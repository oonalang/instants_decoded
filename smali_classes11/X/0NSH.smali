.class public abstract LX/0NSH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0EoH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IIZ)V
    .locals 19

    move-object/from16 v12, p1

    move/from16 v4, p7

    const/4 v3, 0x0

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    invoke-static {v3, v11, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x4

    const v0, -0x66f6b927

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1c

    invoke-static {v7, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_1b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-static {v7, v12, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    const/16 v0, 0x800

    if-nez v9, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_5

    invoke-static {v7, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v7}, LX/14az;->GXy()V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    :goto_2
    and-int/lit16 v8, v8, -0x1c01

    :cond_6
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x62af4e22

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v0, v8, 0xe

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-static {v11, v2, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v8

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81146b000072c2L

    invoke-static {v7, v9, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const/4 v14, 0x7

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-virtual {v0, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p1

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-virtual {v0, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p2

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p3

    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p4

    sget-object v1, LX/0HLA;->A00:LX/0P54;

    sget-object v0, LX/0lsr;->A00:LX/05de;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p5

    sget-object v13, LX/0Ol0;->A00:LX/0P54;

    const v0, -0x4daa0bbb

    invoke-static {v7, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3f0d0234

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-nez v9, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x458059c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v7, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p6

    sget-object v0, LX/0HkH;->A00:LX/0P54;

    invoke-virtual {v0, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p7

    filled-new-array/range {p1 .. p7}, [LX/0P55;

    move-result-object v8

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v2, v15, v4}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x53795e7

    invoke-static {v7, v1, v8, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2647c62e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v13, LX/0QjV;

    move/from16 p2, v4

    move/from16 p1, v3

    move/from16 v18, v5

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v14, v6

    invoke-direct/range {v13 .. v21}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_11
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v9, LX/0RIa;->A0C:LX/0RIa;

    if-nez v9, :cond_15

    sget-object v16, LX/0RIa;->A0B:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-object v9, LX/0RIa;->A0C:LX/0RIa;

    if-nez v9, :cond_14

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const-string v0, "power"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/os/PowerManager;

    :goto_5
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v8, LX/0kok;

    invoke-direct {v8, v1, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sxm;

    invoke-direct {v1, v2, v9, v10}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1b

    new-instance v0, LX/0otI;

    invoke-direct {v0, v9}, LX/0otI;-><init>(I)V

    sget-object v10, LX/07Bz;->A00:LX/07Bz;

    new-instance v9, LX/0RIa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0RIa;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0RIa;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0RIa;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v9, LX/0RIa;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, LX/0RIa;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    iput-object v1, v9, LX/0RIa;->A05:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v9, LX/0RIa;->A06:LX/07qh;

    const/4 v1, 0x2

    invoke-static {v9, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0RIa;->A00(LX/0RIa;)V

    invoke-static {v9}, LX/0RIa;->A01(LX/0RIa;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0RIa;->A00(LX/0RIa;)V

    :cond_12
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v9, LX/0RIa;->A0C:LX/0RIa;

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
    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/0RIa;

    iget-object v1, v9, LX/0RIa;->A06:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v3, v14}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x49ad3fe8    # 1419261.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v7, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_18
    if-eqz v10, :cond_19

    const/4 v4, 0x0

    :cond_19
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    sget-object v12, LX/0HkH;->A01:LX/0EoH;

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1c
    move v8, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method
