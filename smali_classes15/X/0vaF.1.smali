.class public final LX/0vaF;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0vaF;->$t:I

    iput-object p1, p0, LX/0vaF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vaF;)LX/0Zfn;
    .locals 1

    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object p0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0vaF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115ff000e77d7L

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81170800007a7bL

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115ff000477d2L

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115ff000c77d6L

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115ff000b77d5L

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115ff000f77d8L

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115ff000677d3L

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81170800027a7dL

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81087400553129L

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A0G:LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8116460000788bL

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZv;

    iget-object v1, v0, LX/0GZv;->A00:LX/0GhW;

    invoke-virtual {v1}, LX/0GhW;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0LHs;->A07:LX/0LHs;

    return-object v5

    :cond_0
    iget-object v0, v1, LX/0GhW;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    iget-boolean v0, v1, LX/0GhW;->A01:Z

    sget-object v4, LX/0LHs;->A06:LX/0MqB;

    if-eqz v0, :cond_1

    const-wide v0, 0x83158300060781L

    move-object v3, v2

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v5

    const-wide v0, 0x83158300090784L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x831583000a0785L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v7

    const-wide v0, 0x83158300100786L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v8

    const-wide v0, 0x83158300110787L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v9

    const-wide v0, 0x83158300080783L

    :goto_1
    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, LX/0MqB;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0LHs;

    move-result-object v5

    return-object v5

    :cond_1
    const-wide v0, 0x83150c00080763L

    move-object v3, v2

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v5

    const-wide v0, 0x83150c00050760L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x83150c0003075eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v7

    const-wide v0, 0x83150c00060761L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v8

    const-wide v0, 0x83150c0004075fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v9

    const-wide v0, 0x83150c00070762L

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0PhM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0PhM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0PhM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04lp;

    invoke-direct {v0, v1}, LX/04lp;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0PhM;->A03:LX/04lp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oen;

    iget-object v0, v0, LX/0oen;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kbU;->A00(Lcom/instagram/common/session/UserSession;)LX/0kro;

    move-result-object v5

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oen;

    iget-object v3, v0, LX/0oen;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0oen;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "feed_timeline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116ae0000798fL

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v1, v0, LX/0C6r;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget-object v1, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6r;

    iget-object v4, v1, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0C6r;->A00:Landroid/content/Context;

    const/16 v0, 0x13

    new-instance v2, LX/0989;

    invoke-direct {v2, v1, v0}, LX/0989;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0hro;

    invoke-direct {v0, v1, v3, v4}, LX/0hro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0hro;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/0989;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115920007766dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_10
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v10

    iget-object v8, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v8, LX/0NuT;

    const-class v0, Lcom/instagram/url/InstagramShortenDeeplinkAliasActivity;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v10, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v9, "Required value was null."

    if-eqz v3, :cond_7

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81032a00010c97L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v3, v4, v0, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const-class v0, Lcom/instagram/url/InstagramHelpDeeplinkAliasActivity;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v10, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81032a00050c99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c4000004747L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    invoke-virtual {v3, v4, v6, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/05ZN;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/05ZN;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/019Q;

    iget-object v0, v3, LX/019Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c38000846c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/019Q;->A0O:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v6, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2fe

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115ff000677d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x8115ff000777d4L

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v6, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2ff

    goto :goto_2

    :pswitch_15
    invoke-static {p0}, LX/0vaF;->A00(LX/0vaF;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087400553129L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x81087400803137L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v6, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x300

    :goto_2
    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0jnL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    invoke-static {v6, v5, v1, v2}, LX/0jnL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_17
    iget-object v1, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v1, LX/02yE;

    iget-object v0, v1, LX/02yE;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/02yE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8300034d46L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RiI;

    iget-object v3, v0, LX/0RiI;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0RiI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83153500020777L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, "ig"

    const-string v6, "edits_muse_link_sticker"

    const-string v7, "snippets_overlay"

    if-nez v0, :cond_a

    const-string v8, "hatch://chat"

    invoke-static {v4}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0NAo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_a
    invoke-static {v4}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0NAo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v0, v0, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83129c000d06e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0ZdV;->values()[LX/0ZdV;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_c

    aget-object v5, v3, v1

    iget-object v0, v5, LX/0ZdV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0ZdV;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    sget-object v5, LX/0ZdV;->A03:LX/0ZdV;

    return-object v5

    :pswitch_1a
    sget-object v2, LX/0lpU;->A00:LX/0lpU;

    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v1, v0, LX/0ZBf;->A04:LX/0Tox;

    iget-object v0, v0, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0lpU;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1b
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v1, v0, LX/0ZBf;->A0A:LX/0ldL;

    iget-object v0, v0, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v1, v0}, LX/0ldL;->A01(LX/0Tox;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1c
    iget-object v2, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZBf;

    const/16 v1, 0x1e

    new-instance v0, LX/0vaF;

    invoke-direct {v0, v2, v1}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ZBf;->A08(LX/0ZBf;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1d
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v1, v0, LX/0CkK;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BkX;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A02()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide v0, 0x810d7a001e4d1bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_e
    const-wide v0, 0x810d7a00144d16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x810d7a00284d22L

    :goto_7
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    :cond_f
    :goto_9
    const/4 v3, 0x1

    goto :goto_6

    :pswitch_1e
    iget-object v4, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const v0, 0x34022

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcr;

    invoke-virtual {v0, v3, v4}, LX/0Mcr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081061100011e18L    # 4.062993023438312E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0NIx;->A02:LX/0NIx;

    invoke-virtual {v0, v3, v4}, LX/0NIx;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_10
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1f
    sget-object v3, LX/0NIx;->A02:LX/0NIx;

    iget-object v2, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ou4;

    iget-object v0, v2, LX/0Ou4;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Ou4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0NIx;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_20
    iget-object v0, p0, LX/0vaF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kbU;->A00(Lcom/instagram/common/session/UserSession;)LX/0kro;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_9
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
