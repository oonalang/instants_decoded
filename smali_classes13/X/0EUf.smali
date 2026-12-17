.class public final LX/0EUf;
.super LX/0FO9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A01:LX/0Xit;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Xit;)V
    .locals 0

    iput-object p2, p0, LX/0EUf;->A01:LX/0Xit;

    iput-object p1, p0, LX/0EUf;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-direct {p0}, LX/0EsF;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/087P;II)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0EsF;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, LX/087P;->A0j()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0EUf;->A01:LX/0Xit;

    iget-boolean v0, v0, LX/0Xit;->A09:Z

    if-gez p2, :cond_3

    if-eqz v0, :cond_0

    :cond_2
    return v1

    :cond_3
    if-eqz v0, :cond_2

    return v2
.end method

.method public final A05(LX/087P;)Landroid/view/View;
    .locals 6

    invoke-super {p0, p1}, LX/0FO9;->A05(LX/087P;)Landroid/view/View;

    move-result-object v2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, p1}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    const/4 v4, 0x0

    aget v5, v0, v4

    invoke-virtual {p1, v4}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0EUf;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v0

    invoke-static {v3, v0}, LX/0397;->A0M(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    invoke-virtual {p0, v3, p1}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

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
    invoke-virtual {p1}, LX/087P;->A0j()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0EUf;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v0

    invoke-static {v3, v0}, LX/0397;->A0M(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    invoke-virtual {p0, v3, p1}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    aget v0, v0, v4

    invoke-static {v0, v1}, LX/0221;->A0P(II)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_1

    return-object v3

    :cond_1
    return-object v2
.end method
