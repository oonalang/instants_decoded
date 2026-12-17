.class public final LX/09eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azm;


# instance fields
.field public final synthetic A00:LX/04y9;


# direct methods
.method public constructor <init>(LX/04y9;)V
    .locals 0

    iput-object p1, p0, LX/09eb;->A00:LX/04y9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eju()V
    .locals 1

    iget-object v0, p0, LX/09eb;->A00:LX/04y9;

    invoke-static {v0}, LX/04y9;->A00(LX/04y9;)V

    return-void
.end method

.method public final FCe()V
    .locals 5

    iget-object v4, p0, LX/09eb;->A00:LX/04y9;

    invoke-static {v4}, LX/04y9;->A00(LX/04y9;)V

    iget-boolean v0, v4, LX/04y9;->A06:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/07vr;->A00:LX/07vr;

    iget-object v2, v4, LX/04y9;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0LKP;->A02:LX/0LKP;

    iget-object v0, v4, LX/04y9;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v3, v1, v2, v0}, LX/07vr;->A03(LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_0
    return-void
.end method

.method public final FLb()V
    .locals 6

    iget-object v5, p0, LX/09eb;->A00:LX/04y9;

    invoke-static {v5}, LX/04y9;->A00(LX/04y9;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v4, v5, LX/04y9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "ODNC_USER_ROLE_KEY"

    const-string v0, "SENDER"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ODNC_ENTRY_POINT_KEY"

    const-string v0, "BANNER"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/04y9;->A06:Z

    const-string v0, "IS_ELIGIBLE_FOR_LOGGING_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/04y9;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v0, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v2, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v1, v5, LX/04y9;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "ON_DEVICE_NUDITY_CONTROL_RECEIVER_EDUCATION"

    invoke-static {v1, v2, v4, v0}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/04y9;->A06:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/07vr;->A00:LX/07vr;

    sget-object v2, LX/0LFT;->A03:LX/0LFT;

    sget-object v1, LX/0LKP;->A02:LX/0LKP;

    iget-object v0, v5, LX/04y9;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/07vr;->A02(LX/0LKP;LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_0
    return-void
.end method
