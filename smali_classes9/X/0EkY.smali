.class public final LX/0EkY;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0NaR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0GRn;

.field public A05:LX/0CPo;

.field public A06:LX/0Uez;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/0EkY;->A00:F

    invoke-static {v4, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    iget-object v1, v7, LX/0ZvP;->A0F:LX/0YCx;

    const-string v0, "trans_key_carousel_indicator"

    invoke-static {v1, v2, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const v0, -0x6208b56a

    invoke-virtual {v7, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v5, v6, LX/0EkY;->A04:LX/0GRn;

    const/4 v1, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x5

    new-instance v0, LX/0lbr;

    invoke-direct {v0, v6, v8}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qkx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    invoke-virtual {v5}, LX/0GRn;->A0b()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0GRn;->A0L()Ljava/lang/String;

    move-result-object v8

    const-string v0, "under_hero"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v13, 0x41000000    # 8.0f

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    :cond_0
    iget-object v0, v6, LX/0EkY;->A05:LX/0CPo;

    iget-boolean v9, v0, LX/0CPo;->A04:Z

    invoke-static {v14}, LX/01I3;->A04(F)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v17

    invoke-static {v13}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v18

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    const/4 v0, 0x0

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    if-eqz v9, :cond_1

    invoke-static {v7}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v4

    neg-int v4, v4

    invoke-static {v4}, LX/01TN;->A07(I)J

    move-result-wide v7

    :goto_0
    invoke-static {v11, v7, v8}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-virtual {v5}, LX/0GRn;->A0F()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v14

    add-float/2addr v4, v13

    invoke-static {v4}, LX/01I3;->A04(F)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v6, LX/0EkY;->A03:LX/0Uiu;

    iget-object v5, v6, LX/0EkY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0EkY;->A06:LX/0Uez;

    invoke-static {v3, v1, v10, v7, v5}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Drz;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v10, v2, LX/0Drz;->A02:LX/0lkt;

    iput-object v7, v2, LX/0Drz;->A01:LX/0Uiu;

    iput-object v5, v2, LX/0Drz;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v2, LX/0Drz;->A05:Z

    iput-object v4, v2, LX/0Drz;->A03:LX/0Uez;

    iput-object v0, v2, LX/0Drz;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0JyE;->A00(LX/0GRn;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v6, LX/0EkY;->A05:LX/0CPo;

    iget-boolean v0, v8, LX/0CPo;->A01:Z

    if-eqz v0, :cond_8

    const/high16 v14, 0x41400000    # 12.0f

    :cond_3
    :goto_1
    invoke-static {v14}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v13

    instance-of v9, v5, LX/0GUL;

    if-eqz v9, :cond_7

    const v0, 0x7f070036

    invoke-static {v7, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v10

    invoke-static {v7}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-static {v10}, LX/01TN;->A07(I)J

    move-result-wide v10

    :goto_2
    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v14

    const/4 v11, 0x0

    move-object v12, v4

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v9, :cond_6

    iget-boolean v0, v8, LX/0CPo;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0EkY;->A07:Z

    if-nez v0, :cond_4

    check-cast v5, LX/0GUn;

    iget-boolean v0, v8, LX/0CPo;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0EkY;->A01:LX/0NaR;

    :goto_3
    new-instance v1, LX/0Fd3;

    invoke-direct {v1, v0, v5}, LX/0Fd3;-><init>(LX/0NaR;LX/0GUn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v7

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :cond_5
    sget-object v0, LX/0Fd3;->A02:LX/0NaR;

    goto :goto_3

    :cond_6
    iget-object v4, v6, LX/0EkY;->A01:LX/0NaR;

    iget-boolean v2, v6, LX/0EkY;->A09:Z

    iget-boolean v0, v6, LX/0EkY;->A08:Z

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FVp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0FVp;->A01:LX/0GRn;

    iput-object v4, v1, LX/0FVp;->A00:LX/0NaR;

    iput-boolean v2, v1, LX/0FVp;->A03:Z

    iput-boolean v0, v1, LX/0FVp;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-wide/high16 v10, 0x7ff9000000000000L

    goto :goto_2

    :cond_8
    iget-boolean v0, v8, LX/0CPo;->A00:Z

    if-nez v0, :cond_3

    const/high16 v14, 0x41600000    # 14.0f

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
