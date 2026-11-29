.class public final Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;
.super Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:Ljava/util/List;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/16 v1, 0x1f

    .line 536870920
    .line 536870921
    new-instance v0, LX/0vhk;

    .line 536870922
    .line 536870923
    invoke-direct {v0, p1, v1}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    .line 536870924
    .line 536870925
    .line 536870926
    const/4 v2, 0x0

    .line 536870927
    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    iput-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A03:LX/14ze;

    .line 536870932
    .line 536870933
    const/16 v1, 0x12

    .line 536870934
    .line 536870935
    new-instance v0, LX/0va3;

    .line 536870936
    .line 536870937
    invoke-direct {v0, p1, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    .line 536870938
    .line 536870939
    .line 536870940
    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    iput-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A00:LX/14ze;

    .line 536870945
    .line 536870946
    const/16 v1, 0x13

    .line 536870947
    .line 536870948
    new-instance v0, LX/0va3;

    .line 536870949
    .line 536870950
    invoke-direct {v0, p1, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    .line 536870951
    .line 536870952
    .line 536870953
    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A01:LX/14ze;

    .line 536870958
    .line 536870959
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    .line 536870960
    .line 536870961
    .line 536870962
    move-result-object v0

    .line 536870963
    iput-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A02:Ljava/util/List;

    .line 536870964
    .line 536870965
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 536870966
    .line 536870967
    .line 536870968
    const/4 v0, 0x1

    .line 536870969
    iput-boolean v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0A:Z

    .line 536870970
    .line 536870971
    iput-boolean v3, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    .line 536870972
    .line 536870973
    invoke-virtual {p0, v3}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    .line 536870974
    .line 536870975
    .line 536870976
    const/16 v0, 0x73

    .line 536870977
    .line 536870978
    iput v0, p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05:I

    .line 536870979
    .line 536870980
    const/4 v0, 0x4

    .line 536870981
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    .line 536870982
    .line 536870983
    .line 536870984
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 805306368
    invoke-static {p2, p5}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v2

    .line 805306372
    invoke-static {p5, p3}, LX/012U;->A0B(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v1

    .line 805306376
    and-int/lit8 v0, p5, 0x8

    .line 805306377
    .line 805306378
    if-eqz v0, :cond_0

    .line 805306379
    .line 805306380
    const/4 p4, 0x0

    .line 805306381
    :cond_0
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public static final A00(Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;LX/09Z9;)LX/0FME;
    .locals 13

    iget-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v12

    iget-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v6

    new-instance v5, LX/0FME;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v5, LX/0FME;->A00:F

    if-eqz p1, :cond_4

    iget-object v9, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "#"

    const v0, -0x50c14290

    invoke-interface {v9, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x2

    if-lt v0, v7, :cond_2

    const v10, -0x475ba8a2

    invoke-interface {v9, v10}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    :try_start_0
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v9, v10}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v10, v2}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :catch_0
    :cond_2
    sget-object v0, LX/0mJC;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hcd;

    iget-object v0, v8, LX/0Hcd;->A05:Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jlN;->A01(Ljava/util/List;)[I

    move-result-object v4

    iget-object v0, v8, LX/0Hcd;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v7, v2}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v3

    iget-wide v0, v8, LX/0Hcd;->A02:D

    double-to-float v10, v0

    iget-wide v0, v8, LX/0Hcd;->A03:D

    double-to-float v2, v0

    const/4 v7, 0x2

    new-array v11, v7, [F

    aput v10, v11, v9

    const/4 v10, 0x1

    aput v2, v11, v10

    iget-wide v0, v8, LX/0Hcd;->A00:D

    double-to-float v2, v0

    iget-wide v0, v8, LX/0Hcd;->A01:D

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v10}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v3

    const v2, -0x5afad48d

    invoke-static {v9, v2, v8}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v9, v2, v8}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v2, v0

    new-array v11, v7, [F

    aput v10, v11, v8

    const/4 v10, 0x1

    aput v2, v11, v10

    const p0, 0x742af12c

    invoke-static {v9, p0, v8}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v9, p0, v8}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    :goto_3
    double-to-float v8, v0

    invoke-static {v2, v8, v7, v10}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    new-instance v1, LX/0N5L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N5L;->A03:[I

    iput-object v3, v1, LX/0N5L;->A01:[F

    iput-object v11, v1, LX/0N5L;->A02:[F

    iput-object v0, v1, LX/0N5L;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, v5, LX/0FME;->A03:LX/0N5L;

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v5, LX/0FME;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0FME;->A02:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method private final getEscapeHatchChevronDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getRingWidthPx()F
    .locals 1

    iget-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    return v0
.end method

.method private final getSeenRingColor()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(LX/06fb;Ljava/util/List;Z)V
    .locals 12

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    move-object v2, p2

    :cond_0
    iget-object v1, p0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A02:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->getEscapeHatchChevronDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz p3, :cond_3

    const/16 v0, 0x2b

    new-instance v7, LX/088S;

    invoke-direct {v7, p0, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hv;

    if-nez v7, :cond_1

    iget-object v2, v0, LX/03Hv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    new-instance v0, LX/04U0;

    invoke-direct {v0, v1, v1, v2, v1}, LX/04U0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v6, v0, LX/03Hv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    iget-boolean v9, v0, LX/03Hv;->A02:Z

    iget-object v8, v0, LX/03Hv;->A01:LX/09Z9;

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x50c14290

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    new-instance v0, LX/04U0;

    invoke-direct {v0, v1, v2, v6, v3}, LX/04U0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hv;

    iget-object v0, v0, LX/03Hv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/04U0;

    invoke-direct {v0, v4, v1, v1, v1}, LX/04U0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setFaceSwarmItems(Ljava/util/List;LX/06fb;)V

    :cond_6
    return-void
.end method
