.class public final LX/0NLl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/03xc;

.field public A05:LX/03xc;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0JCh;

.field public A08:LX/08yd;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0NLl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnL;

    iget-object v0, p0, LX/0NLl;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TmQ;

    iget-object v0, p0, LX/0NLl;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0NLl;->A07:LX/0JCh;

    invoke-virtual {v0}, LX/0QHm;->A04()V

    return-void
.end method
