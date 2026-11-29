.class public abstract LX/0IBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0IOp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;IIZ)V
    .locals 19

    move-object/from16 v12, p1

    move/from16 v4, p7

    const/4 v3, 0x0

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    invoke-static {v3, v11, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x4

    const v0, -0x66f6b927

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1c

    invoke-static {v7, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-static {v7, v12, v5}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    const/16 v0, 0x800

    if-nez v9, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_5

    invoke-static {v7, v15}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    :goto_2
    and-int/lit16 v1, v1, -0x1c01

    :cond_6
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x62af4e22

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v1, v8}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-static {v11, v2, v3}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v8

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x811494000072c1L

    invoke-static {v7, v9, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    const/4 v14, 0x7

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-virtual {v0, v8}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p1

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-virtual {v0, v8}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p2

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-virtual {v0, v6}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p3

    sget-object v0, LX/07wZ;->A00:LX/0CGG;

    invoke-virtual {v0, v6}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p4

    sget-object v1, LX/0KIQ;->A00:LX/0CGG;

    sget-object v0, LX/0Ymq;->A00:LX/05dg;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p5

    sget-object v13, LX/0KFn;->A00:LX/0CGG;

    const v0, -0x4daa0bbb

    invoke-static {v7, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3f0d0234

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    if-nez v9, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x458059c4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-static {v7, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    :goto_3
    invoke-static {v13, v0}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object p6

    sget-object v0, LX/0KPY;->A00:LX/0CGG;

    invoke-virtual {v0, v12}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p7

    filled-new-array/range {p1 .. p7}, [LX/0CGX;

    move-result-object v8

    new-instance v1, LX/0kem;

    invoke-direct {v1, v2, v15, v4}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x53795e7

    invoke-static {v7, v1, v8, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2647c62e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v13, LX/0KyA;

    move/from16 p2, v4

    move/from16 p1, v3

    move/from16 v18, v5

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v14, v6

    invoke-direct/range {v13 .. v21}, LX/0KyA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_11
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v9, LX/0NFx;->A0C:LX/0NFx;

    if-nez v9, :cond_15

    sget-object v16, LX/0NFx;->A0B:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-object v9, LX/0NFx;->A0C:LX/0NFx;

    if-nez v9, :cond_14

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const-string v0, "power"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/os/PowerManager;

    :goto_5
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v8, LX/0hok;

    invoke-direct {v8, v1, v0}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0wAI;

    invoke-direct {v1, v0, v10, v9}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    sget-object v10, LX/06xp;->A00:LX/06xp;

    new-instance v9, LX/0NFx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0NFx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0NFx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0NFx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v9, LX/0NFx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, LX/0NFx;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v1

    iput-object v1, v9, LX/0NFx;->A05:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v9, LX/0NFx;->A06:LX/19yo;

    const/16 v8, 0x9

    new-instance v1, LX/0RGm;

    invoke-direct {v1, v9, v8}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0NFx;->A00(LX/0NFx;)V

    invoke-static {v9}, LX/0NFx;->A01(LX/0NFx;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0NFx;->A00(LX/0NFx;)V

    :cond_12
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v9, LX/0NFx;->A0C:LX/0NFx;

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    :goto_6
    monitor-exit v16

    :cond_15
    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/0NFx;

    iget-object v1, v9, LX/0NFx;->A06:LX/19yo;

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v3, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x49ad3fe8    # 1419261.0f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-static {v7, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_18
    if-eqz v10, :cond_19

    const/4 v4, 0x0

    :cond_19
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    sget-object v12, LX/0KPY;->A01:LX/0IOp;

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1c
    move v1, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method
