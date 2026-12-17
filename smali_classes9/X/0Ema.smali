.class public final LX/0Ema;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ubu;

.field public A04:LX/0Dpi;

.field public A05:LX/0LGm;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v7, p0

    iget-object v14, v7, LX/0Ema;->A04:LX/0Dpi;

    iget-object v6, v14, LX/0Dpi;->A0G:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQM;

    invoke-static {v1, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x3b

    new-instance v2, LX/0gaE;

    invoke-direct {v2, v8, v4, v3, v0}, LX/0gaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, v6, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0R3X;->A01()LX/0S1W;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const v0, 0x588d58d6

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x1c

    new-instance v0, LX/0Mpk;

    invoke-direct {v0, v7, v1}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x588d58d7

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v8, v1, v2, v0}, LX/01ZX;->A0r(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Kw5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, 0x588d58d8

    invoke-virtual {v8, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0xd

    new-instance v0, LX/0lce;

    invoke-direct {v0, v2, v7, v6}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    iget-object v11, v7, LX/0Ema;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0Ema;->A01:LX/06ey;

    iget-object v6, v7, LX/0Ema;->A07:Ljava/util/HashMap;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget v0, v7, LX/0Ema;->A00:I

    invoke-static {v2, v8, v0}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    iget-object v13, v7, LX/0Ema;->A03:LX/0Ubu;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v27

    iget-object v8, v14, LX/0Dpi;->A04:LX/0GuA;

    iget-object v0, v14, LX/0Dpi;->A07:LX/09BP;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5eac2c86

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v5, "itas-android"

    const v0, 0x28e3c9dd

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/099y;

    invoke-direct {v12, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v5, v7, LX/0Ema;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/0Ema;->A08:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v2, v7, LX/0Ema;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0Dpi;->A0F:Ljava/util/List;

    iget-object v0, v7, LX/0Ema;->A06:Ljava/lang/String;

    iget-object v15, v7, LX/0Ema;->A05:LX/0LGm;

    const/16 v16, 0x0

    new-instance v7, LX/0FBn;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v27}, LX/0FBn;-><init>(LX/0GuA;LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/099y;LX/0Ubu;LX/0Uek;LX/0LGm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;Z)V

    return-object v7

    :cond_1
    move-object v12, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
