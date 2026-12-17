.class public abstract LX/0LXF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0B7Z;
    .locals 4

    const v0, 0x7f130244

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f130243

    const/4 v1, 0x0

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v3, v0, v2, v1}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(I)LX/0B7Z;
    .locals 4

    const v0, 0x7f1302c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0CzC;->A02:LX/0CzC;

    sget-object v1, LX/0CzC;->A03:LX/0CzC;

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v2, v1, v0}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, p0, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(II)LX/0B7Z;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {p0, v0, p1, v1}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0DC9;Z)LX/06af;
    .locals 14

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, p0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x4

    const/4 v0, 0x5

    new-array v6, v0, [LX/0B7Z;

    const v0, 0x7f1302b1

    invoke-static {v0}, LX/0LXF;->A01(I)LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, v4

    const v0, 0x7f13394a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v7}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    const v0, 0x7f1302a3

    invoke-static {v2, v1, v0, v4}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, p0

    const v0, 0x7f133948

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    const v0, 0x7f1302a2

    invoke-static {v2, v1, v0, v4}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, v8

    const v1, 0x7f130269

    const v0, 0x7f1302a0

    invoke-static {v6, v1, v0, v3}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13027d

    const v0, 0x7f1302a1

    goto/16 :goto_0

    :cond_1
    const/4 v5, 0x2

    const/4 v9, 0x3

    const/4 v8, 0x4

    const/4 v7, 0x5

    const/4 v3, 0x6

    const/4 v2, 0x7

    const/16 v0, 0x9

    const/16 v10, 0x8

    new-array v6, v0, [LX/0B7Z;

    const v1, 0x7f130286

    const v0, 0x7f1339df    # 1.95697E38f

    invoke-static {v6, v1, v0, v4}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f130b12

    invoke-static {v0}, LX/0LXF;->A01(I)LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, p0

    invoke-static {}, LX/0LXF;->A00()LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, v5

    const v0, 0x7f1339cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0CzC;->A03:LX/0CzC;

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v1, v0}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    const v0, 0x7f1302a7

    invoke-static {v5, v1, v0, v4}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, v9

    const v1, 0x7f130272

    const v0, 0x7f1339a2

    invoke-static {v6, v1, v0, v8}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130269

    const v0, 0x7f13398a

    invoke-static {v6, v1, v0, v7}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130279

    const v0, 0x7f1339bc

    invoke-static {v6, v1, v0, v3}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13027d

    const v0, 0x7f1339cc

    invoke-static {v6, v1, v0, v2}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13027b

    const v0, 0x7f1339c2

    invoke-static {v1, v0}, LX/0LXF;->A02(II)LX/0B7Z;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const/4 v12, 0x2

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x5

    const/4 v7, 0x6

    const/4 v3, 0x7

    const/16 v11, 0x9

    const/16 v5, 0xa

    const/16 v0, 0xb

    const/16 v2, 0x8

    new-array v6, v0, [LX/0B7Z;

    const v1, 0x7f130286

    const v0, 0x7f1339e9

    invoke-static {v6, v1, v0, v4}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f1339d8

    invoke-static {v0}, LX/0LXF;->A01(I)LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, p0

    invoke-static {}, LX/0LXF;->A00()LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, v12

    const v1, 0x7f133a09

    const v0, 0x7f130276

    invoke-static {v6, v1, v0, v10}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130272

    const v0, 0x7f1302a5

    invoke-static {v6, v1, v0, v9}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130269

    const v0, 0x7f1302a4

    invoke-static {v6, v1, v0, v8}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130279

    const v0, 0x7f1302a6

    invoke-static {v6, v1, v0, v7}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13027d

    const v0, 0x7f1339cd

    invoke-static {v6, v1, v0, v3}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13027b

    const v0, 0x7f1339c4

    invoke-static {v6, v1, v0, v2}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f133934

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v0}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    const v0, 0x7f133985

    invoke-static {v2, v1, v0, v4}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, v11

    const v1, 0x7f133938

    const v0, 0x7f130299

    :goto_0
    invoke-static {v6, v1, v0, v5}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_3
    const/4 v13, 0x2

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v8, 0x6

    const/4 v2, 0x7

    const/16 v7, 0x9

    const/16 v5, 0xa

    const/16 v3, 0xb

    const/16 v12, 0x8

    const/16 v0, 0xe

    new-array v6, v0, [LX/0B7Z;

    const v1, 0x7f130286

    const v0, 0x7f1302af

    invoke-static {v6, v1, v0, v4}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f1302b2

    invoke-static {v0}, LX/0LXF;->A01(I)LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, p0

    invoke-static {}, LX/0LXF;->A00()LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, v13

    const v1, 0x7f133a09

    const v0, 0x7f130276

    invoke-static {v6, v1, v0, v11}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130272

    const v0, 0x7f1302ab

    invoke-static {v6, v1, v0, v10}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13394b

    const v0, 0x7f130277

    invoke-static {v6, v1, v0, v9}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13027d

    const v0, 0x7f1302ae

    invoke-static {v6, v1, v0, v8}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f133947

    const v0, 0x7f1302ac

    invoke-static {v6, v1, v0, v2}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f133934

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v0}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    const v0, 0x7f133985

    invoke-static {v2, v1, v0, v4}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    aput-object v0, v6, v12

    const v1, 0x7f133938

    const v0, 0x7f133986

    invoke-static {v6, v1, v0, v7}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f133943

    const v0, 0x7f1302a8

    invoke-static {v6, v1, v0, v5}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f133945

    const v0, 0x7f1302aa

    invoke-static {v6, v1, v0, v3}, LX/0LXF;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f133944

    const v0, 0x7f1302a9

    invoke-static {v1, v0}, LX/0LXF;->A02(II)LX/0B7Z;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v6, v0

    const v1, 0x7f133949

    const v0, 0x7f1302ad

    invoke-static {v1, v0}, LX/0LXF;->A02(II)LX/0B7Z;

    move-result-object v0

    const/16 v10, 0xd

    :goto_1
    aput-object v0, v6, v10

    :goto_2
    invoke-static {v6}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    if-eqz p1, :cond_5

    const v0, 0x7f130286

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f130282

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v3, v0, v1, v4}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v0, 0x7f1302b0

    invoke-static {v0}, LX/0LXF;->A01(I)LX/0B7Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0LXF;->A00()LX/0B7Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130272

    const v0, 0x7f130271

    invoke-static {v1, v0}, LX/0LXF;->A02(II)LX/0B7Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130269

    const v0, 0x7f130268

    invoke-static {v1, v0}, LX/0LXF;->A02(II)LX/0B7Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130279

    const v0, 0x7f130278

    invoke-static {v1, v0}, LX/0LXF;->A02(II)LX/0B7Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13027d

    const v0, 0x7f13027c

    invoke-static {v1, v0}, LX/0LXF;->A02(II)LX/0B7Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13027b

    const v0, 0x7f13027a

    invoke-static {v1, v0}, LX/0LXF;->A02(II)LX/0B7Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static A04([Ljava/lang/Object;III)V
    .locals 1

    invoke-static {p1, p2}, LX/0LXF;->A02(II)LX/0B7Z;

    move-result-object v0

    aput-object v0, p0, p3

    return-void
.end method
