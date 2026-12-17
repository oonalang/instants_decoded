.class public final LX/0Gd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06bx;
.implements LX/06gs;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPSurveyController"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09MC;


# direct methods
.method private final A00(Landroid/app/Activity;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Gd0;->A01:LX/09MC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09MC;->A00:Landroidx/fragment/app/FragmentActivity;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gd0;->A01:LX/09MC;

    const-string v1, "IG-QP"

    const-string v0, "Activity is not fragment activity"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Gd0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0u:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {}, LX/0UbE;->A00()LX/0Zcy;

    move-result-object v0

    invoke-static {p1, p0, v2, v0, v1}, LX/05ta;->A0A(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/09MC;

    move-result-object v0

    iput-object v0, p0, LX/0Gd0;->A01:LX/09MC;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 5

    if-nez p4, :cond_0

    iget-object v1, p0, LX/0Gd0;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0xc081

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GiV;

    iget-object v3, v0, LX/0GiV;->A01:LX/0oaa;

    const-string v0, "id_request_time_millis_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/32 v0, 0x6ddd00

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/0Gd0;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0Gd0;->A01:LX/09MC;

    if-nez v1, :cond_2

    const-string v1, "IG-QP"

    const-string v0, "survey requested but delegate is null."

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0QWB;->A00()V

    return-void

    :cond_2
    if-nez p3, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p3

    :cond_3
    const/4 v0, 0x7

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3t:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p4}, LX/0oxn;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Gd0;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0xc081

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GiV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p2, v0, v1}, LX/0GiV;->A00(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic CkE()LX/0hIp;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0hIp;

    invoke-direct {v0, v1}, LX/0hIp;-><init>(I)V

    return-object v0
.end method

.method public final ETK(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Gd0;->A00(Landroid/app/Activity;)V

    return-void
.end method

.method public final ETL(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Gd0;->A00(Landroid/app/Activity;)V

    return-void
.end method

.method public final ETM(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gd0;->A01:LX/09MC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09MC;->A00:Landroidx/fragment/app/FragmentActivity;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gd0;->A01:LX/09MC;

    :cond_0
    return-void
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Gd0;->A00(Landroid/app/Activity;)V

    return-void
.end method

.method public final ETU(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETV(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETW(Landroid/app/Activity;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "quick_promotion_survey_controller"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Gd0;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Gd0;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    invoke-static {p0}, LX/02aJ;->A09(LX/06bx;)V

    return-void
.end method
