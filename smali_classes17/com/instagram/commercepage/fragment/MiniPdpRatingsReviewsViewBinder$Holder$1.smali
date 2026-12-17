.class public final Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final A1e(LX/0879;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p0, LX/087P;->A03:I

    invoke-virtual {p0}, LX/087P;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpRatingsReviewsViewBinder$Holder$1;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
