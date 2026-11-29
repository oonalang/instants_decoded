.class public final LX/0QVu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A04:LX/05fm;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/base/IgTextView;LX/05fm;)V
    .locals 0

    iput-object p5, p0, LX/0QVu;->A04:LX/05fm;

    iput-object p3, p0, LX/0QVu;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0QVu;->A01:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0QVu;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p1, p0, LX/0QVu;->A00:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v1, p0, LX/0QVu;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0QVu;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, LX/0QVu;->A00:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v2

    iget-object v1, p0, LX/0QVu;->A04:LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/05fm;->A00:I

    iget-object v0, p0, LX/0QVu;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    :cond_0
    return-void
.end method
