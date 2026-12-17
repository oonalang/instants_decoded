.class public final LX/0UlX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/001g;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/000F;

.field public A05:LX/0C6s;

.field public A06:LX/059t;

.field public A07:Z


# direct methods
.method public static final A00(LX/0UlX;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UlX;->A07:Z

    iget-object v0, p0, LX/0UlX;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0UlX;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0UlX;->A02:LX/001g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_1
    iput-object v2, p0, LX/0UlX;->A02:LX/001g;

    iget-object v1, p0, LX/0UlX;->A04:LX/000F;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UlX;->A03:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    iput-object v2, p0, LX/0UlX;->A04:LX/000F;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-boolean v0, p0, LX/0UlX;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UlX;->A00(LX/0UlX;)V

    iget-object v0, p0, LX/0UlX;->A05:LX/0C6s;

    invoke-virtual {v0}, LX/0C6s;->A0k()V

    :cond_0
    return-void
.end method
