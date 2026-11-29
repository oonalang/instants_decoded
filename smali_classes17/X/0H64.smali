.class public final LX/0H64;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0G9g;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0G9g;II)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/0H64;->A01:LX/0G9g;

    iput p4, p0, LX/0H64;->A00:I

    invoke-direct {p0, p1, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final A1g(LX/0G53;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/00C9;

    invoke-direct {v0, v2, p0, v1}, LX/00C9;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iput p3, v0, LX/0kDX;->A00:I

    invoke-virtual {p0, v0}, LX/0G5I;->A1I(LX/0kDX;)V

    return-void
.end method

.method public final A29(LX/0G53;[I)V
    .locals 5

    iget v4, p0, LX/0H64;->A00:I

    iget-object v3, p0, LX/0H64;->A01:LX/0G9g;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, v3, LX/0G9g;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, p2, v1

    iget-object v0, v3, LX/0G9g;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    aput v0, p2, v2

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, p2, v1

    iget-object v0, v3, LX/0G9g;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method
