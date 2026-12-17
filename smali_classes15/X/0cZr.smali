.class public final LX/0cZr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xvy;Lcom/instagram/zero/headers/IGZeroHeadersPing;Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    const-string v21, "Error Code "

    const/4 v1, 0x4

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0Fzq;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0Fzq;

    iget v0, v7, LX/0Fzq;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0Fzq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fzq;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Fzq;->A09:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0Fzq;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v7, LX/0Fzq;

    move-object/from16 v0, p0

    invoke-direct {v7, v3, v0}, LX/0Fzq;-><init>(LX/07nn;LX/0cZr;)V

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0dcg;

    iget-object v8, v7, LX/0Fzq;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    iget-object v0, v7, LX/0Fzq;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v13, v7, LX/0Fzq;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0X2l;

    iget-object v2, v7, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0dcg;

    iget-object v11, v7, LX/0Fzq;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iget-object v12, v7, LX/0Fzq;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget-object v8, v7, LX/0Fzq;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, LX/0Fzq;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, LX/0Fzq;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v8}, LX/0Xvy;->A00(Ljava/lang/String;)LX/0dcg;

    move-result-object v2

    const-string v3, "session_type"

    const-string v0, "headwind"

    invoke-virtual {v2, v3, v0}, LX/0dcg;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/16 v20, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    new-instance v3, LX/0Xqz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0Xqz;->A00:I

    iput-object v13, v3, LX/0Xqz;->A01:[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-byte v1, v13, v1

    iput v4, v3, LX/0Xqz;->A00:I

    const/16 v0, -0x79

    if-ne v1, v0, :cond_10

    aget-byte v1, v13, v4

    iput v5, v3, LX/0Xqz;->A00:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_10

    aget-byte v1, v13, v5

    const/4 v0, 0x3

    iput v0, v3, LX/0Xqz;->A00:I

    const/16 v0, 0x35

    if-ne v1, v0, :cond_10

    invoke-virtual {v3}, LX/0Xqz;->A00()I

    move-result v19

    invoke-virtual {v3}, LX/0Xqz;->A00()I

    move-result v18

    invoke-static/range {v18 .. v18}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v17

    :goto_1
    move/from16 v1, v18

    move/from16 v0, v20

    if-ge v0, v1, :cond_4

    invoke-virtual {v3}, LX/0Xqz;->A00()I

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/0Xqz;->A01:[B

    move-object v14, v0

    iget v0, v3, LX/0Xqz;->A00:I

    move v13, v0

    const-string v0, "UTF-8"

    new-instance v16, Ljava/lang/String;

    move-object v15, v14

    move v14, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v1, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iget v0, v3, LX/0Xqz;->A00:I

    add-int/2addr v0, v1

    iput v0, v3, LX/0Xqz;->A00:I
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v20, v20, 0x1

    goto :goto_1

    :cond_4
    new-instance v13, LX/0X2l;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v13, LX/0X2l;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0X2l;->A02:Ljava/util/List;

    iput-object v3, v13, LX/0X2l;->A01:LX/0Xqz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v10, v7, LX/0Fzq;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0Fzq;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/0Fzq;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0Fzq;->A07:Ljava/lang/Object;

    iput-object v11, v7, LX/0Fzq;->A08:Ljava/lang/Object;

    iput-object v2, v7, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v13, v7, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/0Fzq;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0Fzq;->A00:I

    invoke-static {v11, v10, v9, v7}, LX/0ec4;->A00(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v3, 0x0

    iput-object v10, v7, LX/0Fzq;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0Fzq;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/0Fzq;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0Fzq;->A07:Ljava/lang/Object;

    iput-object v11, v7, LX/0Fzq;->A08:Ljava/lang/Object;

    iput-object v2, v7, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v13, v7, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/0Fzq;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0Fzq;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0Fzq;->A00:I

    invoke-static {v7}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v7

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0XkS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XkS;->A07:LX/07mo;

    iput-object v10, v4, LX/0XkS;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/0XkS;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0XkS;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0XkS;->A08:Llibraries/zero/headers/ZeroHeadersEntry;

    iput-object v12, v4, LX/0XkS;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iput-object v11, v4, LX/0XkS;->A02:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iput-object v2, v4, LX/0XkS;->A01:LX/0dcg;

    iput-object v7, v4, LX/0XkS;->A06:LX/07nn;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, v13, LX/0X2l;->A01:LX/0Xqz;

    new-instance v10, LX/0Xqz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0Xqz;->A00:I

    iget-object v0, v1, LX/0Xqz;->A01:[B

    iput-object v0, v10, LX/0Xqz;->A01:[B

    iget v0, v1, LX/0Xqz;->A00:I

    iput v0, v10, LX/0Xqz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0X2l;->A02:Ljava/util/List;

    iget v9, v13, LX/0X2l;->A00:I

    new-instance v11, LX/0gbD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0gbD;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0gbD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v11, LX/0gbD;->A00:LX/0Xqz;

    iput-object v1, v11, LX/0gbD;->A02:Ljava/util/List;

    iput-object v4, v11, LX/0gbD;->A05:LX/0XkS;

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0gbD;->A03:Ljava/util/List;

    :goto_3
    if-ge v5, v9, :cond_6

    iget-object v1, v11, LX/0gbD;->A03:Ljava/util/List;

    const-string v0, ""

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/0XkS;->A08:Llibraries/zero/headers/ZeroHeadersEntry;

    if-eqz v1, :cond_8

    iget v0, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_7

    iget-object v9, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A05:Ljava/lang/String;

    :goto_5
    const-string v5, ""

    if-nez v9, :cond_9

    goto :goto_6

    :cond_7
    move-object v9, v3

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_4

    :goto_6
    move-object v9, v5

    :cond_9
    if-eqz v1, :cond_a

    iget-object v4, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A06:Ljava/lang/String;

    if-nez v4, :cond_b

    :cond_a
    move-object v4, v5

    if-eqz v1, :cond_c

    :cond_b
    iget-object v0, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    const/4 v1, 0x0

    filled-new-array {v10, v9, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0gbD;->A06:[Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v3}, LX/0gbD;->A02(ILjava/lang/Throwable;)V

    invoke-virtual {v7}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    return-object v6

    :goto_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0YPN;

    iget-object v0, v1, LX/0YPN;->A00:LX/0WZy;

    iget-object v6, v1, LX/0YPN;->A01:Llibraries/zero/headers/ZeroHeadersEntry;

    iget v1, v0, LX/0WZy;->A00:I

    if-nez v1, :cond_e

    if-eqz v6, :cond_f

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0dcg;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_e
    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v3, v0, LX/0WZy;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Uo3;

    invoke-direct {v1, v4, v8, v0}, LX/0Uo3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v0, "Entry is null after program end"

    new-instance v1, LX/0Uo3;

    invoke-direct {v1, v3, v8, v0}, LX/0Uo3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    throw v1

    :cond_10
    const-string v0, "bad header"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_9

    :catch_0
    move-exception v1

    const-string v0, "unsupported utf-8"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v3

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :catch_2
    move-exception v3

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v2, v1, v0}, LX/0dcg;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    throw v3
.end method
