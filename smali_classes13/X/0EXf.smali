.class public final LX/0EXf;
.super LX/0Ur0;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/05su;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;LX/05su;)V
    .locals 0

    iput-object p1, p0, LX/0EXf;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0EXf;->A04:LX/05su;

    iput-object p5, p0, LX/0EXf;->A03:LX/05su;

    iput-object p2, p0, LX/0EXf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0EXf;->A05:LX/05su;

    iput-object p3, p0, LX/0EXf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0EXf;)V
    .locals 3

    iget-object v0, p0, LX/0EXf;->A03:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EXf;->A05:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0EXf;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0EWW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EWW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OIY;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EXf;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0eAw;

    invoke-direct {v0, v2}, LX/0eAw;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/0EXf;)V
    .locals 5

    iget-object v4, p0, LX/0EXf;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0EWW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EWW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LX/0OIY;

    iget-object v1, p0, LX/0EXf;->A04:LX/05su;

    const/4 v2, 0x1

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EXf;->A03:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EXf;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    new-instance v0, LX/0eB0;

    invoke-direct {v0, v4}, LX/0eB0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0EXf;->A05:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EXf;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    iput-boolean v2, v1, LX/05su;->A00:Z

    return-void
.end method
