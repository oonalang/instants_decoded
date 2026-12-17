.class public final LX/0Kqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Kqd;->A01:Landroid/view/View;

    iput-boolean p4, p0, LX/0Kqd;->A03:Z

    iput p3, p0, LX/0Kqd;->A00:I

    iput-object p2, p0, LX/0Kqd;->A02:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0Kqd;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const v0, 0x7f0b0edd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v6

    iget-boolean v2, p0, LX/0Kqd;->A03:Z

    iget v1, p0, LX/0Kqd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v2, LX/00df;->A08:Ljava/util/List;

    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_7

    const/4 v5, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_7

    cmpg-float v0, v6, v1

    if-lez v0, :cond_7

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    add-float/2addr v6, v3

    add-float/2addr v7, v3

    :cond_0
    div-float/2addr v6, v7

    invoke-static {v6}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/00df;->A0A:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v2, LX/00df;->A09:Ljava/util/List;

    goto :goto_0

    :cond_3
    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v2, LX/00df;->A0B:Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v2, LX/00df;->A0D:Ljava/util/List;

    goto :goto_0

    :cond_5
    sget-object v2, LX/00df;->A0C:Ljava/util/List;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v3, :cond_7

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v3, :cond_7

    invoke-static {v1, v5}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Kqd;->A02:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v2, v4}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02(Ljava/util/List;Z)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    iput-boolean v4, v0, LX/024C;->A01:Z

    return-void
.end method
