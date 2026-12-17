.class public final Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;
.super Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v1, 0xc

    .line 268435464
    .line 268435465
    new-instance v0, LX/0Shf;

    .line 268435466
    .line 268435467
    invoke-direct {v0, p1, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v2, 0x0

    .line 268435471
    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A00:LX/14dz;

    .line 268435476
    .line 268435477
    const/4 v1, 0x7

    .line 268435478
    new-instance v0, LX/0Lmp;

    .line 268435479
    .line 268435480
    invoke-direct {v0, p1, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A01:LX/14dz;

    .line 268435488
    .line 268435489
    const/16 v1, 0x18

    .line 268435490
    .line 268435491
    new-instance v0, LX/0wcJ;

    .line 268435492
    .line 268435493
    invoke-direct {v0, p1, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    .line 268435494
    .line 268435495
    .line 268435496
    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    iput-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A02:LX/14dz;

    .line 268435501
    .line 268435502
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    iput-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A03:Ljava/util/List;

    .line 268435507
    .line 268435508
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 268435509
    .line 268435510
    .line 268435511
    const/4 v0, 0x1

    .line 268435512
    iput-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0A:Z

    .line 268435513
    .line 268435514
    iput-boolean v3, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    .line 268435515
    .line 268435516
    invoke-virtual {p0, v3}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    .line 268435517
    .line 268435518
    .line 268435519
    const/16 v0, 0x73

    .line 268435520
    .line 268435521
    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05:I

    .line 268435522
    .line 268435523
    const/4 v0, 0x4

    .line 268435524
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    .line 268435525
    .line 268435526
    .line 268435527
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1073741824
    invoke-static {p2, p5}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v2

    .line 1073741828
    invoke-static {p5, p3}, LX/0133;->A0A(II)I

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result v1

    .line 1073741832
    and-int/lit8 v0, p5, 0x8

    .line 1073741833
    .line 1073741834
    if-eqz v0, :cond_0

    .line 1073741835
    .line 1073741836
    const/4 p4, 0x0

    .line 1073741837
    :cond_0
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method private final getEscapeHatchChevronDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A00:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private final getRingWidthPx()F
    .locals 1

    iget-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A01:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    return v0
.end method

.method private final getSeenRingColor()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A00(LX/06ey;Ljava/util/List;Z)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    move-object v2, p2

    :cond_0
    iget-object v1, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A03:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A00:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz p3, :cond_3

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v7

    :goto_0
    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HE9;

    if-nez v7, :cond_1

    iget-object v2, v0, LX/0HE9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    new-instance v0, LX/0I2O;

    invoke-direct {v0, v1, v1, v2, v1}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v6, v0, LX/0HE9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    iget-boolean v9, v0, LX/0HE9;->A02:Z

    iget-object v8, v0, LX/0HE9;->A01:LX/0GWV;

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x50c14290

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    new-instance v0, LX/0I2O;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HE9;

    iget-object v0, v0, LX/0HE9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/0I2O;

    invoke-direct {v0, v4, v1, v1, v1}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setFaceSwarmItems(Ljava/util/List;LX/06ey;)V

    :cond_6
    return-void
.end method
