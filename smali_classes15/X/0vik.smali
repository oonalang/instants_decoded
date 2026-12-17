.class public final LX/0vik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ijm;


# instance fields
.field public A00:LX/0peh;


# virtual methods
.method public final DpF(LX/0YDB;)LX/0pdo;
    .locals 30

    const/4 v11, 0x0

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0YDB;->A07:LX/0pil;

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0vik;->A00:LX/0peh;

    const/16 v23, 0x0

    if-nez v9, :cond_6

    move-object/from16 v4, v23

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    move-object/from16 v0, v29

    iget-object v8, v0, LX/0YDB;->A05:LX/0YC8;

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, -0x1

    const/4 v13, -0x1

    if-eqz v4, :cond_14

    iget-wide v5, v4, LX/0pdo;->A02:J

    iget-wide v0, v4, LX/0pdo;->A01:J

    iget-object v12, v4, LX/0pdo;->A05:LX/0pke;

    iget-object v2, v12, LX/0pke;->A00:[Ljava/lang/String;

    array-length v2, v2

    div-int/lit8 v11, v2, 0x2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_15

    add-int/lit8 v14, v3, 0x1

    iget-object v2, v12, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v3, v3, 0x2

    aget-object v10, v2, v3

    add-int/lit8 v3, v3, 0x1

    aget-object v3, v2, v3

    const-string v2, "Date"

    if-eqz v10, :cond_2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0fdV;->A00(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v19

    move-object/from16 v24, v3

    :cond_1
    :goto_2
    move v3, v14

    goto :goto_1

    :cond_2
    const-string v2, "Expires"

    if-eqz v10, :cond_3

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0fdV;->A00(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v21

    goto :goto_2

    :cond_3
    const-string v2, "Last-Modified"

    if-eqz v10, :cond_4

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0fdV;->A00(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v22

    move-object/from16 v25, v3

    goto :goto_2

    :cond_4
    const-string v2, "ETag"

    if-eqz v10, :cond_5

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v26, v3

    goto :goto_2

    :cond_5
    const-string v2, "Age"

    if-eqz v10, :cond_1

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3, v7}, LX/0kPn;->A01(Ljava/lang/String;I)I

    move-result v13

    goto :goto_2

    :cond_6
    move-object/from16 v0, v29

    iget-object v7, v0, LX/0YDB;->A05:LX/0YC8;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0YC8;->A04:LX/0duo;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0hc2;->A01(LX/0duo;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v4, v9, LX/0peh;->A05:LX/0pej;

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0pej;->A07()V

    invoke-static {v4}, LX/0pej;->A03(LX/0pej;)V

    invoke-static {v2}, LX/0pej;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0pej;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dEz;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0dEz;->A00()LX/0pdu;

    move-result-object v13

    if-eqz v13, :cond_f

    iget v0, v4, LX/0pej;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0pej;->A01:I

    iget-object v1, v4, LX/0pej;->A0D:LX/1MA3;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "READ"

    invoke-interface {v1, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-interface {v1, v0}, LX/1MA3;->GmY(I)V

    invoke-interface {v1, v2}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/1MA3;->GmY(I)V

    invoke-static {v4}, LX/0pej;->A04(LX/0pej;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0pej;->A0B:LX/0Ye5;

    iget-object v2, v4, LX/0pej;->A0A:LX/10Zu;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0Ye5;->A02(LX/0ctk;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v0, LX/0jHN;->A0B:Ljava/lang/String;

    iget-object v0, v13, LX/0pdu;->A02:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1La7;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v5, LX/0vzn;

    invoke-direct {v5, v6}, LX/0vzn;-><init>(LX/1La7;)V

    invoke-virtual {v5}, LX/0vzn;->Fod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1}, LX/0ju0;->A02(Ljava/lang/String;)LX/0duo;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, LX/0vzn;->Fod()Ljava/lang/String;

    move-result-object v18

    new-instance v4, LX/0dni;

    invoke-direct {v4}, LX/0dni;-><init>()V

    invoke-static {v5}, LX/0hc2;->A00(LX/1MA4;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_8

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v5}, LX/0vzn;->Fod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dni;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/0dni;->A01()LX/0pke;

    move-result-object v17

    invoke-virtual {v5}, LX/0vzn;->Fod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aFf;->A00(Ljava/lang/String;)LX/0XzB;

    move-result-object v1

    iget-object v0, v1, LX/0XzB;->A02:LX/0UK0;

    move-object/from16 v22, v0

    iget v0, v1, LX/0XzB;->A00:I

    move/from16 v21, v0

    iget-object v0, v1, LX/0XzB;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    new-instance v8, LX/0dni;

    invoke-direct {v8}, LX/0dni;-><init>()V

    invoke-static {v5}, LX/0hc2;->A00(LX/1MA4;)I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5}, LX/0vzn;->Fod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0dni;->A02(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v3, LX/0jHN;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/0dni;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0jHN;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0dni;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3}, LX/0dni;->A03(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/0dni;->A03(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    if-nez v2, :cond_a

    const-wide/16 v1, 0x0

    :goto_5
    if-eqz v0, :cond_b

    goto :goto_6

    :cond_a
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_5

    :goto_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_b
    invoke-virtual {v8}, LX/0dni;->A01()LX/0pke;

    move-result-object v12

    iget-object v8, v10, LX/0duo;->A04:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0vzn;->Fod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    invoke-virtual {v5}, LX/0vzn;->Fod()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0ciK;->A03:LX/0gBc;

    invoke-virtual {v0, v8}, LX/0gBc;->A01(Ljava/lang/String;)LX/0ciK;

    move-result-object v16

    invoke-static {v5}, LX/0jHN;->A00(LX/1MA4;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, LX/0jHN;->A00(LX/1MA4;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v5}, LX/0vzn;->AsK()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0vzn;->Fod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aFc;->A00(Ljava/lang/String;)LX/0UGq;

    move-result-object v14

    :goto_7
    sget-object v0, LX/0kPn;->A06:[B

    invoke-static {v8}, LX/058S;->A0l(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-static {v15}, LX/058S;->A0l(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0x47c

    new-instance v15, LX/0ooU;

    invoke-direct {v15, v8, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0gvN;

    move-object/from16 v0, v16

    invoke-direct {v8, v5, v15, v0, v14}, LX/0gvN;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0ciK;LX/0UGq;)V

    goto :goto_8

    :cond_c
    sget-object v14, LX/0UGq;->A02:LX/0UGq;

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expected \"\" but was \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto/16 :goto_9

    :cond_e
    move-object/from16 v8, v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    :try_start_7
    invoke-interface {v6}, LX/1La7;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    const-string v0, "Content-Type"

    invoke-virtual {v12, v0}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "Content-Length"

    invoke-virtual {v12, v0}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, LX/0hCP;

    invoke-direct {v14}, LX/0hCP;-><init>()V

    iput-object v10, v14, LX/0hCP;->A03:LX/0duo;

    move-object/from16 v5, v18

    move-object/from16 v0, v23

    invoke-virtual {v14, v5, v0}, LX/0hCP;->A03(Ljava/lang/String;LX/0Xnc;)V

    invoke-virtual/range {v17 .. v17}, LX/0pke;->A02()LX/0dni;

    move-result-object v0

    iput-object v0, v14, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v14}, LX/0hCP;->A00()LX/0YC8;

    move-result-object v0

    new-instance v5, LX/0ibV;

    invoke-direct {v5}, LX/0ibV;-><init>()V

    iput-object v0, v5, LX/0ibV;->A07:LX/0YC8;

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0ibV;->A06:LX/0UK0;

    move/from16 v0, v21

    iput v0, v5, LX/0ibV;->A00:I

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0ibV;->A03:Ljava/lang/String;

    invoke-virtual {v12}, LX/0pke;->A02()LX/0dni;

    move-result-object v0

    iput-object v0, v5, LX/0ibV;->A05:LX/0dni;

    new-instance v11, LX/10Zs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/10Zs;->A01:LX/0pdu;

    iput-object v6, v11, LX/10Zs;->A00:Ljava/lang/String;

    const/4 v6, 0x1

    move-object/from16 v0, v24

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1La7;

    new-instance v6, LX/10xn;

    invoke-direct {v6, v11, v0}, LX/10xn;-><init>(LX/10Zs;LX/1La7;)V

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v6}, LX/0vzn;-><init>(LX/1La7;)V

    iput-object v0, v11, LX/10Zs;->A02:LX/1MA4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0ibV;->A0B:LX/0pdn;

    iput-object v8, v5, LX/0ibV;->A04:LX/0gvN;

    iput-wide v1, v5, LX/0ibV;->A02:J

    iput-wide v3, v5, LX/0ibV;->A01:J

    invoke-virtual {v5}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v7, LX/0YC8;->A00:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0pdo;->A05:LX/0pke;

    invoke-static {v0}, LX/0hc2;->A02(LX/0pke;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :catch_0
    :try_start_8
    const-string v0, "Cache corruption for "

    invoke-static {v1, v0}, LX/0996;->A0B(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    sget-object v0, LX/0jlk;->A00:Ljava/util/logging/Logger;

    const-string v1, "cache corruption"

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/0jlk;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V

    :goto_9
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v0

    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :cond_f
    :try_start_b
    monitor-exit v4

    goto :goto_a
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/0pke;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v0, v2}, LX/0pke;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    iget-object v0, v4, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    :cond_13
    :goto_a
    move-object/from16 v4, v23

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    :catch_1
    invoke-static {v13}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    :catch_2
    move-object/from16 v4, v23

    goto/16 :goto_0

    :cond_14
    new-instance v2, LX/0bih;

    move-object/from16 v0, v23

    invoke-direct {v2, v8, v0}, LX/0bih;-><init>(LX/0YC8;LX/0pdo;)V

    goto :goto_b

    :cond_15
    iget-object v2, v8, LX/0YC8;->A04:LX/0duo;

    iget-boolean v2, v2, LX/0duo;->A09:Z

    if-eqz v2, :cond_19

    iget-object v2, v4, LX/0pdo;->A04:LX/0gvN;

    if-nez v2, :cond_19

    :cond_16
    new-instance v2, LX/0bih;

    move-object/from16 v0, v23

    invoke-direct {v2, v8, v0}, LX/0bih;-><init>(LX/0YC8;LX/0pdo;)V

    :goto_b
    iget-object v0, v2, LX/0bih;->A00:LX/0YC8;

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/0YC8;->A02:LX/0dGO;

    if-nez v0, :cond_17

    sget-object v1, LX/0dGO;->A0D:LX/0cZt;

    iget-object v0, v8, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v1, v0}, LX/0cZt;->A00(LX/0pke;)LX/0dGO;

    move-result-object v0

    iput-object v0, v8, LX/0YC8;->A02:LX/0dGO;

    :cond_17
    iget-boolean v0, v0, LX/0dGO;->A0C:Z

    if-eqz v0, :cond_18

    new-instance v2, LX/0bih;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v1}, LX/0bih;-><init>(LX/0YC8;LX/0pdo;)V

    :cond_18
    iget-object v1, v2, LX/0bih;->A00:LX/0YC8;

    iget-object v2, v2, LX/0bih;->A01:LX/0pdo;

    if-eqz v9, :cond_2d

    monitor-enter v9

    goto/16 :goto_f

    :cond_19
    invoke-static {v8, v4}, LX/0aFd;->A00(LX/0YC8;LX/0pdo;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v10, v8, LX/0YC8;->A02:LX/0dGO;

    if-nez v10, :cond_1a

    sget-object v3, LX/0dGO;->A0D:LX/0cZt;

    iget-object v2, v8, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v3, v2}, LX/0cZt;->A00(LX/0pke;)LX/0dGO;

    move-result-object v10

    iput-object v10, v8, LX/0YC8;->A02:LX/0dGO;

    :cond_1a
    iget-boolean v2, v10, LX/0dGO;->A09:Z

    if-nez v2, :cond_16

    const-string v18, "If-Modified-Since"

    iget-object v3, v8, LX/0YC8;->A03:LX/0pke;

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    const/16 v2, 0x631

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v8, LX/0YC8;->A03:LX/0pke;

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-virtual {v4}, LX/0pdo;->A01()LX/0dGO;

    move-result-object v16

    const-wide/16 v2, 0x0

    if-eqz v19, :cond_1b

    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    sub-long v11, v0, v14

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1b
    if-eq v13, v7, :cond_1c

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v13

    invoke-virtual {v14, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1c
    sub-long v11, v0, v5

    sub-long v27, v27, v0

    add-long/2addr v2, v11

    add-long v2, v2, v27

    invoke-virtual {v4}, LX/0pdo;->A01()LX/0dGO;

    move-result-object v11

    iget v11, v11, LX/0dGO;->A00:I

    if-eq v11, v7, :cond_22

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v11

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    :goto_c
    iget v0, v10, LX/0dGO;->A00:I

    if-eq v0, v7, :cond_1d

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_1d
    iget v0, v10, LX/0dGO;->A02:I

    const-wide/16 v14, 0x0

    if-eq v0, v7, :cond_21

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    :goto_d
    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/0dGO;->A08:Z

    if-nez v0, :cond_1e

    iget v0, v10, LX/0dGO;->A01:I

    if-eq v0, v7, :cond_1e

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    :cond_1e
    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/0dGO;->A09:Z

    if-nez v0, :cond_28

    add-long/2addr v12, v2

    add-long/2addr v14, v5

    cmp-long v0, v12, v14

    if-gez v0, :cond_28

    new-instance v11, LX/0ibV;

    invoke-direct {v11, v4}, LX/0ibV;-><init>(LX/0pdo;)V

    const-string v10, "Warning"

    cmp-long v0, v12, v5

    if-ltz v0, :cond_1f

    const-string v1, "110 HttpURLConnection \"Response is stale\""

    iget-object v0, v11, LX/0ibV;->A05:LX/0dni;

    invoke-virtual {v0, v10, v1}, LX/0dni;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-wide/32 v5, 0x5265c00

    cmp-long v0, v2, v5

    if-lez v0, :cond_20

    invoke-virtual {v4}, LX/0pdo;->A01()LX/0dGO;

    move-result-object v0

    iget v0, v0, LX/0dGO;->A00:I

    if-ne v0, v7, :cond_20

    if-nez v21, :cond_20

    const-string v1, "113 HttpURLConnection \"Heuristic expiration\""

    iget-object v0, v11, LX/0ibV;->A05:LX/0dni;

    invoke-virtual {v0, v10, v1}, LX/0dni;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v11}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v1

    new-instance v2, LX/0bih;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v1}, LX/0bih;-><init>(LX/0YC8;LX/0pdo;)V

    goto/16 :goto_b

    :cond_21
    const-wide/16 v12, 0x0

    goto :goto_d

    :cond_22
    const-wide/16 v11, 0x0

    if-eqz v21, :cond_24

    if-eqz v19, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :cond_23
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v0, v5, v11

    if-lez v0, :cond_27

    goto/16 :goto_c

    :cond_24
    if-eqz v22, :cond_27

    iget-object v0, v4, LX/0pdo;->A07:LX/0YC8;

    iget-object v0, v0, LX/0YC8;->A04:LX/0duo;

    iget-object v1, v0, LX/0duo;->A08:Ljava/util/List;

    if-nez v1, :cond_26

    if-eqz v19, :cond_25

    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    :cond_25
    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v11

    if-lez v0, :cond_27

    const-wide/16 v0, 0xa

    div-long/2addr v5, v0

    goto/16 :goto_c

    :cond_26
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ju0;->A03(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_27
    const-wide/16 v5, 0x0

    goto/16 :goto_c

    :cond_28
    if-nez v26, :cond_29

    if-eqz v22, :cond_2a

    move-object/from16 v26, v25

    :goto_e
    move-object/from16 v17, v18

    :cond_29
    iget-object v0, v8, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v0}, LX/0pke;->A02()LX/0dni;

    move-result-object v2

    invoke-static/range {v26 .. v26}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0}, LX/0dni;->A05(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0hCP;

    invoke-direct {v1, v8}, LX/0hCP;-><init>(LX/0YC8;)V

    invoke-virtual {v2}, LX/0dni;->A01()LX/0pke;

    move-result-object v0

    invoke-virtual {v0}, LX/0pke;->A02()LX/0dni;

    move-result-object v0

    iput-object v0, v1, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v1}, LX/0hCP;->A00()LX/0YC8;

    move-result-object v0

    new-instance v2, LX/0bih;

    invoke-direct {v2, v0, v4}, LX/0bih;-><init>(LX/0YC8;LX/0pdo;)V

    goto/16 :goto_b

    :cond_2a
    if-eqz v19, :cond_16

    move-object/from16 v26, v24

    goto :goto_e

    :goto_f
    :try_start_e
    iget v0, v9, LX/0peh;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0peh;->A02:I

    if-eqz v1, :cond_2b

    iget v0, v9, LX/0peh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0peh;->A01:I

    goto :goto_10

    :cond_2b
    if-eqz v2, :cond_2c

    iget v0, v9, LX/0peh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0peh;->A00:I

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_f
    monitor-exit v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v1

    :cond_2c
    :goto_10
    monitor-exit v9

    :cond_2d
    if-nez v20, :cond_2e

    sget-object v0, LX/0ah9;->A00:LX/0ah9;

    :cond_2e
    if-eqz v4, :cond_2f

    if-nez v2, :cond_2f

    iget-object v0, v4, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    :cond_2f
    if-nez v1, :cond_31

    new-instance v4, LX/0ibV;

    if-nez v2, :cond_30

    invoke-direct {v4}, LX/0ibV;-><init>()V

    iput-object v8, v4, LX/0ibV;->A07:LX/0YC8;

    sget-object v0, LX/0UK0;->A04:LX/0UK0;

    iput-object v0, v4, LX/0ibV;->A06:LX/0UK0;

    const/16 v0, 0x1f8

    iput v0, v4, LX/0ibV;->A00:I

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    iput-object v0, v4, LX/0ibV;->A03:Ljava/lang/String;

    sget-object v0, LX/0kPn;->A05:LX/0pdn;

    iput-object v0, v4, LX/0ibV;->A0B:LX/0pdn;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0ibV;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ibV;->A01:J

    :goto_11
    invoke-virtual {v4}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-direct {v4, v2}, LX/0ibV;-><init>(LX/0pdo;)V

    invoke-static {v2}, LX/0ecB;->A00(LX/0pdo;)LX/0pdo;

    move-result-object v1

    const-string v0, "cacheResponse"

    invoke-static {v0, v1}, LX/0ibV;->A00(Ljava/lang/String;LX/0pdo;)V

    iput-object v1, v4, LX/0ibV;->A08:LX/0pdo;

    goto :goto_11

    :cond_31
    :try_start_10
    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0YDB;->A00(LX/0YC8;)LX/0pdo;

    move-result-object v4

    if-eqz v2, :cond_36
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    iget v3, v4, LX/0pdo;->A00:I

    const/16 v0, 0x130

    if-ne v3, v0, :cond_35

    new-instance v3, LX/0ibV;

    invoke-direct {v3, v2}, LX/0ibV;-><init>(LX/0pdo;)V

    iget-object v11, v2, LX/0pdo;->A05:LX/0pke;

    iget-object v7, v4, LX/0pdo;->A05:LX/0pke;

    new-instance v6, LX/0dni;

    invoke-direct {v6}, LX/0dni;-><init>()V

    iget-object v0, v11, LX/0pke;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v8, v0, 0x2

    const/4 v10, 0x0

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v8, :cond_38

    add-int/lit8 v12, v0, 0x1

    iget-object v1, v11, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x2

    aget-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    const-string v0, "Warning"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    :goto_13
    move v0, v12

    goto :goto_12

    :cond_33
    const-string v0, "Content-Length"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "Content-Type"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v5}, LX/0ecB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v7, v5}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_34
    invoke-virtual {v6, v5, v1}, LX/0dni;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_35
    iget-object v0, v2, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    :cond_36
    new-instance v3, LX/0ibV;

    invoke-direct {v3, v4}, LX/0ibV;-><init>(LX/0pdo;)V

    invoke-static {v2}, LX/0ecB;->A00(LX/0pdo;)LX/0pdo;

    move-result-object v2

    const-string v0, "cacheResponse"

    invoke-static {v0, v2}, LX/0ibV;->A00(Ljava/lang/String;LX/0pdo;)V

    iput-object v2, v3, LX/0ibV;->A08:LX/0pdo;

    invoke-static {v4}, LX/0ecB;->A00(LX/0pdo;)LX/0pdo;

    move-result-object v2

    const-string v0, "networkResponse"

    invoke-static {v0, v2}, LX/0ibV;->A00(Ljava/lang/String;LX/0pdo;)V

    iput-object v2, v3, LX/0ibV;->A09:LX/0pdo;

    invoke-virtual {v3}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v5

    if-eqz v9, :cond_3d

    invoke-static {v5}, LX/0jbj;->A02(LX/0pdo;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1, v5}, LX/0aFd;->A00(LX/0YC8;LX/0pdo;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v2, v5, LX/0pdo;->A07:LX/0YC8;

    iget-object v1, v2, LX/0YC8;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0aFe;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_15

    :cond_37
    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v5, LX/0pdo;->A05:LX/0pke;

    invoke-static {v0}, LX/0hc2;->A02(LX/0pke;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v4, LX/0jHN;

    invoke-direct {v4, v5}, LX/0jHN;-><init>(LX/0pdo;)V

    :try_start_11
    iget-object v3, v9, LX/0peh;->A05:LX/0pej;

    iget-object v0, v2, LX/0YC8;->A04:LX/0duo;

    invoke-static {v0}, LX/0hc2;->A01(LX/0duo;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0pej;->A05(Ljava/lang/String;J)LX/0dkP;

    move-result-object v0

    if-eqz v0, :cond_3d
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    :try_start_12
    invoke-virtual {v4, v0}, LX/0jHN;->A02(LX/0dkP;)V

    new-instance v4, LX/0dC6;

    invoke-direct {v4, v9, v0}, LX/0dC6;-><init>(LX/0peh;LX/0dkP;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    iget-object v0, v4, LX/0dC6;->A02:LX/1La9;

    iget-object v3, v5, LX/0pdo;->A0B:LX/0pdn;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0pdn;->A01()LX/1MA4;

    move-result-object v2

    invoke-static {v0}, LX/0aGA;->A00(LX/1La9;)LX/0vpn;

    move-result-object v0

    new-instance v1, LX/0wAL;

    invoke-direct {v1, v4, v0, v2}, LX/0wAL;-><init>(LX/0dC6;LX/1MA3;LX/1MA4;)V

    const-string v0, "Content-Type"

    invoke-virtual {v5, v0}, LX/0pdo;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0pdn;->A00()J

    move-result-wide v2

    new-instance v4, LX/0ibV;

    invoke-direct {v4, v5}, LX/0ibV;-><init>(LX/0pdo;)V

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v1}, LX/0vzn;-><init>(LX/1La7;)V

    new-instance v1, LX/10Zr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/10Zr;->A00:J

    iput-object v0, v1, LX/10Zr;->A01:LX/1MA4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ibV;->A0B:LX/0pdn;

    goto/16 :goto_11

    :cond_38
    iget-object v0, v7, LX/0pke;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v5, v0, 0x2

    :goto_14
    if-ge v10, v5, :cond_3a

    add-int/lit8 v11, v10, 0x1

    iget-object v8, v7, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v10, 0x2

    aget-object v1, v8, v0

    const-string v0, "Content-Length"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "Content-Type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0ecB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    mul-int/lit8 v0, v10, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v8, v0

    invoke-virtual {v6, v1, v0}, LX/0dni;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    move v10, v11

    goto :goto_14

    :cond_3a
    invoke-virtual {v6}, LX/0dni;->A01()LX/0pke;

    move-result-object v0

    invoke-virtual {v0}, LX/0pke;->A02()LX/0dni;

    move-result-object v0

    iput-object v0, v3, LX/0ibV;->A05:LX/0dni;

    iget-wide v0, v4, LX/0pdo;->A02:J

    iput-wide v0, v3, LX/0ibV;->A02:J

    iget-wide v0, v4, LX/0pdo;->A01:J

    iput-wide v0, v3, LX/0ibV;->A01:J

    invoke-static {v2}, LX/0ecB;->A00(LX/0pdo;)LX/0pdo;

    move-result-object v1

    const-string v0, "cacheResponse"

    invoke-static {v0, v1}, LX/0ibV;->A00(Ljava/lang/String;LX/0pdo;)V

    iput-object v1, v3, LX/0ibV;->A08:LX/0pdo;

    invoke-static {v4}, LX/0ecB;->A00(LX/0pdo;)LX/0pdo;

    move-result-object v1

    const-string v0, "networkResponse"

    invoke-static {v0, v1}, LX/0ibV;->A00(Ljava/lang/String;LX/0pdo;)V

    iput-object v1, v3, LX/0ibV;->A09:LX/0pdo;

    invoke-virtual {v3}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v5

    iget-object v0, v4, LX/0pdo;->A0B:LX/0pdn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0pdn;->close()V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v9

    :try_start_13
    iget v0, v9, LX/0peh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0peh;->A00:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    monitor-exit v9

    new-instance v4, LX/0jHN;

    invoke-direct {v4, v5}, LX/0jHN;-><init>(LX/0pdo;)V

    iget-object v0, v2, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v0, :cond_3b

    check-cast v0, LX/10Zs;

    iget-object v0, v0, LX/10Zs;->A01:LX/0pdu;

    :try_start_14
    iget-object v3, v0, LX/0pdu;->A04:LX/0pej;

    iget-object v2, v0, LX/0pdu;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0pdu;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0pej;->A05(Ljava/lang/String;J)LX/0dkP;

    move-result-object v0

    if-eqz v0, :cond_3d
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4

    :try_start_15
    invoke-virtual {v4, v0}, LX/0jHN;->A02(LX/0dkP;)V

    invoke-virtual {v0}, LX/0dkP;->A02()V

    return-object v5
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3

    :cond_3b
    const-string v0, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :catchall_4
    move-exception v1

    :try_start_16
    monitor-exit v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    throw v1

    :goto_15
    :try_start_17
    invoke-virtual {v9, v2}, LX/0peh;->A00(LX/0YC8;)V

    return-object v5

    :catch_3
    invoke-virtual {v0}, LX/0dkP;->A01()V

    return-object v5
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4

    :cond_3c
    iget-object v0, v1, LX/0YC8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0aFe;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :try_start_18
    invoke-virtual {v9, v1}, LX/0peh;->A00(LX/0YC8;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4

    :catch_4
    :cond_3d
    return-object v5

    :catchall_5
    move-exception v1

    if-eqz v4, :cond_3e

    iget-object v0, v4, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    :cond_3e
    throw v1
.end method
