{\rtf1\ansi\ansicpg1252\cocoartf2870
\cocoatextscaling0\cocoaplatform0{\fonttbl\f0\fnil\fcharset0 Menlo-Regular;}
{\colortbl;\red255\green255\blue255;\red120\green162\blue246;\red0\green0\blue0;\red238\green240\blue241;
\red255\green255\blue255;\red248\green148\blue205;\red246\green124\blue48;}
{\*\expandedcolortbl;;\cssrgb\c54118\c70588\c97255;\cssrgb\c0\c0\c0;\cssrgb\c94510\c95294\c95686;
\cssrgb\c100000\c100000\c100000;\cssrgb\c98431\c66275\c83922;\cssrgb\c98039\c56471\c24314;}
\paperw11900\paperh16840\margl1440\margr1440\vieww11520\viewh8400\viewkind0
\deftab720
\pard\pardeftab720\partightenfactor0

\f0\fs24 \cf2 \cb3 \expnd0\expndtw0\kerning0
\outl0\strokewidth0 \strokec2 SELECT\cf4 \strokec4  \cf5 \strokec5 ord.order_id\cf4 \strokec4  \cf2 \strokec2 as\cf4 \strokec4  \cf5 \strokec5 id_order\cf4 \strokec4 , \cf6 \strokec6 --\cf4 \cb1 \strokec4 \
\pard\pardeftab720\partightenfactor0
\cf4 \cb3        \cf5 \strokec5 ote.user_id\cf4 \strokec4 ,\cb1 \
\cb3        \cf5 \strokec5 usr.first_name\cf4 \strokec4  \cf2 \strokec2 as\cf4 \strokec4  \cf5 \strokec5 nama_pertama\cf4 \strokec4 ,\cb1 \
\cb3        \cf5 \strokec5 usr.last_name\cf4 \strokec4  \cf2 \strokec2 as\cf4 \strokec4  \cf5 \strokec5 nama_terakhir\cf4 \strokec4 ,\cb1 \
\cb3        \cf5 \strokec5 ord.status\cf4 \strokec4 ,\cb1 \
\cb3        \cf5 \strokec5 ord.num_of_item\cf4 \strokec4 ,\cb1 \
\cb3        \cf5 \strokec5 ote.product_id\cf4 \cb1 \strokec4 \
\pard\pardeftab720\partightenfactor0
\cf2 \cb3 \strokec2 FROM\cf4 \strokec4  \cf5 \strokec5 `bigquery-public-data.thelook_ecommerce.orders`\cf4 \strokec4  \cf2 \strokec2 as\cf4 \strokec4  \cf5 \strokec5 ord\cf6 \strokec6 -- atau mau users\cf4 \cb1 \strokec4 \
\cf2 \cb3 \strokec2 INNER\cf4 \strokec4  \cf2 \strokec2 JOIN\cf4 \strokec4  \cf5 \strokec5 `bigquery-public-data.thelook_ecommerce.users`\cf4 \strokec4  \cf2 \strokec2 as\cf4 \strokec4  \cf5 \strokec5 usr\cf4 \strokec4  \cf6 \strokec6 -- Jenis Joinnya apa\cf4 \cb1 \strokec4 \
\cf2 \cb3 \strokec2 ON\cf4 \strokec4  \cf5 \strokec5 ord.user_id\cf4 \strokec4  = \cf5 \strokec5 usr.id\cf4 \strokec4                                           \cf6 \strokec6 -- Kunci nya apa\cf4 \cb1 \strokec4 \
\cf2 \cb3 \strokec2 INNER\cf4 \strokec4  \cf2 \strokec2 JOIN\cf4 \strokec4  \cf5 \strokec5 `bigquery-public-data.thelook_ecommerce.order_items`\cf4 \strokec4  \cf2 \strokec2 as\cf4 \strokec4  \cf5 \strokec5 ote\cf4 \cb1 \strokec4 \
\cf2 \cb3 \strokec2 ON\cf4 \strokec4  \cf5 \strokec5 ord.order_id\cf4 \strokec4  = \cf5 \strokec5 ote.order_id\cf4 \cb1 \strokec4 \
\cf2 \cb3 \strokec2 LIMIT\cf4 \strokec4  \cf7 \strokec7 5\cf4 \cb1 \strokec4 \
}