.class public final LX/09ea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azm;


# instance fields
.field public final synthetic A00:LX/04yB;


# direct methods
.method public constructor <init>(LX/04yB;)V
    .locals 0

    iput-object p1, p0, LX/09ea;->A00:LX/04yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eju()V
    .locals 1

    iget-object v0, p0, LX/09ea;->A00:LX/04yB;

    invoke-static {v0}, LX/04yB;->A00(LX/04yB;)V

    return-void
.end method

.method public final FCe()V
    .locals 7

    iget-object v6, p0, LX/09ea;->A00:LX/04yB;

    invoke-static {v6}, LX/04yB;->A00(LX/04yB;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v6, LX/04yB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "ODNC_USER_ROLE_KEY"

    const-string v0, "RECEIVER"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ODNC_ENTRY_POINT_KEY"

    const-string v0, "BANNER"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/04yB;->A0B:Z

    const-string v0, "IS_ELIGIBLE_FOR_LOGGING_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/04yB;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v4, "directThreadAnalyticsParams"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v2, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v1, v6, LX/04yB;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "ON_DEVICE_NUDITY_CONTROL_RECEIVER_EDUCATION"

    invoke-static {v1, v2, v5, v0}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/04yB;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/07vr;->A00:LX/07vr;

    sget-object v2, LX/0LFT;->A02:LX/0LFT;

    sget-object v1, LX/0LKP;->A02:LX/0LKP;

    iget-object v0, v6, LX/04yB;->A03:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v1, v2, v5, v0}, LX/07vr;->A02(LX/0LKP;LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    return-void

    :cond_2
    return-void
.end method

.method public final FLb()V
    .locals 10

    iget-object v1, p0, LX/09ea;->A00:LX/04yB;

    invoke-static {v1}, LX/04yB;->A00(LX/04yB;)V

    invoke-static {v1}, LX/04yB;->A01(LX/04yB;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/04yB;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "senderId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/04yB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v2, v1, LX/04yB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/04yB;->A02:LX/0Jjm;

    if-nez v4, :cond_1

    const-string v0, "extendedDirectThread"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v1, LX/04yB;->A0A:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v1, LX/04yB;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v5, :cond_3

    const-string v0, "messageIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v1, LX/04yB;->A07:LX/09hF;

    const-string v9, "Odnc.Banner.QP"

    invoke-static/range {v2 .. v9}, LX/09yX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/user/model/User;LX/09hF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "Odnc.Banner.QP"

    invoke-static {v0}, LX/09yX;->A01(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method
