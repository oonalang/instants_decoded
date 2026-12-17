.class public final Lcom/meta/maps/fancypins/FancyPinPlacement;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;


# instance fields
.field public final anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

.field public final cost:I

.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/LayoutAnchor;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinPlacement;-><init>(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;)V
    .locals 0

    .line 544828394
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 544828395
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 544828396
    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->cost:I

    .line 544828397
    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPlacement;-><init>(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final above(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 1073741824
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 1073741825
    .line 1073741826
    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v0

    .line 1073741830
    return-object v0
.end method

.method public static final above(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static final above(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 805306368
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 805306369
    .line 805306370
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    return-object v0
.end method

.method public static final above(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 536870913
    .line 536870914
    invoke-virtual/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final above(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final below(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 1073741824
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 1073741825
    .line 1073741826
    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v0

    .line 1073741830
    return-object v0
.end method

.method public static final below(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static final below(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 805306368
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 805306369
    .line 805306370
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    return-object v0
.end method

.method public static final below(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 536870913
    .line 536870914
    invoke-virtual/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final below(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinPlacement;Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->cost:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPlacement;->copy(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 1073741824
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 1073741825
    .line 1073741826
    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v0

    .line 1073741830
    return-object v0
.end method

.method public static final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 805306368
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 805306369
    .line 805306370
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    return-object v0
.end method

.method public static final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 536870913
    .line 536870914
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    invoke-virtual/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static final leftOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 1073741824
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 1073741825
    .line 1073741826
    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v0

    .line 1073741830
    return-object v0
.end method

.method public static final leftOf(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static final leftOf(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 805306368
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 805306369
    .line 805306370
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    return-object v0
.end method

.method public static final leftOf(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 536870913
    .line 536870914
    invoke-virtual/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final leftOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final pinCenter()Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 1342177280
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 1342177281
    .line 1342177282
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter()Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1342177283
    .line 1342177284
    .line 1342177285
    move-result-object v0

    .line 1342177286
    return-object v0
.end method

.method public static final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 1073741824
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 1073741825
    .line 1073741826
    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v0

    .line 1073741830
    return-object v0
.end method

.method public static final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 805306368
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 805306369
    .line 805306370
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    return-object v0
.end method

.method public static final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 536870913
    .line 536870914
    invoke-virtual/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final rightOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 1073741824
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 1073741825
    .line 1073741826
    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v0

    .line 1073741830
    return-object v0
.end method

.method public static final rightOf(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static final rightOf(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 805306368
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 805306369
    .line 805306370
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    return-object v0
.end method

.method public static final rightOf(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 536870913
    .line 536870914
    invoke-virtual/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final rightOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->Companion:Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->cost:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPlacement;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPlacement;-><init>(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinPlacement;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinPlacement;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->cost:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinPlacement;->cost:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAnchor()Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    return-object v0
.end method

.method public final getCost()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->cost:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->cost:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    iget v3, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->cost:I

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    const-string v0, "FancyPinPlacement(anchor="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
