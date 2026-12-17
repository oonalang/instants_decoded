.class public final LX/0Bhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ivl;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final E17()Z
    .locals 3

    iget-boolean v0, p0, LX/0Bhk;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bhk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c200002375L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EAe(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Bhk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05Hk;

    invoke-direct {v2}, LX/05Hk;-><init>()V

    iget-object v1, p0, LX/0Bhk;->A00:Landroid/os/Bundle;

    const-string v0, "channel_creation_configure"

    invoke-static {v1, p1, v2, v3, v0}, LX/0AFU;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
