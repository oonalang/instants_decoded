.class public final LX/0gbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0M5P;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0M5P;)V
    .locals 0

    iput-object p1, p0, LX/0gbO;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0gbO;->A02:LX/0M5P;

    iput-object p2, p0, LX/0gbO;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gbO;->A02:LX/0M5P;

    iget-object v0, v3, LX/0M5P;->A04:LX/0GU4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gbO;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0M5P;->A0L:LX/0C4X;

    iget-boolean v0, v2, LX/0C4X;->A1H:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const v0, -0x5f5e100

    invoke-static {v3, v0, v1}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    invoke-virtual {v3, v1}, LX/0XIM;->A0T(I)V

    iget v0, v2, LX/0C4X;->A03:I

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v1}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0ebW;

    invoke-direct {v0, v3}, LX/0ebW;-><init>(LX/0M5P;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
