.class public final Lcom/meta/maps/fancypins/FancyPinDataController$6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;


# instance fields
.field public final synthetic $engine:Lcom/meta/maps/fancypins/FancyPinEngine;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$6;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public slotForPinId(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$6;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->slotForPinId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public updateRuntimeClusterLayouts(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$6;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->updateRuntimeClusterLayouts(Ljava/util/List;)V

    return-void
.end method

.method public updateRuntimeClusterRanks(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$6;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->updateRuntimeClusterRanks(Ljava/util/Map;)V

    return-void
.end method

.method public updateRuntimeClusterVariants(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$6;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->updateRuntimeClusterVariants(Ljava/util/Map;)V

    return-void
.end method
