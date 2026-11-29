.class public final LX/0H2U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qvo;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0H2U;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0M(LX/0H9F;LX/0H9F;LX/0FVH;)V
    .locals 10

    iget-object v3, p0, LX/0H2U;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    move-object v5, p3

    invoke-virtual {v0, p3}, LX/0G4q;->A0G(LX/0FVH;)V

    invoke-static {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/0FVH;->A0D(Z)V

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    check-cast v4, LX/0C3I;

    iget v6, p1, LX/0H9F;->A00:I

    iget v7, p1, LX/0H9F;->A01:I

    iget-object v2, p3, LX/0FVH;->A0I:Landroid/view/View;

    if-nez p2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v9

    :goto_0
    invoke-virtual {p3}, LX/0FVH;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    if-ne v6, v8, :cond_0

    if-eq v7, v9, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v2, v8, v9, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual/range {v4 .. v9}, LX/0C3I;->A0N(LX/0FVH;IIII)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, p3}, LX/0C3I;->A0L(LX/0FVH;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iget v8, p2, LX/0H9F;->A00:I

    iget v9, p2, LX/0H9F;->A01:I

    goto :goto_0
.end method

.method public final G0T(LX/0H9F;LX/0H9F;LX/0FVH;)V
    .locals 10

    const/4 v0, 0x0

    move-object v4, p3

    invoke-virtual {p3, v0}, LX/0FVH;->A0D(Z)V

    iget-object v2, p0, LX/0H2U;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    check-cast v3, LX/0C3I;

    if-eqz v0, :cond_2

    iget v6, p1, LX/0H9F;->A00:I

    iget v7, p1, LX/0H9F;->A01:I

    invoke-virtual {p3}, LX/0FVH;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    move v9, v7

    move v8, v6

    :goto_0
    move-object v5, p3

    invoke-virtual/range {v3 .. v9}, LX/0C3I;->A0O(LX/0FVH;LX/0FVH;IIII)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    :cond_0
    return-void

    :cond_1
    iget v8, p2, LX/0H9F;->A00:I

    iget v9, p2, LX/0H9F;->A01:I

    goto :goto_0

    :cond_2
    iget v5, p1, LX/0H9F;->A00:I

    iget v7, p2, LX/0H9F;->A00:I

    if-ne v5, v7, :cond_3

    iget v1, p1, LX/0H9F;->A01:I

    iget v0, p2, LX/0H9F;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, p3}, LX/0C3I;->A0K(LX/0FVH;)V

    return-void

    :cond_3
    iget v6, p1, LX/0H9F;->A01:I

    iget v8, p2, LX/0H9F;->A01:I

    invoke-virtual/range {v3 .. v8}, LX/0C3I;->A0N(LX/0FVH;IIII)Z

    move-result v0

    goto :goto_1
.end method
