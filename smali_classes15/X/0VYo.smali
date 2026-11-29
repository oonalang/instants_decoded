.class public final LX/0VYo;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/04cN;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0Yoz;

.field public A05:LX/0SIY;

.field public A06:LX/12zf;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/0VYo;->A00:F

    invoke-static {v4, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    iget-object v1, v7, LX/0Vij;->A0D:LX/0THM;

    const-string/jumbo v0, "trans_key_carousel_indicator"

    invoke-static {v1, v2, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    const v0, -0x6208b56a

    invoke-virtual {v7, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v5, v6, LX/0VYo;->A04:LX/0Yoz;

    const/4 v1, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x97

    new-instance v0, LX/0vco;

    invoke-direct {v0, v6, v8}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pez;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    invoke-virtual {v5}, LX/0Yoz;->A0g()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0Yoz;->A0N()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "under_hero"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v13, 0x41000000    # 8.0f

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    :cond_0
    iget-object v0, v6, LX/0VYo;->A05:LX/0SIY;

    iget-boolean v9, v0, LX/0SIY;->A04:Z

    invoke-static {v14}, LX/020P;->A0A(F)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v17

    invoke-static {v13}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v18

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v20

    const/4 v0, 0x0

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/0TfE;->A0n(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v11

    if-eqz v9, :cond_1

    invoke-static {v7}, LX/0218;->A07(LX/0Vij;)I

    move-result v4

    neg-int v4, v4

    invoke-static {v4}, LX/0218;->A0D(I)J

    move-result-wide v7

    :goto_0
    invoke-static {v11, v7, v8}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-virtual {v5}, LX/0Yoz;->A0G()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v14

    add-float/2addr v4, v13

    invoke-static {v4}, LX/020P;->A0A(F)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v6, LX/0VYo;->A03:LX/15zg;

    iget-object v5, v6, LX/0VYo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0VYo;->A06:LX/12zf;

    invoke-static {v3, v1, v10, v7, v5}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0UwA;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v10, v2, LX/0UwA;->A02:LX/0fvn;

    iput-object v7, v2, LX/0UwA;->A01:LX/15zg;

    iput-object v5, v2, LX/0UwA;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v2, LX/0UwA;->A05:Z

    iput-object v4, v2, LX/0UwA;->A03:LX/12zf;

    iput-object v0, v2, LX/0UwA;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8n;

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v8

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v7

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0fKn;->A00(LX/0Yoz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v6, LX/0VYo;->A05:LX/0SIY;

    iget-boolean v0, v8, LX/0SIY;->A01:Z

    if-eqz v0, :cond_8

    const/high16 v14, 0x41400000    # 12.0f

    :cond_3
    :goto_1
    invoke-static {v14}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v13

    instance-of v9, v5, LX/0Yns;

    if-eqz v9, :cond_7

    const v0, 0x7f070036

    invoke-static {v7, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v10

    invoke-static {v7}, LX/0951;->A04(LX/0Vij;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-static {v10}, LX/0218;->A0D(I)J

    move-result-wide v10

    :goto_2
    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v14

    const/4 v11, 0x0

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object v12, v4

    invoke-static/range {v12 .. v17}, LX/0TfE;->A0n(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v9, :cond_6

    iget-boolean v0, v8, LX/0SIY;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0VYo;->A07:Z

    if-nez v0, :cond_4

    check-cast v5, LX/0Yop;

    iget-boolean v0, v8, LX/0SIY;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0VYo;->A01:LX/04cN;

    :goto_3
    new-instance v1, LX/0Iw3;

    invoke-direct {v1, v0, v5}, LX/0Iw3;-><init>(LX/04cN;LX/0Yop;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    new-instance v9, LX/0J8n;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v17, v3

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9

    :cond_5
    sget-object v0, LX/0Iw3;->A02:LX/04cN;

    goto :goto_3

    :cond_6
    iget-object v4, v6, LX/0VYo;->A01:LX/04cN;

    iget-boolean v2, v6, LX/0VYo;->A09:Z

    iget-boolean v0, v6, LX/0VYo;->A08:Z

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IuC;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v5, v1, LX/0IuC;->A01:LX/0Yoz;

    iput-object v4, v1, LX/0IuC;->A00:LX/04cN;

    iput-boolean v2, v1, LX/0IuC;->A03:Z

    iput-boolean v0, v1, LX/0IuC;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-wide/high16 v10, 0x7ff9000000000000L

    goto :goto_2

    :cond_8
    iget-boolean v0, v8, LX/0SIY;->A00:Z

    if-nez v0, :cond_3

    const/high16 v14, 0x41600000    # 14.0f

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
