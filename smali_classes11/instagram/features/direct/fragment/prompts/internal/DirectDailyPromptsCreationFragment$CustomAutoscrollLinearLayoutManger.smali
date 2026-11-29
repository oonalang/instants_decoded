.class public final Linstagram/features/direct/fragment/prompts/internal/DirectDailyPromptsCreationFragment$CustomAutoscrollLinearLayoutManger;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# virtual methods
.method public final A1g(LX/0G53;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0719;

    invoke-direct {v0, v2, v1}, LX/0719;-><init>(Landroid/content/Context;I)V

    iput p3, v0, LX/0kDX;->A00:I

    invoke-virtual {p0, v0}, LX/0G5I;->A1I(LX/0kDX;)V

    return-void
.end method
