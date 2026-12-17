.class public final LX/0dim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public final synthetic A01:LX/0ILQ;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0ILQ;)V
    .locals 0

    iput-object p2, p0, LX/0dim;->A01:LX/0ILQ;

    iput-object p1, p0, LX/0dim;->A00:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0dim;->A01:LX/0ILQ;

    iget-object v3, v4, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0dim;->A00:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    :cond_0
    iget-object v0, v4, LX/0ILQ;->A0N:LX/061S;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(LX/0R3e;)V

    :cond_1
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0ILQ;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    new-instance v2, LX/061S;

    invoke-direct {v2, v1, v0}, LX/061S;-><init>(Landroid/content/Context;LX/0mdy;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    :cond_2
    iget-object v0, v4, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-ne v0, v3, :cond_3

    iput-object v2, v4, LX/0ILQ;->A0N:LX/061S;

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

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0c(I)LX/0R3e;

    move-result-object v0

    instance-of v0, v0, LX/061S;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
