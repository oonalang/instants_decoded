.class public final LX/0FWH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qty;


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

    iput-object p1, p0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0G6D;)I
    .locals 0

    iget-object p0, p0, LX/0G6D;->A03:LX/0qty;

    check-cast p0, LX/0FWH;

    iget-object p0, p0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final AQ2(Landroid/view/View;I)V
    .locals 3

    iget-object v2, p0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v1, v0, LX/0H49;->A00:LX/0FVH;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0F9H;->A0Z(LX/0FVH;)V

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qvj;

    invoke-interface {v0, p1}, LX/0qvj;->Er9(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FE0(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, v3, LX/0FVH;->A07:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, v3, LX/0FVH;->A04:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    iput v0, v3, LX/0FVH;->A07:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0
.end method
