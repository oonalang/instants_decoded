.class public Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# instance fields
.field public A00:LX/0EXX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, LX/0EXX;

    invoke-direct {v0}, LX/0EXX;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/0EXX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A1O(LX/0896;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/087P;->A1R(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/0EXX;

    invoke-virtual {v0}, LX/0EXX;->A0H()V

    return-void
.end method

.method public final A1f(LX/0939;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1f(LX/0939;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/0EXX;

    invoke-virtual {v0}, LX/0EXX;->A0I()V

    return-void
.end method

.method public A1s(LX/0896;LX/0939;)V
    .locals 3

    const v0, -0x3d673521

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/0EXX;

    invoke-virtual {v0}, LX/0EXX;->A0L()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "TracedGridLayoutManager.onLayoutChildren"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->A1s(LX/0896;LX/0939;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xcef825e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    const v0, 0x72e5e34d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x689bd0aa

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    const v0, -0x8729580

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
