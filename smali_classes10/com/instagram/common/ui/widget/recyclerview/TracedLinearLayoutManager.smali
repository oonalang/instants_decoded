.class public Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:LX/0H7G;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, LX/0H7G;

    invoke-direct {v0}, LX/0H7G;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0H7G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/0H7G;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/0H7G;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0H7G;

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final A1A(LX/0F9H;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0, p1}, LX/0H7G;->A0N(LX/0F9H;)V

    return-void
.end method

.method public final A1J(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0, p1}, LX/0H7G;->A0O(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A1Y(LX/0G4q;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1Y(LX/0G4q;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0}, LX/0H7G;->A0L()V

    return-void
.end method

.method public A1f(LX/0G53;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1f(LX/0G53;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0}, LX/0H7G;->A0M()V

    return-void
.end method

.method public A1s(LX/0G4q;LX/0G53;)V
    .locals 3

    const v0, 0x376e59cd

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0}, LX/0H7G;->A0P()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "TracedLinearLayoutManager.onLayoutChildren"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1s(LX/0G4q;LX/0G53;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f911dcc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    const v0, -0x7f394d00

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18f3521e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    const v0, 0x59655fab

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
