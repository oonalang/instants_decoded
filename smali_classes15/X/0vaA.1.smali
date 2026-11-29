.class public final LX/0vaA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vaA;->$t:I

    iput-object p1, p0, LX/0vaA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vaA;)LX/0Zfn;
    .locals 1

    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv5;

    iget-object p0, v0, LX/0Dv5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vaA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->getClusterFormationZoomDelta()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81131b00006ad7L

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810f9000055842L

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81157d00037626L

    goto/16 :goto_8

    :pswitch_5
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81131900016ad5L

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200106b54L

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81086f003830ebL

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81086f000b30dbL

    goto/16 :goto_8

    :pswitch_9
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8113fb00016f30L    # 3.039993578471848E-306

    goto/16 :goto_8

    :pswitch_a
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8113fb00006f2fL    # 3.039993578430402E-306

    goto/16 :goto_8

    :pswitch_b
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81086f005330f6L

    goto/16 :goto_8

    :pswitch_c
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200016b45L

    goto/16 :goto_8

    :pswitch_d
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200266b65L

    goto/16 :goto_8

    :pswitch_e
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200126b56L

    goto/16 :goto_8

    :pswitch_f
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81131b00026ad9L

    goto/16 :goto_8

    :pswitch_10
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81157d00017624L

    goto/16 :goto_8

    :pswitch_11
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81097b001737a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81086f005530f8L

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8107cf000c2b4bL

    goto/16 :goto_8

    :pswitch_14
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811332000c6b50L

    goto/16 :goto_8

    :pswitch_15
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b7002d32dfL

    goto/16 :goto_8

    :pswitch_16
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811332000d6b51L

    goto/16 :goto_8

    :pswitch_17
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81086f003730eaL

    goto/16 :goto_8

    :pswitch_18
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110c5000a5f87L

    goto/16 :goto_8

    :pswitch_19
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81131b00056adbL    # 3.039385160003742E-306

    goto/16 :goto_8

    :pswitch_1a
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81086f002f30e9L

    goto/16 :goto_8

    :pswitch_1b
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81122f0007668cL    # 3.0387441475974E-306

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200166b5aL

    goto/16 :goto_8

    :pswitch_1d
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900086a6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x81097b001337a2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81086f001830dfL

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81097b001237a1L

    goto/16 :goto_8

    :pswitch_20
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81086f001d30e2L

    goto/16 :goto_8

    :pswitch_21
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81131b00066adcL

    goto/16 :goto_8

    :pswitch_22
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81086f002430e6L

    goto/16 :goto_8

    :pswitch_23
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200076b4bL

    goto/16 :goto_8

    :pswitch_24
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81130900286a82L

    goto/16 :goto_8

    :pswitch_25
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c5000a5f87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8210c5000d1e1cL

    goto/16 :goto_4

    :pswitch_26
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81045600001253L

    goto/16 :goto_8

    :pswitch_27
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81131d00046ae2L

    goto/16 :goto_8

    :pswitch_28
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811332000a6b4eL

    goto/16 :goto_8

    :pswitch_29
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b7001e32d5L

    goto/16 :goto_8

    :pswitch_2a
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b7001f32d6L

    goto/16 :goto_8

    :pswitch_2b
    invoke-static {p0}, LX/0vaA;->A00(LX/0vaA;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82086f002812fdL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840d9b002e0368L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840d9b002c0367L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00371a8aL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8302ba001100d8L

    goto/16 :goto_6

    :pswitch_30
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v1, v0, LX/0H7D;->A08:LX/0gNn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gNn;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v0, v0, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fd1003259feL

    goto/16 :goto_8

    :pswitch_32
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v0, v0, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x2081177000007b7eL

    goto/16 :goto_8

    :pswitch_33
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v0, v0, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fd1002759f6L

    goto/16 :goto_8

    :pswitch_34
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v0, v0, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fd1002659f5L

    goto/16 :goto_8

    :pswitch_35
    iget-object v2, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x840f37000103baL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KM1;

    invoke-virtual {v0}, LX/0KM1;->A00()J

    move-result-wide v1

    new-instance v0, LX/03hv;

    invoke-direct {v0, v1, v2}, LX/03hv;-><init>(J)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810cc00000497cL

    goto/16 :goto_8

    :pswitch_38
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810a2900043b37L

    goto/16 :goto_8

    :pswitch_3a
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810f73000057a1L

    goto/16 :goto_8

    :pswitch_3b
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811656000078beL

    goto/16 :goto_8

    :pswitch_3c
    iget-object v4, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0579;

    iget-object v6, v4, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105700095cc1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105700025cbaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105700035cbbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105700015cb9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81105700085cc0L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81105700055cbdL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81105700065cbeL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81105700045cbcL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81105700075cbfL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v0, 0x7

    new-instance v13, LX/0aBx;

    invoke-direct {v13, v4, v0}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/0aBx;

    invoke-direct {v6, v4, v0}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/022R;

    invoke-direct {v5, v4, v0}, LX/022R;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0aBx;

    invoke-direct {v0, v4, v1}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NYY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0NYY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0NYY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0NYY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0NYY;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v1, LX/0NYY;->A04:Z

    iput-boolean v7, v1, LX/0NYY;->A06:Z

    iput-boolean v3, v1, LX/0NYY;->A07:Z

    iput-boolean v2, v1, LX/0NYY;->A05:Z

    iput-boolean v8, v1, LX/0NYY;->A09:Z

    iput-boolean v10, v1, LX/0NYY;->A0C:Z

    iput-boolean v11, v1, LX/0NYY;->A08:Z

    iput-boolean v12, v1, LX/0NYY;->A0A:Z

    iput-boolean v14, v1, LX/0NYY;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840b33000b030fL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x830c7d000a0567L

    goto/16 :goto_6

    :pswitch_3f
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82064900190e5fL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810f450042565fL

    goto/16 :goto_8

    :pswitch_41
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8111ef0003657aL

    goto/16 :goto_8

    :pswitch_42
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8106c2008a2376L

    goto/16 :goto_8

    :pswitch_43
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8106c200892375L

    goto/16 :goto_8

    :pswitch_44
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811464002071b7L

    goto/16 :goto_8

    :pswitch_45
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810411000b114dL

    goto/16 :goto_8

    :pswitch_46
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810f45003f565dL

    goto/16 :goto_8

    :pswitch_47
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810649001f1fcaL

    goto/16 :goto_8

    :pswitch_48
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8107b9008f2addL

    goto/16 :goto_8

    :pswitch_49
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811272005767b5L

    goto/16 :goto_8

    :pswitch_4a
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811272005467b2L

    goto/16 :goto_8

    :pswitch_4b
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108990002324bL

    goto/16 :goto_8

    :pswitch_4d
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810899000a3250L

    goto/16 :goto_8

    :pswitch_4e
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8106c2002a234cL

    goto/16 :goto_8

    :pswitch_4f
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811602002277f9L

    goto/16 :goto_8

    :pswitch_50
    iget-object v1, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    new-instance v3, LX/05aT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    iput-object v2, v3, LX/05aT;->A00:LX/0Zfn;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x83082b000003c7L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x181

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v3, LX/05aT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_51
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8313ce0002070bL    # 3.395883168900025E-306

    goto/16 :goto_6

    :pswitch_52
    iget-object v3, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84143b001c0511L

    goto/16 :goto_1

    :pswitch_53
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKb;

    iget-object v0, v0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84143b001c0511L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKb;

    iget-object v0, v0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83118c001a06b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKb;

    iget-object v0, v0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84143b002a0513L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lh3;

    sget-boolean v0, LX/0Lh3;->A0Z:Z

    iget-object v0, v1, LX/0Lh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fe700165a5aL

    goto/16 :goto_8

    :pswitch_57
    iget-object v1, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lh3;

    sget-boolean v0, LX/0Lh3;->A0Z:Z

    iget-object v0, v1, LX/0Lh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fe7001d5a5fL

    goto/16 :goto_8

    :pswitch_58
    iget-object v1, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lh3;

    sget-boolean v0, LX/0Lh3;->A0Z:Z

    iget-object v0, v1, LX/0Lh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fe700175a5bL

    goto/16 :goto_8

    :pswitch_59
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bz0;

    iget-object v0, v0, LX/0bz0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820bf500061888L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8311a9000106b6L    # 3.394391999976299E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fBS;->A00(Ljava/lang/String;)LX/0Zdt;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x831245000106d6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fBS;->A00(Ljava/lang/String;)LX/0Zdt;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8411a900030474L    # 3.5723979087394E-306

    goto/16 :goto_1

    :pswitch_5d
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84124500030487L

    goto/16 :goto_1

    :pswitch_5e
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8411a9000f0477L

    goto/16 :goto_1

    :pswitch_5f
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84124500090488L

    goto/16 :goto_1

    :pswitch_60
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84035d000b00cbL

    invoke-static {v2, v3, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A03(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x83035d001b0131L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fBT;->A00(Ljava/lang/String;)LX/0Zeb;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x830853000b03f9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fBT;->A00(Ljava/lang/String;)LX/0Zeb;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8411a9000b0475L

    goto :goto_1

    :pswitch_64
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84124500100489L

    goto :goto_1

    :pswitch_65
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8411a9000c0476L

    goto :goto_1

    :pswitch_66
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8412450011048aL

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810d5800254c82L

    goto/16 :goto_8

    :pswitch_68
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840ff8000703f6L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    sget-object v0, LX/03hs;->A09:LX/03hs;

    invoke-static {v0, v1, v2}, LX/03hu;->A05(LX/03hs;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v4

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109470005363cL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff8000a5ac9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff800045ac7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ff800011d40L    # 3.215209996352187E-306

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v1, LX/0Syr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Syr;->A00:J

    iput-boolean v8, v1, LX/0Syr;->A02:Z

    iput-boolean v7, v1, LX/0Syr;->A03:Z

    iput-boolean v6, v1, LX/0Syr;->A04:Z

    iput-wide v2, v1, LX/0Syr;->A01:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_69
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x831349000506f1L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x831349000506f1L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8413ca004004f5L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840fc4000a03d9L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v1, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-boolean v0, v1, LX/0Vyq;->A1N:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fc400261d0fL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_6e
    iget-object v1, p0, LX/0vaA;->A00:Ljava/lang/Object;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v2, p0, LX/0vaA;->A00:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0vzm;

    invoke-direct {v0, v2, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_70
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82048800480b72L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v2, p0, LX/0vaA;->A00:Ljava/lang/Object;

    const/16 v1, 0x79

    new-instance v0, LX/0vaA;

    invoke-direct {v0, v2, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_72
    iget-object v1, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-boolean v0, v1, LX/0Vyq;->A1N:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fc400201d0dL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_73
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810fc4001d5983L

    goto/16 :goto_8

    :pswitch_74
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82048800560b76L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v2, p0, LX/0vaA;->A00:Ljava/lang/Object;

    const/16 v1, 0x7d

    new-instance v0, LX/0vaA;

    invoke-direct {v0, v2, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_76
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v2, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04gL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84145200090536L

    goto :goto_2

    :pswitch_77
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v2, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04gL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8414520010053aL

    goto :goto_2

    :pswitch_78
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v2, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04gL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84145200060534L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_79
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v1, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04gL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811452000f7135L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_7a
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v0, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115be001076e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8215be00112312L

    :goto_4
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_5

    :pswitch_7b
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v0, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215be000e2310L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7c
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x830821004503c3L

    :goto_6
    invoke-static {v0, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7d
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115b8000176d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8315b800020797L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-wide v0, 0x81160900007816L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81124a000066f3L

    goto :goto_8

    :pswitch_7f
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uAS;

    iget-object v0, v0, LX/0uAS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8301db001f0074L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_80
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uAS;

    iget-object v0, v0, LX/0uAS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8301db001e0073L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_81
    iget-object v0, p0, LX/0vaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FY;

    invoke-virtual {v0}, LX/04FY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8112dc0000691bL

    :goto_8
    invoke-static {v0, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_56
        :pswitch_58
        :pswitch_58
        :pswitch_59
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
    .end packed-switch
.end method
