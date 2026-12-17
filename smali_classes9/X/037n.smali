.class public final LX/037n;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:I

.field public final A01:Z

.field public final A02:Z

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/021P;

.field public final synthetic A06:LX/0GTo;

.field public final synthetic A07:LX/0FHr;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/021P;LX/0GTo;LX/0FHr;)V
    .locals 1

    iput-object p4, p0, LX/037n;->A06:LX/0GTo;

    iput-object p5, p0, LX/037n;->A07:LX/0FHr;

    iput-object p3, p0, LX/037n;->A05:LX/021P;

    iput-object p1, p0, LX/037n;->A03:LX/0Zyk;

    iput-object p2, p0, LX/037n;->A04:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, LX/0GUn;->A1I()Z

    move-result v0

    iput-boolean v0, p0, LX/037n;->A02:Z

    invoke-virtual {p4}, LX/0GTo;->A1M()Z

    move-result v0

    iput-boolean v0, p0, LX/037n;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    const v0, -0x26b84461

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_0

    iget-object v1, p0, LX/037n;->A05:LX/021P;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    iput-boolean v4, v1, LX/021P;->A3T:Z

    iget-object v3, p0, LX/037n;->A06:LX/0GTo;

    iget-object v0, v3, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0, v4}, LX/0NaR;->A09(LX/0NaR;Z)V

    invoke-virtual {v3}, LX/0GUn;->A13()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0GUn;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GUn;->A08:LX/0Hsb;

    iput-object v0, v3, LX/0GUn;->A07:LX/0Hsb;

    iput-object v1, v3, LX/0GUn;->A08:LX/0Hsb;

    invoke-static {v3}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0GUn;->A0G:Z

    invoke-virtual {v3}, LX/0GUn;->A1G()Z

    move-result v0

    iput-boolean v0, v3, LX/0GUn;->A0F:Z

    :cond_0
    :goto_1
    const v0, -0x6b33fd40

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v1, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_2
    iget-object v5, p0, LX/037n;->A07:LX/0FHr;

    invoke-static {v6, p1}, LX/0FHr;->A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_9

    iget-object v1, p0, LX/037n;->A03:LX/0Zyk;

    iget-object v0, p0, LX/037n;->A04:LX/0Zyk;

    invoke-static {v1, v0, v5, v6}, LX/0FHr;->A02(LX/0Zyk;LX/0Zyk;LX/0FHr;I)V

    iget-object v7, p0, LX/037n;->A06:LX/0GTo;

    invoke-virtual {v7, v6}, LX/0GUn;->A10(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-boolean v0, p0, LX/037n;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0FHr;->A04:LX/0NaR;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/037n;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez v8, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_5
    iget-object v6, v5, LX/0FHr;->A0E:LX/0hBX;

    iget-object v0, v5, LX/0FHr;->A0B:LX/0CrJ;

    iget-object v5, v0, LX/0CrJ;->A00:LX/0R12;

    iget-boolean v0, p0, LX/037n;->A01:Z

    if-nez v0, :cond_6

    const/4 v1, 0x0

    if-nez v8, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0hBX;->A0D:LX/10AB;

    if-eqz v0, :cond_8

    invoke-static {v5, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_8
    invoke-virtual {v7}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v3}, LX/0GUn;->A1C(Z)V

    :cond_9
    iget-object v1, p0, LX/037n;->A06:LX/0GTo;

    invoke-static {v1}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0GUn;->A0G:Z

    if-eqz v0, :cond_a

    iput-boolean v4, v1, LX/0GUn;->A0E:Z

    :cond_a
    invoke-virtual {v1}, LX/0GUn;->A1G()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0GUn;->A0F:Z

    if-eqz v0, :cond_b

    iput-boolean v4, v1, LX/0GUn;->A0D:Z

    :cond_b
    invoke-static {v1}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v3, v1, LX/0GUn;->A0E:Z

    :cond_c
    invoke-virtual {v1}, LX/0GUn;->A1G()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v3, v1, LX/0GUn;->A0D:Z

    :cond_d
    iput-boolean v3, v1, LX/0GUn;->A0G:Z

    iput-boolean v3, v1, LX/0GUn;->A0F:Z

    goto/16 :goto_1

    :cond_e
    move-object v6, v0

    goto/16 :goto_2
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    const v0, -0x27c3b1ef

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-boolean v0, p0, LX/037n;->A02:Z

    if-nez v0, :cond_0

    const v0, -0x48ad4cb5

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v6, p0, LX/037n;->A07:LX/0FHr;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-static {p1}, LX/013P;->A07(Landroid/view/View;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v10, v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, -0x1

    const v7, 0x7fffffff

    const/4 v3, 0x0

    const/4 v5, -0x1

    :goto_1
    if-ge v3, v9, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v2

    if-eq v2, v8, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v7, :cond_1

    move v7, v0

    move v5, v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eq v5, v8, :cond_8

    iget v0, p0, LX/037n;->A00:I

    if-eq v5, v0, :cond_8

    iput v5, p0, LX/037n;->A00:I

    iget-object v1, v6, LX/0FHr;->A04:LX/0NaR;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/037n;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez v5, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_5
    iget-object v3, v6, LX/0FHr;->A0E:LX/0hBX;

    iget-object v0, v6, LX/0FHr;->A0B:LX/0CrJ;

    iget-object v2, v0, LX/0CrJ;->A00:LX/0R12;

    iget-boolean v0, p0, LX/037n;->A01:Z

    if-nez v0, :cond_6

    const/4 v1, 0x0

    if-nez v5, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hBX;->A0D:LX/10AB;

    if-eqz v0, :cond_8

    invoke-static {v2, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_8
    const v0, -0x5a56a039

    goto :goto_0
.end method
