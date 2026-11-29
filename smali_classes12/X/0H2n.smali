.class public final LX/0H2n;
.super LX/0ff9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Sjw;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Sjw;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p2, p0, LX/0H2n;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/0H2n;->A00:I

    iput-object p1, p0, LX/0H2n;->A01:LX/0Sjw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, p0, LX/0H2n;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0H2n;->A00:I

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0H2n;->A01:LX/0Sjw;

    iget-boolean v0, v0, LX/0Sjw;->A09:Z

    if-eqz v0, :cond_3

    :cond_0
    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0H2n;->A01:LX/0Sjw;

    iget-boolean v0, v0, LX/0Sjw;->A09:Z

    if-eqz v0, :cond_0

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_0
.end method
