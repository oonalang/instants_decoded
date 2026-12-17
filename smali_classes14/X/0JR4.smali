.class public final LX/0JR4;
.super LX/0CRI;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00kx;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Lvj;

.field public A05:LX/0lkp;

.field public A06:LX/0WzZ;

.field public A07:LX/0C4T;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0mfw;

.field public A0A:LX/0C7e;

.field public A0B:LX/0TNe;

.field public A0C:LX/0TNf;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0JR4;II)V
    .locals 4

    add-int/2addr p2, p1

    invoke-static {p1, p2}, LX/0232;->A0p(II)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0JR4;->A01:I

    div-int/lit8 v0, v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, LX/091P;->A0M(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0JR4;LX/0CX5;I)V
    .locals 11

    iget-object v0, p0, LX/0JR4;->A07:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    iget v1, p0, LX/0JR4;->A01:I

    if-ne p2, v1, :cond_6

    iget-object v2, p1, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const v0, -0x3c3b7a0a

    const/4 p0, 0x0

    invoke-static {v2, v0, p0}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const v0, -0x256bad79

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v8, p1, LX/0CX5;->A0B:LX/0UIs;

    sget-object v1, LX/0CX5;->A0E:LX/0mnK;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0cMp;

    invoke-direct {v1, v4, v8, v0}, LX/0cMp;-><init>(Landroid/content/Context;LX/0UIs;I)V

    sput-object v1, LX/0CX5;->A0E:LX/0mnK;

    :cond_0
    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setMeasureSpecBuilder(LX/0mnK;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    iget-boolean v0, p1, LX/0CX5;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v2, v1, v1, p0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A03(ZZZ)V

    :cond_1
    const v0, -0x658d8211

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x724d3638

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v8, LX/0UIs;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setOnlyScrollXMargin(I)V

    iget-object v0, p1, LX/0CX5;->A09:LX/0FWh;

    iget v0, v0, LX/0FWh;->A02:I

    invoke-static {v4}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setFilmstripTimelineWidth(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v8, LX/0UIs;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget v9, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A06:I

    iget v8, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A04:I

    iget-boolean v0, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01:Z

    if-eqz v0, :cond_2

    iget v7, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A05:I

    iget-object v6, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A07:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02:Z

    if-eqz v0, :cond_3

    iget v5, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A05:I

    iget-object v4, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A07:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v3, v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0A:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    const/4 v2, -0x1

    new-instance v1, LX/0JE2;

    invoke-direct {v1, v2, v10, v9, p0}, LX/0BUH;-><init>(IIII)V

    if-lez v7, :cond_4

    new-instance v0, LX/0JE3;

    invoke-direct {v0, v7, v2}, LX/0BUE;-><init>(II)V

    invoke-virtual {v0, v6, p0}, LX/0BUE;->A01(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, v1, LX/0BUH;->A0A:LX/0BUE;

    invoke-static {v1}, LX/0BUH;->A01(LX/0BUH;)V

    :cond_4
    if-lez v5, :cond_5

    new-instance v0, LX/0JE3;

    invoke-direct {v0, v5, v2}, LX/0BUE;-><init>(II)V

    invoke-virtual {v0, v4, v9}, LX/0BUE;->A01(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, v1, LX/0BUH;->A0B:LX/0BUE;

    invoke-static {v1}, LX/0BUH;->A01(LX/0BUH;)V

    :cond_5
    invoke-virtual {v1, v8}, LX/0BUH;->A08(I)V

    invoke-static {v1, v3}, LX/0749;->A0c(LX/0BUH;Lcom/instagram/common/ui/widget/trimmer/TrimView;)V

    invoke-static {v3}, LX/058S;->A1F(Lcom/instagram/common/ui/widget/trimmer/TrimView;)V

    iget-object v0, p1, LX/0CX5;->A01:LX/0FXV;

    :goto_0
    invoke-static {v0, p1}, LX/0CX5;->A00(LX/0FXV;LX/0CX5;)V

    return-void

    :cond_6
    add-int/lit8 v0, v1, -0x2

    const/4 v2, 0x1

    if-eq p2, v0, :cond_9

    add-int/lit8 v0, v1, 0x2

    if-eq p2, v0, :cond_9

    iget-object v0, p0, LX/0JR4;->A06:LX/0WzZ;

    instance-of v0, v0, LX/0JVb;

    if-nez v0, :cond_7

    iget v0, p0, LX/0JR4;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0JR4;->A0B:LX/0TNe;

    iget-object v1, v0, LX/0TNe;->A00:LX/0M4X;

    iget-object v0, v1, LX/0I6x;->A03:LX/028F;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/028F;->A0o()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0I6x;->A03:LX/028F;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/028F;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IK;->A03:LX/08IK;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-virtual {p1, v2}, LX/0CX5;->A0J(Z)V

    :goto_1
    iget-object v0, p1, LX/0CX5;->A00:LX/0FXV;

    goto :goto_0

    :cond_9
    if-lt p2, v1, :cond_a

    const/4 v2, 0x0

    :cond_a
    iget-object v4, p1, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const v0, -0x35a4a0d7

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, -0x337e2ec1    # -6.806169E7f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p1, LX/0CX5;->A0B:LX/0UIs;

    sget-object v0, LX/0CX5;->A0D:LX/0mnK;

    if-nez v0, :cond_b

    new-instance v0, LX/0cMp;

    invoke-direct {v0, v3, v1, v5}, LX/0cMp;-><init>(Landroid/content/Context;LX/0UIs;I)V

    sput-object v0, LX/0CX5;->A0D:LX/0mnK;

    :cond_b
    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setMeasureSpecBuilder(LX/0mnK;)V

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v4, v5, v5, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A03(ZZZ)V

    if-eqz v2, :cond_c

    iget-object v0, p1, LX/0CX5;->A09:LX/0FWh;

    iget v0, v0, LX/0FWh;->A02:I

    int-to-float v1, v0

    :goto_2
    const v0, -0x329ae982

    invoke-static {v4, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x4dc5aed8    # 4.1457126E8f

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x7ec81460

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01()V

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setOnlyScrollXMargin(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setFilmstripTimelineWidth(I)V

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0JR4;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0JR4;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C9S;->A01:Ljava/util/List;

    iput-object p1, v1, LX/0C9S;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v1

    iput-object p1, p0, LX/0JR4;->A0D:Ljava/util/List;

    new-instance v0, LX/0nzE;

    invoke-direct {v0, p0, v2}, LX/0nzE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0kCX;->A02(LX/0BA0;)V

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eq p2, v0, :cond_0

    invoke-static {v4}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0JR4;->A0A:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v0, v0, LX/0FWh;->A02:I

    invoke-static {v4}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ad9

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0JR4;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/030g;

    invoke-direct {v3, v1, v0, v2}, LX/030g;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    return-object v3

    :cond_0
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06f1

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0F2K;

    invoke-direct {v3, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0acc

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, LX/0JR4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JR4;->A0A:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v6

    iget-boolean v0, p0, LX/0JR4;->A0G:Z

    xor-int/lit8 v9, v0, 0x1

    iget-object v7, p0, LX/0JR4;->A0C:LX/0TNf;

    const v0, 0x7f0b30c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b340c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UIs;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0UIs;

    move-result-object v8

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0CX5;

    invoke-direct/range {v3 .. v9}, LX/0CX5;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0FWh;LX/0TNf;LX/0UIs;Z)V

    return-object v3
.end method

.method public final A0W(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CX5;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0K40;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/030g;

    if-eqz v0, :cond_0

    check-cast p1, LX/030g;

    iget-object v0, p0, LX/0JR4;->A05:LX/0lkp;

    iput-object v0, p1, LX/030g;->A02:LX/0lkp;

    iget-object v1, p0, LX/0JR4;->A02:LX/00kx;

    iget-object v0, p1, LX/030g;->A08:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A09(LX/00ew;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0JR4;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0JR4;->A06:LX/0WzZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0X(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CX5;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JR4;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0JR4;->A06:LX/0WzZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/030g;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JR4;->A02:LX/00kx;

    check-cast p1, LX/030g;

    iget-object v0, p1, LX/030g;->A08:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    return-void
.end method

.method public final A0Y(LX/0894;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CX5;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0894;->A06()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0CRI;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OR6;

    instance-of v0, v1, LX/0K2P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K2P;

    iget-object v3, v1, LX/0K2P;->A00:LX/06ne;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0JR4;->A0A:LX/0C7e;

    check-cast v3, LX/06nA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C7e;->A05:LX/00kx;

    new-instance v1, LX/0L9t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0L9t;->A00:LX/06nA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0CX5;

    if-eqz v0, :cond_13

    check-cast p1, LX/0CX5;

    iget-object v0, p0, LX/0CRI;->A03:Ljava/util/List;

    move v9, p2

    div-int/lit8 v3, p2, 0x2

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OR6;

    instance-of v0, v1, LX/0K2P;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0K2P;

    iget-object v0, v1, LX/0K2P;->A00:LX/06ne;

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    const/4 v5, 0x4

    const/4 v1, 0x0

    if-nez v11, :cond_1

    const-string v2, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "video segment is null"

    invoke-static {v2, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0CRI;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    iget v0, p0, LX/0CRI;->A00:I

    if-eq v3, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    const v0, -0x5cd28deb

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v5, p0, LX/0JR4;->A0A:LX/0C7e;

    const/16 v10, 0x15

    new-instance v8, LX/0OgS;

    invoke-direct/range {v8 .. v13}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0C7e;->A01:LX/0FWh;

    if-eqz v7, :cond_b

    sget-object v0, LX/0O0S;->A0B:LX/0O0S;

    move-object v2, v11

    check-cast v2, LX/06nA;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0C7e;->A05:LX/00kx;

    new-instance v5, LX/0LF1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0LF1;->A02:LX/06nA;

    iput-object v8, v5, LX/0LF1;->A03:LX/10AB;

    iput-object v7, v5, LX/0LF1;->A01:LX/0FWh;

    iput-object v0, v5, LX/0LF1;->A00:LX/0O0S;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JR4;->A06:LX/0WzZ;

    instance-of v0, v5, LX/0JYV;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0JYV;

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0JYV;->A01:Z

    if-ne v0, v7, :cond_9

    :cond_4
    :goto_1
    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v7, :cond_8

    iget v0, p1, LX/0CX5;->A02:F

    float-to-int v0, v0

    :goto_2
    invoke-static {v6, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    if-eqz v7, :cond_5

    iget v0, p1, LX/0CX5;->A02:F

    float-to-int v5, v0

    :cond_5
    invoke-static {v6, v5}, LX/06fw;->A0b(Landroid/view/View;I)V

    iget-object v0, p0, LX/0JR4;->A0D:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FXV;

    :cond_6
    iput-object v1, p1, LX/0CX5;->A01:LX/0FXV;

    invoke-static {p0, p1, p2}, LX/0JR4;->A01(LX/0JR4;LX/0CX5;I)V

    iget-object v6, p1, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget v1, v2, LX/06nA;->A0C:I

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget v7, v0, LX/05jc;->A03:I

    sub-int/2addr v1, v7

    int-to-float v5, v1

    invoke-static {v11}, LX/0SPI;->A00(LX/06ne;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v5, v1

    iget v0, v2, LX/06nA;->A0B:I

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v6, v5, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(FF)V

    iget-boolean v0, p0, LX/0JR4;->A0G:Z

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setDurationSlidingAllowed(Z)V

    if-eqz v0, :cond_7

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    :cond_7
    iget-object v0, p0, LX/0JR4;->A09:LX/0mfw;

    iput-object v0, v6, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0mfw;

    invoke-static {v11}, LX/0SPI;->A00(LX/06ne;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x42c80000    # 100.0f

    div-float v0, v7, v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    iget-object v0, p0, LX/0JR4;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v1

    invoke-static {v11}, LX/0SPI;->A00(LX/06ne;)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v7, v5

    invoke-static {v2}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v1, v0

    div-float/2addr v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMaximumRange(F)V

    const v0, 0x43d925ff

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, p1, LX/0CX5;->A07:Landroid/widget/TextView;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v2}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-long v4, v0

    const v6, 0x7f131271

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v5, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr v4, v0

    const-wide/16 v0, 0x64

    div-long/2addr v4, v0

    invoke-static {v2, v4, v5}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/0JR4;->A01:I

    iget-object v0, p0, LX/0JR4;->A06:LX/0WzZ;

    invoke-virtual {p1, v0, v1}, LX/0CX5;->A0I(LX/0WzZ;I)V

    iget-object v2, p1, LX/0CX5;->A04:Landroid/view/View;

    const/4 v1, 0x3

    new-instance v0, LX/08aN;

    invoke-direct {v0, p0, v3, v1}, LX/08aN;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/0CX5;->A03:Landroid/view/View;

    const/16 v1, 0x8

    const v0, 0x11c6b4

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    instance-of v0, v5, LX/0JYE;

    if-nez v0, :cond_4

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, LX/0K2J;

    if-eqz v0, :cond_10

    check-cast v1, LX/0K2J;

    iget-object v1, v1, LX/0K2J;->A00:LX/0E8h;

    iget-object v7, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x21c90914

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x1c

    invoke-static {v7, p0, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v8, p1, LX/0CX5;->A07:Landroid/widget/TextView;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-wide v2, v1, LX/0E8h;->A01:J

    const v6, 0x7f131271

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v5

    rem-long/2addr v2, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3fbc380f

    invoke-static {v8, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0JR4;->A0A:LX/0C7e;

    invoke-virtual {v1}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v2, v0, LX/0FWh;->A02:I

    invoke-virtual {v1}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v1, v0, LX/0FWh;->A01:I

    iget-object v6, p1, LX/0CX5;->A03:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, -0x4d32b3ce

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_3
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0CX5;->A0B:LX/0UIs;

    sget-object v0, LX/0CX5;->A0D:LX/0mnK;

    if-nez v0, :cond_d

    new-instance v0, LX/0cMp;

    invoke-direct {v0, v2, v1, v4}, LX/0cMp;-><init>(Landroid/content/Context;LX/0UIs;I)V

    sput-object v0, LX/0CX5;->A0D:LX/0mnK;

    :cond_d
    if-eqz v5, :cond_e

    invoke-static {v5, v0}, LX/0mnK;->A00(Landroid/view/ViewGroup$MarginLayoutParams;LX/0mnK;)V

    :cond_e
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const v0, -0x3270ddc7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v3, p1, LX/0CX5;->A01:LX/0FXV;

    iget-object v1, p1, LX/0CX5;->A04:Landroid/view/View;

    const v0, 0x3ee76cd3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_f
    move-object v5, v3

    goto :goto_3

    :cond_10
    instance-of v0, v1, LX/0K2K;

    if-eqz v0, :cond_12

    check-cast v1, LX/0K2K;

    iget-object v1, v1, LX/0K2K;->A00:LX/0E8h;

    iget-object v5, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x6d25bcb0

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, p1, LX/0CX5;->A07:Landroid/widget/TextView;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-wide v2, v1, LX/0E8h;->A01:J

    const v7, 0x7f131271

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v6

    rem-long/2addr v2, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    invoke-static {v6, v2, v3}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7ab81967

    invoke-static {v8, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0JR4;->A0A:LX/0C7e;

    invoke-virtual {v1}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v3, v0, LX/0FWh;->A02:I

    invoke-virtual {v1}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v2, v0, LX/0FWh;->A01:I

    iget-object v1, p1, LX/0CX5;->A05:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x4747940c

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    sget-object v0, LX/0Xzg;->A00:LX/0Xzg;

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_12
    const-string v1, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "No associated segment when binding thumbnail view holder"

    invoke-static {v1, v0, v11}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    instance-of v0, p1, LX/0F2K;

    if-eqz v0, :cond_15

    iget-boolean v3, p0, LX/0JR4;->A0G:Z

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x171fbef4

    if-eqz v3, :cond_14

    const/16 v1, 0x8

    const v0, 0x53dd2dfd    # 1.8999187E12f

    :cond_14
    :goto_4
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_15
    const-string v1, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "No associated holder when binding thumbnail"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0j(II)V
    .locals 4

    div-int/lit8 v3, p2, 0x2

    div-int/lit8 v2, p1, 0x2

    invoke-super {p0, v2, v3}, LX/0CRI;->A0j(II)V

    iget-object v0, p0, LX/0JR4;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iput-object v1, p0, LX/0JR4;->A0D:Ljava/util/List;

    return-void
.end method

.method public final A0k(I)V
    .locals 3

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, LX/091P;->A0M(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0l(LX/0WzZ;)V
    .locals 5

    const/4 v1, 0x0

    instance-of v0, p1, LX/0CIt;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0JR4;->A0k(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0JR4;->A0k(I)V

    invoke-virtual {p0, v1}, LX/0JR4;->A0k(I)V

    iget-object v1, p0, LX/0JR4;->A06:LX/0WzZ;

    instance-of v0, v1, LX/0JYE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JYE;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JYE;->A00:I

    :goto_0
    invoke-virtual {p0, v1}, LX/091P;->A0M(I)V

    :cond_0
    :goto_1
    iput-object p1, p0, LX/0JR4;->A06:LX/0WzZ;

    iget-object v0, p0, LX/0JR4;->A02:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JR4;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0JR4;->A06:LX/0WzZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, p0, LX/0JR4;->A06:LX/0WzZ;

    instance-of v1, v4, LX/0JVb;

    instance-of v0, p1, LX/0JVb;

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/0JR4;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_2
    instance-of v2, p1, LX/0JYE;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, LX/0JYE;

    iget v1, v0, LX/0JYE;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0JYV;

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0JYV;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0JYV;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0JYV;->A01:Z

    move-object v0, p1

    check-cast v0, LX/0JYV;

    iget-boolean v0, v0, LX/0JYV;->A01:Z

    if-ne v1, v0, :cond_5

    :cond_4
    if-eqz v2, :cond_0

    instance-of v0, v4, LX/0JYE;

    if-eqz v0, :cond_6

    check-cast v4, LX/0JYE;

    if-eqz v4, :cond_6

    iget v0, v4, LX/0JYE;->A00:I

    const/4 v2, -0x1

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v1

    move-object v0, p1

    check-cast v0, LX/0JYE;

    iget v0, v0, LX/0JYE;->A00:I

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-virtual {p0, v3}, LX/0JR4;->A0k(I)V

    goto :goto_1
.end method

.method public final A0m(LX/0P2D;)V
    .locals 14

    iget-object v0, p0, LX/0CRI;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K2P;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0K2J;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OR6;

    instance-of v0, v1, LX/0K2J;

    const/4 v9, 0x0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0K2P;

    if-eqz v0, :cond_5

    check-cast v1, LX/0K2P;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0K2P;->A00:LX/06ne;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/0JR4;->A0A:LX/0C7e;

    invoke-virtual {v4}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lgs;->A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget-object v0, v0, LX/0FWh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v10

    invoke-virtual {v4}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v11, v0, LX/0FWh;->A02:I

    invoke-virtual {v4}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v12, v0, LX/0FWh;->A01:I

    const/4 v13, 0x1

    new-instance v8, LX/0FXV;

    invoke-direct/range {v8 .. v13}, LX/0FXV;-><init>([DIIIZ)V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v10, :cond_4

    invoke-virtual {v4}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget-object v1, v0, LX/0FWh;->A05:LX/10AB;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0F2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F2i;->A01:Ljava/lang/String;

    iput v0, v1, LX/0F2i;->A00:I

    iget-object v0, p1, LX/0P2D;->A00:LX/0BZ7;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v6, v0}, LX/0FXV;->A00(ILandroid/graphics/Bitmap;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v2, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v2, "ThumbnailRecyclerViewAdapterV3"

    const-string v1, "video segment is null"

    const/4 v0, 0x0

    invoke-static {v2, v1, v9}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object v9, v0

    :cond_6
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {p0, v3}, LX/0JR4;->A02(LX/0JR4;Ljava/util/List;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x1a2018f4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0JR4;->A06:LX/0WzZ;

    instance-of v0, v1, LX/0JYV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JYV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0JYV;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CRI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    :goto_0
    const v0, 0x21d7d6c7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0CRI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 8

    const v0, 0x6ec3f96b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v3

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0CRI;->A02:LX/0TiH;

    const-string v0, "transition_selector"

    :goto_0
    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v5, v7, LX/0TiH;->A01:Ljava/util/HashMap;

    invoke-static {v6, v5}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v3, v7, LX/0TiH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v7, LX/0TiH;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const v0, 0x7881411c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-wide v3

    :cond_1
    iget-object v1, p0, LX/0JR4;->A06:LX/0WzZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JYV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JYV;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0JYV;->A01:Z

    if-nez v0, :cond_2

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_2

    iget-object v7, p0, LX/0CRI;->A02:LX/0TiH;

    const-string v0, "add_clip_button"

    goto :goto_0

    :cond_2
    div-int/lit8 v1, p1, 0x2

    iget-object v0, p0, LX/0CRI;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OR6;

    instance-of v0, v1, LX/0K2P;

    if-eqz v0, :cond_3

    check-cast v1, LX/0K2P;

    iget-object v0, v1, LX/0K2P;->A00:LX/06ne;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v7, p0, LX/0CRI;->A02:LX/0TiH;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0K2J;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K2J;

    iget-object v0, v1, LX/0K2J;->A00:LX/0E8h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    const-string v1, "ThumbnailRecyclerViewAdapterV3"

    const-string v0, "No associated segment with item"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    goto :goto_2
.end method

.method public final getItemViewType(I)I
    .locals 6

    const v0, -0x4d7de778

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v4

    iget-object v3, p0, LX/0JR4;->A06:LX/0WzZ;

    instance-of v0, v3, LX/0JYV;

    if-eqz v0, :cond_1

    check-cast v3, LX/0JYV;

    :goto_0
    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0JYV;->A01:Z

    if-nez v0, :cond_0

    sub-int/2addr v4, v1

    if-ne p1, v4, :cond_0

    :goto_1
    const v0, 0x5040298

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return v2

    :cond_0
    rem-int/2addr p1, v2

    invoke-static {p1}, LX/0234;->A1U(I)Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
