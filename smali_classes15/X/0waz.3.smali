.class public final LX/0waz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0waz;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06cp;I)D
    .locals 2

    new-instance v1, LX/0waz;

    invoke-direct {v1, p1}, LX/0waz;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/0MiC;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0MiC;->A00:Ljava/lang/String;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p0, v0, v1}, LX/0MiC;->A01(D)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0waz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x83f7d62

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0ddU;->A00(LX/06cp;)LX/0F4c;

    move-result-object v0

    invoke-static {v0}, LX/0dfJ;->A00(LX/0F4c;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->close()V

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, LX/0GiZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0GiZ;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "oe_with_wa_auth_bundle_fetch"

    invoke-static {p1, v0}, LX/0waz;->A01(LX/0MiC;Ljava/lang/String;)V

    const/16 v1, 0x12

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "oe_without_wa_auth_bundle_fetch"

    invoke-static {p1, v0}, LX/0waz;->A01(LX/0MiC;Ljava/lang/String;)V

    const/16 v1, 0x11

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0GiZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0GiZ;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "oe_with_wa_fetch_1750ms"

    invoke-static {p1, v0}, LX/0waz;->A01(LX/0MiC;Ljava/lang/String;)V

    const/16 v1, 0xf

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "oe_without_wa_fetch"

    invoke-static {p1, v0}, LX/0waz;->A01(LX/0MiC;Ljava/lang/String;)V

    const/16 v1, 0xe

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0GiZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x33

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0GiZ;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "test"

    invoke-static {p1, v0}, LX/0waz;->A01(LX/0MiC;Ljava/lang/String;)V

    const/16 v1, 0xc

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "control"

    invoke-static {p1, v0}, LX/0waz;->A01(LX/0MiC;Ljava/lang/String;)V

    const/16 v1, 0xb

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/0GiZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x30

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0GiZ;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x31

    goto :goto_0

    :pswitch_d
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "test"

    iput-object v0, p1, LX/0MiC;->A00:Ljava/lang/String;

    const-wide v0, 0x3fee666666666666L    # 0.95

    invoke-virtual {p1, v0, v1}, LX/0MiC;->A01(D)V

    const/16 v1, 0x9

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "control"

    iput-object v0, p1, LX/0MiC;->A00:Ljava/lang/String;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-virtual {p1, v0, v1}, LX/0MiC;->A01(D)V

    const/16 v1, 0x8

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/0GiZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0GiZ;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x2e

    goto :goto_0

    :pswitch_10
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "holdout"

    iput-object v0, p1, LX/0MiC;->A00:Ljava/lang/String;

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {p1, v0, v1}, LX/0MiC;->A01(D)V

    const/4 v1, 0x6

    goto :goto_1

    :pswitch_11
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "control"

    iput-object v0, p1, LX/0MiC;->A00:Ljava/lang/String;

    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    invoke-virtual {p1, v0, v1}, LX/0MiC;->A01(D)V

    const/4 v1, 0x5

    goto :goto_1

    :pswitch_12
    check-cast p1, LX/0GiZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0GiZ;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0GiZ;->A01(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x2b

    :goto_0
    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0GiZ;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_13
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    invoke-virtual {p1, v0, v1}, LX/0MiC;->A01(D)V

    const-string v0, "ig_android_auto_login_interstitial_experiment_nonrecursive_interstitial_v4"

    iput-object v0, p1, LX/0MiC;->A00:Ljava/lang/String;

    const/4 v1, 0x3

    goto :goto_1

    :pswitch_14
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    invoke-virtual {p1, v0, v1}, LX/0MiC;->A01(D)V

    const-string v0, "ig_android_auto_login_interstitial_experiment_recursive_interstitial_v4"

    iput-object v0, p1, LX/0MiC;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    goto :goto_1

    :pswitch_15
    check-cast p1, LX/0MiC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    invoke-virtual {p1, v0, v1}, LX/0MiC;->A01(D)V

    const-string v0, "ig_android_auto_login_interstitial_experiment_control_v4"

    iput-object v0, p1, LX/0MiC;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0Wkl;

    invoke-direct {v0, p1, v1}, LX/0Wkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0MiC;->A03(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    :pswitch_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Qd;->A00(Ljava/lang/String;)LX/06Qu;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x4f557659    # 3.581303E9f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0ddR;->A00(LX/06cp;)LX/0F4b;

    move-result-object v0

    invoke-static {v0}, LX/0dfA;->A00(LX/0F4b;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x29b99fee

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiE;->A00(LX/06cp;)LX/0C4t;

    move-result-object v0

    invoke-static {v0}, LX/0SjD;->A00(LX/0C4t;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Lcom/facebook/jni/HybridData;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-direct {v0, p1}, Lcom/facebook/pando/TreeWithGraphQL;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0S1y;->A00(Ljava/lang/String;)LX/05ST;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0S2j;->A00(Ljava/lang/String;)LX/0QrC;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0S9L;->A00(Ljava/lang/String;)LX/0QyX;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Qd;->A00(Ljava/lang/String;)LX/06Qu;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0I0m;->A00(Ljava/lang/String;)LX/0GHu;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x234bb262

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0GhL;->A00(LX/06cp;)LX/052v;

    move-result-object v0

    invoke-static {v0}, LX/0Ghs;->A00(LX/052v;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x7a302125

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v0

    invoke-static {v0}, LX/0dep;->A00(LX/0F43;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x23a002f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0MJ2;->A00(LX/06cp;)LX/0Sm6;

    move-result-object v0

    invoke-static {v0}, LX/0de0;->A00(LX/0Sm6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, LX/0DVd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mkL;->A01(LX/0DVd;)LX/0gmw;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x106d5b1a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G5f;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x521bf5e9

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0ddX;->A00(LX/06cp;)LX/0F4u;

    move-result-object v0

    invoke-static {v0}, LX/0dfr;->A00(LX/0F4u;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_29
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_25
        :pswitch_25
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1f
        :pswitch_1f
        :pswitch_1a
        :pswitch_19
        :pswitch_23
        :pswitch_18
        :pswitch_1a
        :pswitch_28
        :pswitch_22
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_22
        :pswitch_28
        :pswitch_28
        :pswitch_22
        :pswitch_28
        :pswitch_28
        :pswitch_1c
        :pswitch_22
        :pswitch_22
        :pswitch_2
        :pswitch_1
        :pswitch_28
        :pswitch_24
        :pswitch_23
        :pswitch_28
        :pswitch_24
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_24
        :pswitch_28
        :pswitch_24
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_23
        :pswitch_19
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_28
        :pswitch_28
        :pswitch_24
        :pswitch_23
        :pswitch_1a
        :pswitch_23
        :pswitch_28
        :pswitch_23
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_28
        :pswitch_28
        :pswitch_18
        :pswitch_1a
    .end packed-switch
.end method
