.class public final LX/0Bgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Idn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0R0n;

.field public A04:LX/07Qp;


# virtual methods
.method public final F9Z()V
    .locals 5

    iget-object v4, p0, LX/0Bgm;->A03:LX/0R0n;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Bgm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Bgm;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "channel_education"

    iget-object v0, p0, LX/0Bgm;->A01:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iput-object v4, v1, LX/0HwS;->A0G:LX/0pQz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwS;->A0w:Z

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0117;->A1O(LX/0HwS;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
