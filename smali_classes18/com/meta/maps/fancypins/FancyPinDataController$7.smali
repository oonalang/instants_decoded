.class public final Lcom/meta/maps/fancypins/FancyPinDataController$7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;


# instance fields
.field public final synthetic $runtimeLayoutEngine:Lcom/meta/maps/fancypins/LayoutEngine;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/LayoutEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$7;->$runtimeLayoutEngine:Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public registerBlueprint(Ljava/lang/String;[B)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$7;->$runtimeLayoutEngine:Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-virtual {v0, p2}, Lcom/meta/maps/fancypins/LayoutEngine;->registerBlueprint([B)V

    return-void
.end method

.method public solveLayouts(Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$7;->$runtimeLayoutEngine:Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/LayoutEngine;->solveLayouts(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public updateMeasurements(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$7;->$runtimeLayoutEngine:Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/LayoutEngine;->updateMeasurements(Ljava/util/List;)V

    return-void
.end method

.method public updatePins(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$7;->$runtimeLayoutEngine:Lcom/meta/maps/fancypins/LayoutEngine;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/LayoutEngine;->updatePins(Ljava/util/Map;)V

    return-void
.end method
