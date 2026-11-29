.class public final LX/0699;
.super LX/069T;
.source ""


# instance fields
.field public final synthetic A00:LX/0753;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0753;Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0699;->A02:Z

    iput-object p1, p0, LX/0699;->A00:LX/0753;

    iput-object p2, p0, LX/0699;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/16 v0, 0xc

    invoke-direct {p0}, LX/0mbL;-><init>()V

    iput v0, p0, LX/069T;->A00:I

    return-void
.end method


# virtual methods
.method public final A03(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0mbL;->A03(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x58c1d85e

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void
.end method

.method public final A05(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0699;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/069T;->A05(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    return v1
.end method

.method public final A07(LX/0FVH;I)V
    .locals 3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x3f333333    # 0.7f

    const v0, -0x2c95d151

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p0, LX/0699;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1R(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    :cond_1
    return-void
.end method

.method public final A09(LX/0FVH;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0699;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/0FVH;LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 7

    invoke-static {p1, p2}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v5

    invoke-virtual {p2}, LX/0FVH;->A07()I

    move-result v4

    iget-boolean v0, p0, LX/0699;->A02:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_0

    if-nez v4, :cond_2

    :cond_0
    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    iget-object v3, p0, LX/0699;->A00:LX/0753;

    if-ltz v5, :cond_1

    iget-object v1, v3, LX/0753;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    if-ltz v4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {v1, v5, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v3, v5, v4}, LX/0F9H;->A0O(II)V

    iget v0, v3, LX/0753;->A02:I

    if-ne v0, v5, :cond_5

    iput v4, v3, LX/0753;->A02:I

    :goto_0
    invoke-virtual {v3, v5}, LX/0F9H;->A0L(I)V

    invoke-virtual {v3, v4}, LX/0F9H;->A0L(I)V

    :cond_3
    iget-object v2, p0, LX/0699;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    if-ltz v4, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v1, v5, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/0mln;

    if-eqz v1, :cond_4

    iget v0, v3, LX/0753;->A02:I

    invoke-virtual {v1, v0}, LX/0mln;->A0E(I)V

    :cond_4
    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v2, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v2, :cond_6

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-ne v0, v4, :cond_3

    iput v5, v3, LX/0753;->A02:I

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0PYE;->A04:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/001Z;->A3s:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    iget-object v0, v2, LX/0PYE;->A02:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    iget-object v0, v2, LX/0PYE;->A03:LX/06fb;

    invoke-static {v1, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    iget-object v0, v2, LX/0PYE;->A01:LX/03xc;

    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return v6
.end method
