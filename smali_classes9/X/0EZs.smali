.class public final LX/0EZs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0UeA;

.field public A03:LX/0Udw;

.field public A04:LX/0Lf8;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0EZs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CGw;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v7, v6, LX/0EZs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8106ac000422c5L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v17

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810f120000553aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x20810f120008553eL    # 4.071387298929801E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v8, v3, LX/0CGw;->A01:LX/0DBf;

    if-eqz v8, :cond_2

    iget-object v12, v8, LX/0DBf;->A08:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840f12000403afL

    invoke-static {v9, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v9, v0

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840f12000703b0L

    invoke-static {v7, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-int v7, v0

    iget-object v14, v3, LX/0CGw;->A00:LX/021P;

    invoke-static {v7}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v1

    const v0, 0x6a2c0759

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    const-string v13, "trans_key_inline_comments"

    if-eqz v16, :cond_0

    if-eqz v15, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v2

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v15, LX/0Kl9;->A01:LX/0NNA;

    move-object v7, v2

    sget-object v0, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v15, v0, v13}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v1, v2, v0, v11}, LX/01TN;->A1J(LX/0kcQ;LX/0Fea;LX/0liu;F)V

    :goto_1
    invoke-static {v5, v2}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x6a2c075a

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v14, v9, v10, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v5, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x6a2c075b

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const v0, 0x510f35a8

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v0, 0x114

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const/16 v0, 0x79

    invoke-static {v5, v14, v1, v0, v4}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5, v0}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-eqz v16, :cond_1

    if-nez v0, :cond_1

    return-object v7

    :cond_1
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v4}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    invoke-static {v5}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v0, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v13}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v3, LX/0CGw;->A00:LX/021P;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0EZs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0EZs;->A01:LX/0Uiu;

    invoke-static {}, LX/0JXN;->A00()LX/0CyT;

    move-result-object v11

    iget-object v10, v6, LX/0EZs;->A02:LX/0UeA;

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    iget-object v0, v3, LX/0CGw;->A02:LX/0BxW;

    iget-object v2, v0, LX/0BxW;->A00:LX/10AB;

    iget-object v1, v6, LX/0EZs;->A04:LX/0Lf8;

    iget-object v0, v6, LX/0EZs;->A03:LX/0Udw;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ufa;

    invoke-static {v15}, LX/0JjX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lj8;

    move-result-object v13

    const/16 v0, 0x177

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v6

    const/16 v0, 0xf9

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v3

    const/16 v0, 0x354

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const/16 v0, 0x355

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v10, v0, v14}, LX/01Z1;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v15, v12, v0, v8, v13}, LX/0212;->A0X(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;Ljava/lang/Object;)LX/0FGL;

    move-result-object v8

    iput v4, v8, LX/0FGL;->A00:I

    iput-object v9, v8, LX/0FGL;->A03:LX/0MmE;

    iput-object v3, v8, LX/0FGL;->A0I:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v8, LX/0FGL;->A0M:Z

    iput-boolean v4, v8, LX/0FGL;->A0N:Z

    iput-boolean v4, v8, LX/0FGL;->A0L:Z

    iput-boolean v4, v8, LX/0FGL;->A0R:Z

    iput-object v6, v8, LX/0FGL;->A0J:Lkotlin/jvm/functions/Function1;

    iput v4, v8, LX/0FGL;->A01:I

    iput-object v5, v8, LX/0FGL;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, LX/0FGL;->A0B:LX/0CyT;

    iput-object v7, v8, LX/0FGL;->A0E:LX/0Ua3;

    iput-object v10, v8, LX/0FGL;->A0A:LX/0UeA;

    iput-object v14, v8, LX/0FGL;->A09:LX/0Ufa;

    iput-object v7, v8, LX/0FGL;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v2, v8, LX/0FGL;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0FGL;->A0C:LX/0Trl;

    iput-object v1, v8, LX/0FGL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0FGL;->A0D:LX/0Lj8;

    iput-boolean v4, v8, LX/0FGL;->A0Q:Z

    iput-boolean v4, v8, LX/0FGL;->A0P:Z

    iput-object v7, v8, LX/0FGL;->A02:LX/0NaR;

    iput-boolean v4, v8, LX/0FGL;->A0S:Z

    iput-boolean v4, v8, LX/0FGL;->A0O:Z

    iput-object v7, v8, LX/0FGL;->A08:LX/0Iax;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0JDI;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0

    :cond_2
    return-object v2
.end method
