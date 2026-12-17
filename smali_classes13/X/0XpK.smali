.class public final LX/0XpK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0EuI;

.field public final A07:LX/0UpK;

.field public final A08:LX/0bis;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:LX/02fk;

.field public final A0B:LX/06ey;


# direct methods
.method public constructor <init>(LX/02fk;LX/06ey;LX/0UpK;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XpK;->A07:LX/0UpK;

    iput-object p1, p0, LX/0XpK;->A0A:LX/02fk;

    iput-object p2, p0, LX/0XpK;->A0B:LX/06ey;

    const/4 v0, -0x1

    iput v0, p0, LX/0XpK;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0XpK;->A03:Ljava/util/List;

    const/16 v1, 0xc

    new-instance v0, LX/0EuI;

    invoke-direct {v0, p0, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XpK;->A06:LX/0EuI;

    new-instance v0, LX/0eAs;

    invoke-direct {v0, p0}, LX/0eAs;-><init>(LX/0XpK;)V

    iput-object v0, p0, LX/0XpK;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0}, LX/0bis;-><init>(LX/0XpK;)V

    iput-object v0, p0, LX/0XpK;->A08:LX/0bis;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {p1}, LX/0280;->A04(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0397;->A0D(III)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A01(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0XpK;I)V
    .locals 8

    iget-object v1, p1, LX/0XpK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0XpK;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget v1, p1, LX/0XpK;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p1, LX/0XpK;->A02:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p1, LX/0XpK;->A07:LX/0UpK;

    const v0, 0x78c14e2a

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const-string v2, "top_serp_clip_switch"

    const/4 v1, 0x1

    iget-object v0, v3, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, v2, v1}, LX/0dbH;->A0C(Ljava/lang/String;Z)V

    iput-object v4, p1, LX/0XpK;->A02:Lcom/instagram/feed/media/Media;

    :cond_1
    iget-object v0, p1, LX/0XpK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, p1, LX/0XpK;->A00:I

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0FK3;

    if-eqz v0, :cond_2

    check-cast v2, LX/0FK3;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0FK3;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x20a065aa

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x28b08b38

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0FK3;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x59732f10

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p1, LX/0XpK;->A03:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q4c;

    if-eqz v1, :cond_7

    invoke-virtual {p0, p2}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0kAe;

    if-eqz v0, :cond_7

    check-cast v5, LX/0kAe;

    if-eqz v5, :cond_7

    check-cast v5, LX/0ljZ;

    if-eqz v5, :cond_7

    iget-object v1, v1, LX/0Q4c;->A01:LX/0GYe;

    iget-object v0, p1, LX/0XpK;->A0A:LX/02fk;

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v0, v3}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iput-object v2, p1, LX/0XpK;->A02:Lcom/instagram/feed/media/Media;

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GWT;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v5}, LX/0ljZ;->C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v6, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p1, LX/0XpK;->A0B:LX/06ey;

    invoke-static {v0, v1, v6, v3, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, -0x797f005b

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    invoke-interface {v5}, LX/0ljZ;->CDy()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    const v0, -0x63727900

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OYQ;

    invoke-direct {v1, v2, p2}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput v4, v1, LX/0OYQ;->A02:I

    iput-object v0, v1, LX/0OYQ;->A07:LX/0TJa;

    iput-boolean v3, v1, LX/0OYQ;->A08:Z

    iput-object v5, v1, LX/0OYQ;->A06:LX/0ljZ;

    iput-object v0, v1, LX/0OYQ;->A05:LX/0QHr;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0XpK;->A07:LX/0UpK;

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, v1}, LX/0dbH;->A0B(LX/0OYQ;)V

    iput p2, p1, LX/0XpK;->A00:I

    :cond_7
    return-void
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0XpK;)V
    .locals 7

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_1

    iget v0, p1, LX/0XpK;->A00:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_2

    invoke-virtual {v6, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/0XpK;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const v0, 0x3ea8f5c3    # 0.33f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v2, p1, LX/0XpK;->A00:I

    :cond_0
    invoke-static {v6, p1, v2}, LX/0XpK;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0XpK;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v3

    if-eq v4, v5, :cond_1

    if-gt v4, v3, :cond_4

    move v2, v4

    :goto_0
    invoke-virtual {v6, v2}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/0XpK;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :goto_1
    if-ne v2, v5, :cond_0

    return-void

    :cond_3
    if-eq v2, v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v2, v4

    goto :goto_1
.end method
