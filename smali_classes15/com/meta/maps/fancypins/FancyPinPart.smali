.class public final Lcom/meta/maps/fancypins/FancyPinPart;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final alwaysVisible:Z

.field public final attachedConfig:Ljava/lang/Object;

.field public final clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

.field public final collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

.field public final dependsOn:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final occupiesSpace:Z

.field public final overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

.field public final placements:Ljava/util/List;

.field public final rank:I

.field public final size:Lcom/meta/maps/fancypins/LayoutSize;

.field public final style:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;)V
    .locals 13

    .line 6366752
    const/4 v5, 0x0

    .line 6366753
    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, v3, v4}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 6366754
    const/4 v6, 0x0

    .line 6366755
    sget-object v7, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    .line 6366756
    move-object v0, p0

    move-object v8, v6

    move v9, v5

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 6366757
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;I)V
    .locals 13

    .line 6366758
    const/4 v9, 0x0

    .line 6366759
    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, v3, v4}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 6366760
    const/4 v6, 0x0

    .line 6366761
    sget-object v7, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    .line 6366762
    move-object v0, p0

    move/from16 v5, p5

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 6366763
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;)V
    .locals 13

    .line 6366764
    const/4 v9, 0x0

    .line 6366765
    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, v3, v4}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 6366766
    const/4 v8, 0x0

    .line 6366767
    sget-object v7, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    .line 6366768
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 6366769
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V
    .locals 13

    .line 6366770
    const/4 v9, 0x0

    .line 6366771
    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, v3, v4}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 6366772
    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 6366773
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 6366774
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;)V
    .locals 13

    .line 6366775
    const/4 v9, 0x0

    .line 6366776
    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, v3, v4}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 6366777
    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v11, 0x0

    .line 6366778
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 6366779
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;Z)V
    .locals 13

    .line 6366780
    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    .line 6366781
    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v10, p2, v3, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6366782
    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v11, 0x0

    .line 6366783
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 6366784
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZ)V
    .locals 13

    .line 6366785
    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, v3, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6366786
    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v11, 0x0

    .line 6366787
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 6366788
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;)V
    .locals 13

    .line 6366789
    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, v3, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6366790
    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v12, 0x0

    .line 6366791
    move-object v0, p0

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    .line 6366792
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V
    .locals 1

    .line 6366630
    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6366631
    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6366632
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    .line 6366633
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    .line 6366634
    iput p5, p0, Lcom/meta/maps/fancypins/FancyPinPart;->rank:I

    .line 6366635
    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinPart;->dependsOn:Ljava/lang/String;

    .line 6366636
    iput-object p7, p0, Lcom/meta/maps/fancypins/FancyPinPart;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 6366637
    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinPart;->overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 6366638
    iput-boolean p9, p0, Lcom/meta/maps/fancypins/FancyPinPart;->alwaysVisible:Z

    .line 6366639
    iput-boolean p10, p0, Lcom/meta/maps/fancypins/FancyPinPart;->occupiesSpace:Z

    .line 6366640
    iput-object p11, p0, Lcom/meta/maps/fancypins/FancyPinPart;->clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    .line 6366641
    iput-object p12, p0, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    .line 6366642
    invoke-static {p3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    .line 6366643
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 6366645
    and-int/lit8 v0, p13, 0x10

    .line 6366646
    invoke-static {p5, v0}, LX/0221;->A0H(II)I

    move-result p5

    .line 6366647
    and-int/lit8 v0, p13, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_1

    .line 6366648
    sget-object p7, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    :cond_1
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_2

    move-object p8, v1

    :cond_2
    and-int/lit16 v0, p13, 0x100

    .line 6366649
    invoke-static {v0, p9}, LX/0221;->A1W(IZ)Z

    move-result p9

    .line 6366650
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_3

    const/4 p10, 0x1

    :cond_3
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_4

    move-object p11, v1

    :cond_4
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_5

    move-object p12, v1

    .line 6366651
    :cond_5
    invoke-direct/range {p0 .. p12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAlwaysVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->alwaysVisible:Z

    return v0
.end method

.method public final getAttachedConfig()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    return-object v0
.end method

.method public final getClustering()Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    return-object v0
.end method

.method public final getCollisionInsets()Lcom/meta/maps/fancypins/RectInsets;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    return-object v0
.end method

.method public final getDependsOn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->dependsOn:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOccupiesSpace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->occupiesSpace:Z

    return v0
.end method

.method public final getOverlapInsets()Lcom/meta/maps/fancypins/RectInsets;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

    return-object v0
.end method

.method public final getPlacements()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->rank:I

    return v0
.end method

.method public final getSize()Lcom/meta/maps/fancypins/LayoutSize;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    return-object v0
.end method

.method public final getStyle()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    return-object v0
.end method
