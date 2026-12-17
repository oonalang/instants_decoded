.class public final LX/0Kcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Has;


# direct methods
.method public constructor <init>(LX/0Has;)V
    .locals 0

    iput-object p1, p0, LX/0Kcy;->A00:LX/0Has;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kcy;->A00:LX/0Has;

    iget-object v3, v4, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    const/4 v2, 0x0

    if-le v1, v0, :cond_2

    iget-boolean v0, v4, LX/0Has;->A0q:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    neg-int v1, v0

    :cond_0
    :goto_0
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    iput-boolean v2, v4, LX/0Has;->A0B:Z

    return-void
.end method
