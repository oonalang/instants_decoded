.class public final LX/0Bgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Idn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0R0n;


# virtual methods
.method public final F9Z()V
    .locals 5

    iget-object v4, p0, LX/0Bgl;->A03:LX/0R0n;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Bgl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Bgl;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "channel_education"

    iget-object v0, p0, LX/0Bgl;->A01:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iput-object v4, v1, LX/0HwS;->A0G:LX/0pQz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwS;->A0w:Z

    iput-boolean v0, v1, LX/0HwS;->A1C:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    :cond_0
    return-void
.end method
