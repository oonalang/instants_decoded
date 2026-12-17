.class public final LX/09hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aqm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09hg;->$t:I

    iput-object p3, p0, LX/09hg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09hg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErR()V
    .locals 13

    iget v1, p0, LX/09hg;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v8, p0, LX/09hg;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    iget-object v7, v8, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    const-string v12, "userSession"

    if-nez v7, :cond_0

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/09hg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08oA;

    iget-object v0, v0, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BAN;

    invoke-interface {v0}, LX/0BAN;->Crt()LX/05Ii;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v9, LX/03oj;->A02:LX/03ok;

    invoke-static {v9}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "id_nux_finished"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v5, v6, v2, v3}, LX/00K4;->A1E(LX/01A8;DD)V

    iget-object v0, v11, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_server"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/08A1;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-static {v4, v0, v1, v2, v3}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v4, v9}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v7}, LX/08A1;->A03(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-static {v4, v7, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v3, v8, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "post_reg_nux_flow_completed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x43e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05Mj;->A0C:LX/05Mj;

    invoke-static {v0, v2}, LX/07yk;->A01(LX/01A4;LX/01AC;)V

    sget-object v1, LX/07yA;->A01:Ljava/lang/String;

    const-string v0, "nux_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux"

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v3}, LX/07yA;->A00(LX/06by;)LX/05Lb;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    const/4 v1, 0x0

    sput-object v1, LX/07yA;->A01:Ljava/lang/String;

    sget-object v0, LX/07yA;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/07yA;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/07yA;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sput-object v1, LX/07yA;->A00:LX/05Lb;

    const/4 v0, 0x0

    sput-boolean v0, LX/07yA;->A02:Z

    return-void

    :cond_3
    iget-object v3, p0, LX/09hg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09hg;->A01:Ljava/lang/Object;

    check-cast v1, LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/04v8;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/04v8;->A03:LX/06ey;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/09hg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09hg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    iget-object v0, v2, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/09hg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09hg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v0, LX/06zT;->A00:LX/06hd;

    :goto_0
    invoke-static {v2, v0, v3}, LX/08fz;->A0C(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/09hg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09hg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "caa_registration"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/08fz;->A0C(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
