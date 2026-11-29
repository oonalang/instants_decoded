.class public final LX/0sKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public final synthetic A01:LX/0X0d;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0X0d;)V
    .locals 0

    iput-object p2, p0, LX/0sKm;->A01:LX/0X0d;

    iput-object p1, p0, LX/0sKm;->A00:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sKm;->A01:LX/0X0d;

    iget-object v3, v4, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0sKm;->A00:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    :cond_0
    iget-object v0, v4, LX/0X0d;->A0N:LX/0H7f;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0ff9;)V

    :cond_1
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0X0d;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    new-instance v2, LX/0H7f;

    invoke-direct {v2, v1, v0}, LX/0H7f;-><init>(Landroid/content/Context;LX/0yAp;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_2
    iget-object v0, v4, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-ne v0, v3, :cond_3

    iput-object v2, v4, LX/0X0d;->A0N:LX/0H7f;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0e(I)LX/0ff9;

    move-result-object v0

    instance-of v0, v0, LX/0H7f;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
