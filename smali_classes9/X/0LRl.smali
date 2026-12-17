.class public final LX/0LRl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/000F;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Rn9;

.field public A05:LX/0a3O;

.field public A06:LX/0a3O;

.field public A07:LX/07ot;

.field public A08:LX/0IJL;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0LRl;)V
    .locals 3

    iget-object v2, p0, LX/0LRl;->A06:LX/0a3O;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LRl;->A06:LX/0a3O;

    return-void
.end method
