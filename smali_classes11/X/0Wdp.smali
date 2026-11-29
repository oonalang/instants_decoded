.class public final LX/0Wdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0Hbh;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0Hbh;)V
    .locals 0

    iput-object p1, p0, LX/0Wdp;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Wdp;->A02:LX/0Hbh;

    iput-object p2, p0, LX/0Wdp;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Wdp;->A02:LX/0Hbh;

    iget-object v0, v3, LX/0Hbh;->A04:LX/0DZe;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wdp;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0Hbh;->A0L:LX/0578;

    iget-boolean v0, v2, LX/0578;->A1G:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const v0, -0x5f5e100

    invoke-static {v3, v0, v1}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    invoke-virtual {v3, v1}, LX/0QEq;->A0T(I)V

    iget v0, v2, LX/0578;->A03:I

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v1}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0VcY;

    invoke-direct {v0, v3}, LX/0VcY;-><init>(LX/0Hbh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
