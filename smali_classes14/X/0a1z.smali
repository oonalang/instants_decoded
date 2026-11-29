.class public final LX/0a1z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0CUC;

.field public final A07:LX/0Y7M;

.field public final A08:LX/0bOi;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:LX/02fk;

.field public final A0B:LX/06fb;


# direct methods
.method public constructor <init>(LX/02fk;LX/06fb;LX/0Y7M;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0a1z;->A07:LX/0Y7M;

    iput-object p1, p0, LX/0a1z;->A0A:LX/02fk;

    iput-object p2, p0, LX/0a1z;->A0B:LX/06fb;

    const/4 v0, -0x1

    iput v0, p0, LX/0a1z;->A00:I

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0a1z;->A03:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0CUC;

    invoke-direct {v0, p0, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0a1z;->A06:LX/0CUC;

    new-instance v0, LX/0eUm;

    invoke-direct {v0, p0}, LX/0eUm;-><init>(LX/0a1z;)V

    iput-object v0, p0, LX/0a1z;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/0bOi;

    invoke-direct {v0, p0}, LX/0bOi;-><init>(LX/0a1z;)V

    iput-object v0, p0, LX/0a1z;->A08:LX/0bOi;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0256;->A0B(III)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A01(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0a1z;I)V
    .locals 8

    iget-object v1, p1, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0a1z;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget v1, p1, LX/0a1z;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p1, LX/0a1z;->A02:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p1, LX/0a1z;->A07:LX/0Y7M;

    const v0, 0x78c14e2a

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const-string/jumbo v2, "top_serp_clip_switch"

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0, v2, v1}, LX/0eB3;->A0B(Ljava/lang/String;Z)V

    iput-object v4, p1, LX/0a1z;->A02:Lcom/instagram/feed/media/Media;

    :cond_1
    iget-object v0, p1, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, p1, LX/0a1z;->A00:I

    invoke-virtual {v1, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0D1R;

    if-eqz v0, :cond_2

    check-cast v2, LX/0D1R;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0D1R;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x20a065aa

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x28b08b38

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0D1R;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x59732f10

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p1, LX/0a1z;->A03:Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SpZ;

    if-eqz v1, :cond_7

    invoke-virtual {p0, p2}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0fci;

    if-eqz v0, :cond_7

    check-cast v5, LX/0fci;

    if-eqz v5, :cond_7

    check-cast v5, LX/0lnp;

    if-eqz v5, :cond_7

    iget-object v1, v1, LX/0SpZ;->A01:LX/0GVH;

    iget-object v0, p1, LX/0a1z;->A0A:LX/02fk;

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v0, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iput-object v2, p1, LX/0a1z;->A02:Lcom/instagram/feed/media/Media;

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0G1f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v5}, LX/0lnp;->COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;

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

    invoke-static {v7}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p1, LX/0a1z;->A0B:LX/06fb;

    invoke-static {v0, v1, v6, v3, v4}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, -0x797f005b

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    invoke-interface {v5}, LX/0lnp;->CWI()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    const v0, -0x63727900

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0QrF;

    invoke-direct {v1, v2, p2}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput v4, v1, LX/0QrF;->A02:I

    iput-object v0, v1, LX/0QrF;->A07:LX/0WgF;

    iput-boolean v3, v1, LX/0QrF;->A08:Z

    iput-object v5, v1, LX/0QrF;->A06:LX/0lnp;

    iput-object v0, v1, LX/0QrF;->A05:LX/0TMB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0a1z;->A07:LX/0Y7M;

    iget-object v0, v0, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0, v1}, LX/0eB3;->A0A(LX/0QrF;)V

    iput p2, p1, LX/0a1z;->A00:I

    :cond_7
    return-void
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0a1z;)V
    .locals 7

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_1

    iget v0, p1, LX/0a1z;->A00:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_2

    invoke-virtual {v6, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/0a1z;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const v0, 0x3ea8f5c3    # 0.33f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v2, p1, LX/0a1z;->A00:I

    :cond_0
    invoke-static {v6, p1, v2}, LX/0a1z;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0a1z;I)V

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
    invoke-virtual {v6, v2}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/0a1z;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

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
