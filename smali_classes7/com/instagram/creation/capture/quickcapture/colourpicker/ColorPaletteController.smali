.class public final Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A02:LX/024C;

.field public A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A04:Ljava/util/List;

.field public A05:LX/14dz;

.field public A06:Z

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/util/ArrayList;

.field public final A09:LX/00md;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00ma;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x3

    invoke-static {p4, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-static {p4}, LX/05nz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    const-string v0, "olivia"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00df;->A0G:Ljava/util/List;

    :goto_0
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    iput-boolean v5, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    iput v5, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    invoke-static {p3}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A09:LX/00md;

    const v0, 0x7f0b0a02

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez p1, :cond_0

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    const v0, 0x7f0e01e9

    new-instance v2, LX/024C;

    invoke-direct {v2, v3, p4, v1, v0}, LX/024C;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    :goto_1
    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/06IP;

    invoke-direct {v0}, LX/06IP;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    const v0, 0x7f0b0a03

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v0, v5, v4}, LX/0DU4;->A03(II)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x1

    new-instance v0, LX/0FlP;

    invoke-direct {v0, p0, v1}, LX/0FlP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    new-instance v2, LX/024C;

    invoke-direct {v2, p1, p4, v1, v0}, LX/024C;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f0e01e9

    goto :goto_2

    :cond_2
    invoke-static {p4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81071d001626ffL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00df;->A0F:Ljava/util/List;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00df;->A07:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nz;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/08wY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/08wY;->A00:I

    iput-object v2, v1, LX/08wY;->A02:Ljava/util/List;

    iput-object v0, v1, LX/08wY;->A01:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    const/4 v2, 0x0

    iget-object v0, v3, LX/024C;->A05:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const v0, 0x6516556c

    invoke-static {v3, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v3}, LX/024C;->getCount()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0DU4;->setPageCount(I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/024C;->A03:Z

    return-void
.end method

.method public final A02(Ljava/util/List;Z)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nz;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/09h6;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/09h5;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/024C;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x249f4b76

    invoke-static {v3, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v3}, LX/024C;->getCount()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0DU4;->setPageCount(I)V

    return-void

    :cond_2
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Z)V
    .locals 3

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final A04(ZZ)V
    .locals 10

    move-object v5, p0

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81071d000e26faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81071d000526f4L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    const/4 v8, 0x2

    move v9, p1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/14dz;

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    invoke-virtual {p0, v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02(Ljava/util/List;Z)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09h5;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01(Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    iget-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/14dz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A09:LX/00md;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    new-instance v3, LX/0Lem;

    invoke-direct/range {v3 .. v9}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_4
    iput-object v7, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/14dz;

    goto :goto_0
.end method
