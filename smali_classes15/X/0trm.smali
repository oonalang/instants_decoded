.class public final LX/0trm;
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

    iput p2, p0, LX/0trm;->$t:I

    iput-object p1, p0, LX/0trm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0trm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Nn;

    sget v0, LX/05Nn;->A0m:F

    iget-boolean v0, v1, LX/05Nn;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05Nn;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113df00036ecaL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    invoke-static {v0}, LX/0CxY;->A09(LX/0CxY;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811030006d5c33L

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113e800016ee3L

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yfi;

    const-string v1, "fragment_resumed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0Yfi;->A02(LX/0Yfi;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yfi;

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1n;

    iget-object v0, v0, LX/0W1n;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0Mdv;

    invoke-direct {v2, v1, v0}, LX/0Mdv;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v2

    :pswitch_7
    iget-object v3, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101df000506deL

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0Mdv;

    invoke-direct {v2, v3, v0}, LX/0Mdv;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c96000948ceL

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115ea00017779L

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111ba0003644bL

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x81036700050dfdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_12

    const-wide v0, 0x81036700090dfeL

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x810c7d000f482cL

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x81036700050dfdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x81036700090dfeL

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    const-wide v0, 0x810c7d00014822L

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x810c7d000f482cL

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x810c7d0015482fL

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8210f5000f1e6eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    new-instance v2, LX/0aED;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    invoke-static {v0}, LX/0GBU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9f0017526eL

    goto/16 :goto_6

    :cond_2
    const-wide v0, 0x810e9f0017526eL

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    invoke-static {v0}, LX/0GBU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9f0018526fL

    goto/16 :goto_6

    :cond_3
    const-wide v0, 0x810e9f0018526fL

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh2;

    iget-object v0, v0, LX/0Lh2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811464001371afL

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01O7;

    iget-object v0, v0, LX/01O7;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c39002146dcL

    goto/16 :goto_3

    :pswitch_13
    iget-object v5, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01O7;

    iget-object v4, v5, LX/01O7;->A0o:LX/00JY;

    sget-object v0, LX/00JY;->A0E:LX/00JY;

    if-ne v4, v0, :cond_4

    iget-object v0, v5, LX/01O7;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8102ae00010a28L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_4
    sget-object v0, LX/00JY;->A0R:LX/00JY;

    if-eq v4, v0, :cond_12

    iget-object v0, v5, LX/01O7;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b0100023f18L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01O7;

    iget-object v0, v0, LX/01O7;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b0100003f16L

    goto/16 :goto_3

    :pswitch_15
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01O7;

    iget-object v0, v0, LX/01O7;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b0100013f17L

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WnH;

    invoke-direct {v2, v0}, LX/0WnH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8115b6001076d1L

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz1;

    iget-object v0, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b0c00023f59L

    goto/16 :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz1;

    iget-object v0, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81125e0016675bL

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz1;

    iget-object v0, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81176300017b60L

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    invoke-virtual {v0}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Gwy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gwy;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1c

    new-instance v0, LX/0trm;

    invoke-direct {v0, v2, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Gwy;->A01:LX/14ze;

    goto/16 :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    invoke-virtual {v0}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8113a900076db6L

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    invoke-virtual {v0}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8113a900046db3L

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    invoke-virtual {v0}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8113a900006db1L

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    invoke-virtual {v0}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8113a900066db5L    # 3.0397708540006144E-306

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gwy;

    iget-object v0, v0, LX/0Gwy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113a900086db7L

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07u7;

    iget-object v0, v0, LX/07u7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81060400021dbbL

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07u7;

    iget-object v0, v0, LX/07u7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81060400031dbcL

    goto/16 :goto_3

    :pswitch_24
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07u7;

    iget-object v0, v0, LX/07u7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81060400061dbeL

    goto/16 :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115f00000779dL

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x208111dd001f6503L    # 4.073991164284947E-152

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f8c001d5828L

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc200695964L

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fc200665961L

    goto/16 :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113e800006ee2L

    goto/16 :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1n;

    iget-object v0, v0, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208113ce00086e88L

    goto/16 :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v8

    invoke-static {}, LX/04wa;->A03()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112270005666dL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    if-nez v3, :cond_7

    :cond_6
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112270004666cL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    if-nez v7, :cond_9

    const/4 v9, 0x0

    if-eqz v6, :cond_a

    :cond_9
    const/4 v9, 0x1

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112270001666aL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    if-eqz v9, :cond_c

    :cond_b
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112270002666bL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v4, 0x0

    if-eqz v9, :cond_e

    :cond_d
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81122700006669L

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    if-eqz v9, :cond_10

    :cond_f
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112270007666eL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    new-instance v2, LX/0Tj9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0Tj9;->A05:Z

    iput-boolean v6, v2, LX/0Tj9;->A04:Z

    iput-boolean v5, v2, LX/0Tj9;->A02:Z

    iput-boolean v4, v2, LX/0Tj9;->A01:Z

    iput-boolean v3, v2, LX/0Tj9;->A00:Z

    iput-boolean v0, v2, LX/0Tj9;->A03:Z

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vrz;

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v0, v2, LX/0Vrz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fc2000b5938L

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vrz;

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v0, v2, LX/0Vrz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fc2001b593fL

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81148900057288L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_12

    const-wide v0, 0x81148900047287L

    :goto_2
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_30
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109d500853989L

    goto/16 :goto_6

    :pswitch_31
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppm;

    iget-object v0, v0, LX/0ppm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc200905975L

    goto/16 :goto_6

    :pswitch_32
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v0, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d45009d4c19L

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v0, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d45009c4c18L

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v0, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208115be000876e2L    # 4.07760743857035E-152

    goto/16 :goto_6

    :pswitch_35
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v0, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81096900063757L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_36
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiN;

    iget-object v0, v0, LX/0FiN;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8114b20001733cL

    goto/16 :goto_3

    :pswitch_37
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6l;

    iget-object v0, v0, LX/0L6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81097500013783L

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6l;

    iget-object v0, v0, LX/0L6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81097500003782L

    goto/16 :goto_3

    :pswitch_39
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6l;

    iget-object v0, v0, LX/0L6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81097500023784L

    goto/16 :goto_3

    :pswitch_3a
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    iget-object v0, v0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8109a200003870L

    goto/16 :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    iget-object v0, v0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0axs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_3c
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    iget-object v0, v0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8107d300412b89L

    goto/16 :goto_3

    :pswitch_3d
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDV;

    iget-object v0, v0, LX/0HDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8111ff000165baL

    goto/16 :goto_3

    :pswitch_3e
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81147600057205L

    goto/16 :goto_6

    :pswitch_3f
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H75;

    iget-object v0, v0, LX/0H75;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110c900405fbcL

    goto :goto_3

    :pswitch_40
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JR2;

    invoke-virtual {v0}, LX/0JR2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81106700075d23L

    goto/16 :goto_6

    :pswitch_41
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JR2;

    invoke-virtual {v0}, LX/0JR2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0OZ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OZ7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_42
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdf;

    iget-object v0, v0, LX/0pdf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd002577cbL

    goto/16 :goto_6

    :pswitch_43
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmW;

    iget-object v0, v0, LX/0lmW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd001a77c8L

    goto/16 :goto_6

    :pswitch_44
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGA;

    iget-object v0, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81030200320be4L

    goto :goto_3

    :pswitch_45
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGA;

    iget-object v0, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811660000178d5L

    :goto_3
    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_46
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leP;

    iget-object v0, v0, LX/0leP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0adY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0adY;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_47
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leP;

    iget-object v0, v0, LX/0leP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81137900066cedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x8103d20002106eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x81137900006ce9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x2081137900016ceaL    # 4.075491571008877E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_13

    const-wide v0, 0x81137900136cf5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_48
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leP;

    iget-object v0, v0, LX/0leP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111c200566491L

    goto :goto_6

    :pswitch_49
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leP;

    iget-object v4, v0, LX/0leP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0leP;->A03:LX/0zAK;

    iget-object v1, v0, LX/0leP;->A05:LX/0hbE;

    sget-object v0, LX/07Iz;->A00:LX/07Iz;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0pzg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pzg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0pzg;->A01:LX/0zAK;

    iput-object v1, v2, LX/0pzg;->A02:LX/0hbE;

    iput-object v0, v2, LX/0pzg;->A03:Lkotlin/jvm/functions/Function0;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4a
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd002777cdL

    goto :goto_6

    :pswitch_4b
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFc;

    iget-object v0, v0, LX/0ZFc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81165d000178caL

    goto :goto_6

    :pswitch_4c
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFc;

    iget-object v0, v0, LX/0ZFc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81175000007b44L

    goto :goto_6

    :pswitch_4d
    iget-object v0, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v0, LX/019S;

    iget-object v0, v0, LX/019S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81165d000478ccL

    goto :goto_6

    :pswitch_4e
    iget-object v1, p0, LX/0trm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Nn;

    sget v0, LX/05Nn;->A0m:F

    iget-object v0, v1, LX/05Nn;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811354012b6c79L    # 3.03953999300181E-306

    :goto_6
    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2
        :pswitch_5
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
        :pswitch_37
        :pswitch_38
        :pswitch_39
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
        :pswitch_3
        :pswitch_4
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
    .end packed-switch
.end method
