.class public final LX/024C;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:LX/0MaQ;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/List;

.field public final A06:I

.field public final A07:Landroid/view/LayoutInflater;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0GAy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V
    .locals 3

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, LX/024C;->A08:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/024C;->A06:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/09h5;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/024C;->A05:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/024C;->A07:Landroid/view/LayoutInflater;

    new-instance v0, LX/0GAy;

    invoke-direct {v0, p0}, LX/0GAy;-><init>(LX/024C;)V

    iput-object v0, p0, LX/024C;->A09:LX/0GAy;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/024C;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/024C;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget-object v1, p0, LX/024C;->A07:Landroid/view/LayoutInflater;

    iget v0, p0, LX/024C;->A06:I

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.colourpicker.ColorPalette"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-object v2, p0, LX/024C;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/024C;->A09:LX/0GAy;

    iput-object v0, p2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0MaQ;

    iget-object v1, p0, LX/024C;->A05:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p2, v2, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setColorStops(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-boolean v0, p0, LX/024C;->A03:Z

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0xa

    const/4 v0, 0x1

    if-lt v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0H:Z

    iget-boolean v0, p0, LX/024C;->A02:Z

    invoke-virtual {p2, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setIsItemRectangular(Z)V

    invoke-virtual {p2, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setShouldHideLastItem(Z)V

    iput-boolean v3, p2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0D:Z

    iget-boolean v0, p0, LX/024C;->A04:Z

    invoke-virtual {p2, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setShouldDropInvisibleColorStop(Z)V

    iget-boolean v0, p0, LX/024C;->A01:Z

    invoke-virtual {p2, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setHideTransparentColors(Z)V

    iput-boolean v3, p2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    iput-boolean v3, p2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0G:Z

    return-object p2
.end method
