.class public final LX/0icC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/000F;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0jdG;

.field public A05:LX/0PyE;

.field public A06:LX/0PyE;

.field public A07:LX/0zAK;

.field public A08:LX/0bkS;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0icC;)V
    .locals 3

    iget-object v2, p0, LX/0icC;->A06:LX/0PyE;

    if-eqz v2, :cond_0

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0icC;->A06:LX/0PyE;

    return-void
.end method
