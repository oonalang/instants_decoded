.class public final LX/0ffK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:LX/0R7r;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0R7r;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0ffK;->A01:LX/0R7r;

    iput-object p1, p0, LX/0ffK;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object p3, p0, LX/0ffK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0ffK;->A01:LX/0R7r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    iget-object v4, p0, LX/0ffK;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-ne v0, v4, :cond_5

    iget-object v0, p0, LX/0ffK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v2, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0E:LX/0T9n;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0T9n;->A00:LX/0Q2r;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Q2r;->A1z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Q2r;->A1p:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Q2r;->A1p:Z

    sget-object v0, LX/0Q8J;->A00:LX/0Q8J;

    :goto_0
    invoke-static {v2}, LX/0R7r;->A0I(LX/0R7r;)V

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0K8y;->A42(LX/0SHH;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0Q2r;->A1p:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Q2r;->A1p:Z

    :goto_1
    invoke-static {v2}, LX/0R7r;->A0I(LX/0R7r;)V

    if-eqz v0, :cond_0

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A2D()V

    :cond_3
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v1, v2, LX/0R7r;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ffK;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0R7r;->A0I(LX/0R7r;)V

    return-void
.end method
