.class public final LX/0ZbK;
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

    iget-object v1, p0, LX/0ZbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0ZbK;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method
