.class public final Linstagram/features/direct/fragment/prompts/internal/DirectDailyPromptsCreationFragment$CustomAutoscrollLinearLayoutManger;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# virtual methods
.method public final A1g(LX/0939;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-static {p2}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0EU4;

    invoke-direct {v0, v2, v1}, LX/0EU4;-><init>(Landroid/content/Context;I)V

    iput p3, v0, LX/0UtP;->A00:I

    invoke-virtual {p0, v0}, LX/087P;->A1P(LX/0UtP;)V

    return-void
.end method
