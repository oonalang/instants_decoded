.class public final LX/06B2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08KJ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iget-object v0, p0, LX/06B2;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    const-string v1, "failure_reason"

    const-string v0, "categories_fetch_failed"

    const v2, 0x10d2c89

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06B2;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v1, v0}, LX/06fb;->markerEnd(IIS)V

    return-void
.end method
