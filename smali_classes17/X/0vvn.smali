.class public final LX/0vvn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vvn;->$t:I

    iput-object p1, p0, LX/0vvn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vvn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :goto_0
    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qfy;

    iget-object v0, v0, LX/0Qfy;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qfy;

    iget-object v0, v0, LX/0Qfy;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    iget-object v0, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KKE;

    iget-object v0, v0, LX/0KKE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gda;

    iget-object v0, v0, LX/0Gda;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdJ;

    iget-object v0, v0, LX/0GdJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mg0;

    iget-object v0, v0, LX/0Mg0;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mg0;

    iget-object v0, v0, LX/0Mg0;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/06fw;->A0C(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gd7;

    iget-object v0, v0, LX/0Gd7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdc;

    iget-object v0, v0, LX/0Gdc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gde;

    iget-object v0, v0, LX/0Gde;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdd;

    iget-object v0, v0, LX/0Gdd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIO;

    iget-object v0, v0, LX/0XIO;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdW;

    iget-object v0, v0, LX/0GdW;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0V:LX/0dGK;

    iget-object v0, v0, LX/0dGK;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03po;

    iget-object v2, v1, LX/03po;->A00:Landroid/content/Context;

    new-instance v0, LX/02bQ;

    invoke-direct {v0, v1}, LX/02bQ;-><init>(LX/03po;)V

    new-instance v1, LX/03pz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03pz;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/03pz;->A01:LX/03pu;

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03po;

    iget-object v2, v0, LX/03po;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/03po;->A04:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06ep;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Giw;

    iget-object v5, v1, LX/0Giw;->A08:LX/0mty;

    iget-object v4, v1, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Giw;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v1, LX/0Giw;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ajv;

    iget-object v0, v1, LX/0Giw;->A0G:LX/09Mh;

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cnB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cnB;->A02:LX/0mty;

    iput-object v4, v1, LX/0cnB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cnB;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iput-object v2, v1, LX/0cnB;->A03:LX/0Ajv;

    iput-object v0, v1, LX/0cnB;->A04:LX/09Mh;

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Giw;

    iget-object v0, v1, LX/0Giw;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XEJ;

    iget-object v0, v1, LX/0Giw;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cnB;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0cEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cEK;->A01:LX/0XEJ;

    iput-object v0, v1, LX/0cEK;->A00:LX/0cnB;

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v1, v0, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, v2}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Ul9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ul9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ul9;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ul9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ul9;->A03:LX/0P2C;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p1z;

    invoke-virtual {v0}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dNu;->A00:LX/0jea;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p1z;

    invoke-virtual {v0}, LX/0p1z;->A00()LX/0jea;

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0p1z;

    iget-object v4, v2, LX/0p1z;->A06:LX/0hdW;

    iget-object v3, v2, LX/0p1z;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v2, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v11, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v2, LX/0ZxT;

    invoke-direct {v2, v4}, LX/0jTN;-><init>(LX/0hdW;)V

    iput-object v3, v2, LX/0ZxT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ZxT;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0XMS;

    invoke-direct {v4, v5, v1, v0}, LX/0XMS;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/0XUP;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v10

    move v13, v11

    move v14, v10

    invoke-direct/range {v3 .. v14}, LX/0XUP;-><init>(LX/0XMS;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0ZxT;->A02:LX/07qf;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_21
    iget-object v4, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0p1z;

    iget-object v3, v4, LX/0p1z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0p1z;->A00()LX/0jea;

    move-result-object v2

    iget-object v0, v4, LX/0p1z;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ic;

    invoke-static {v3, v2, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cjE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cjE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0cjE;->A01:LX/0zAb;

    iput-object v2, v1, LX/0cjE;->A02:LX/0jea;

    iput-object v0, v1, LX/0cjE;->A03:LX/09Ic;

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p1z;

    iget-object v1, v0, LX/0p1z;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0p1z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0buY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0buY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0buZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0buZ;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cGX;->A00:LX/0buY;

    iput-object v2, v1, LX/0cGX;->A01:LX/0buZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    iget-object v2, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0p1z;

    iget-object v1, v2, LX/0p1z;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0p1z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0gfU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0btq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0btq;->A00:LX/0jea;

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0cGa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v0, LX/00DY;

    invoke-direct {v0, v1}, LX/00DY;-><init>(Landroid/content/res/AssetManager;)V

    iput-object v0, v2, LX/0cGa;->A00:LX/00DY;

    new-instance v0, LX/0pfv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cGa;->A01:LX/0pfv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_25
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MgV;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0MgV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Ica;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ica;->A01:LX/0MgV;

    iput-boolean v2, v1, LX/0Ica;->A02:Z

    goto/16 :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MgV;

    iget-object v0, v2, LX/0MgV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Ik2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ik2;->A00:LX/0MgV;

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MgV;

    iget-object v0, v2, LX/0MgV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Qjo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qjo;->A02:LX/0MgV;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qjo;->A04:LX/14dz;

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MgV;

    iget-object v0, v2, LX/0MgV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Lo4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Lo4;->A00:LX/0MgV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0Lo4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MgV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0MAo;->A00(LX/0MgV;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ie6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ie6;->A03:LX/07qf;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sp3;

    iget-object v0, v0, LX/0Sp3;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WII;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_2d
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NHY;

    iget-object v1, v0, LX/0NHY;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CO;

    invoke-virtual {v0}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0vvn;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0N5E;

    invoke-direct {v0, v2, v1}, LX/0N5E;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3c;

    iget-object v0, v0, LX/0L3c;->A00:LX/06ep;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0a9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a9S;->A00:LX/06ep;

    goto :goto_2

    :pswitch_31
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3d;

    iget-object v0, v0, LX/0L3d;->A00:LX/06ep;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0a9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a9S;->A00:LX/06ep;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_32
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ajw;

    iget-object v1, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ezr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ajw;

    iget-object v1, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v1}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_1
        :pswitch_2
        :pswitch_2b
        :pswitch_3
        :pswitch_4
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_30
        :pswitch_10
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_11
    .end packed-switch
.end method
