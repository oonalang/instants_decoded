.class public final LX/0dbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dbU;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0dbU;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    return-void
.end method
