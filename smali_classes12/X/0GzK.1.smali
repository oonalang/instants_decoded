.class public final LX/0GzK;
.super LX/0S27;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A01:LX/0Sjw;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Sjw;)V
    .locals 0

    iput-object p2, p0, LX/0GzK;->A01:LX/0Sjw;

    iput-object p1, p0, LX/0GzK;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-direct {p0}, LX/0S27;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/0G5I;II)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0S28;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, LX/0G5I;->A0e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0GzK;->A01:LX/0Sjw;

    iget-boolean v0, v0, LX/0Sjw;->A09:Z

    if-gez p2, :cond_3

    if-eqz v0, :cond_0

    :cond_2
    return v1

    :cond_3
    if-eqz v0, :cond_2

    return v2
.end method

.method public final A05(LX/0G5I;)Landroid/view/View;
    .locals 6

    invoke-super {p0, p1}, LX/0S27;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, p1}, LX/0S28;->A0A(Landroid/view/View;LX/0G5I;)[I

    move-result-object v0

    const/4 v4, 0x0

    aget v5, v0, v4

    invoke-virtual {p1, v4}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0GzK;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v0

    invoke-interface {v0}, LX/0MEz;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p0, v3, p1}, LX/0S28;->A0A(Landroid/view/View;LX/0G5I;)[I

    move-result-object v0

    aget v0, v0, v4

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, LX/0G5I;->A0e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0GzK;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v0

    invoke-interface {v0}, LX/0MEz;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p0, v3, p1}, LX/0S28;->A0A(Landroid/view/View;LX/0G5I;)[I

    move-result-object v0

    aget v0, v0, v4

    invoke-static {v0, v1}, LX/0211;->A08(II)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_1

    return-object v3

    :cond_1
    return-object v2
.end method
