.class public final Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

.field public final index:I

.field public final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/meta/maps/fancypins/LayoutAnchor;)V
    .locals 1

    .line 536870912
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;-><init>(ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->index:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 268435465
    .line 268435466
    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->key:Ljava/lang/String;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;-><init>(ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->index:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->key:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->copy(ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->index:I

    return v0
.end method

.method public final component2()Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;-><init>(ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->index:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->index:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->key:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAnchor()Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->index:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->key:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->index:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->key:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->index:I

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->key:Ljava/lang/String;

    const-string v0, "FancyPinResolvedPlacement(index="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
