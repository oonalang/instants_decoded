.class public final LX/06q5;
.super LX/09Si;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:LX/06lg;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Mfv;

.field public A07:LX/0R13;

.field public A08:LX/0Lqb;

.field public A09:LX/0Cxw;

.field public A0A:LX/05HN;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/06q5;)V
    .locals 3

    iget-object v2, p0, LX/06q5;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06q5;->A04:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "CREATE_MODE_NULLSTATE"

    invoke-static {v1, v2, v0}, LX/0AKS;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/06q5;->A03:Landroid/view/View;

    invoke-static {v0, v2}, LX/0AO7;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, p0, LX/06q5;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/06q5;->A0A:LX/05HN;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
