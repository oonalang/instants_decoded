.class public final LX/0OXq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00FJ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0OXq;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const-string/jumbo v0, "pro_identity_cache_skip_bloks_onboarding_launch"

    const v3, 0x186b352a

    invoke-virtual {v1, v3, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/0OXq;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v2

    const-string v1, "has_skipped_bloks"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method
