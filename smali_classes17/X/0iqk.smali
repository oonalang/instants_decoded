.class public final LX/0iqk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/06hi;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Iuo;

.field public A06:LX/0d1m;

.field public A07:LX/0oaV;

.field public A08:LX/0lxT;

.field public A09:LX/07cI;

.field public A0A:LX/0NEY;

.field public A0B:Ljava/util/List;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0iqk;Ljava/lang/String;)V
    .locals 3

    const v2, 0x7f136d1a

    iget-object v0, p0, LX/0iqk;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iqk;->A00:Landroid/content/Context;

    new-instance v0, LX/0AME;

    invoke-direct {v0, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/0AME;->A08(I)V

    invoke-virtual {v0, p1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0AME;->A05()V

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void
.end method
