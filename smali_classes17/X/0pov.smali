.class public final LX/0pov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/display/FeatureInteractionCallback;


# instance fields
.field public final synthetic A00:LX/0cgJ;

.field public final synthetic A01:LX/0mMI;

.field public final synthetic A02:Lcom/meta/maps/display/GeoJsonMapContent;


# direct methods
.method public constructor <init>(LX/0cgJ;LX/0mMI;Lcom/meta/maps/display/GeoJsonMapContent;)V
    .locals 0

    iput-object p2, p0, LX/0pov;->A01:LX/0mMI;

    iput-object p1, p0, LX/0pov;->A00:LX/0cgJ;

    iput-object p3, p0, LX/0pov;->A02:Lcom/meta/maps/display/GeoJsonMapContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/meta/maps/display/FeatureInteraction;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0pov;->A01:LX/0mMI;

    iget-object v0, v6, LX/0mMI;->A01:LX/0cgJ;

    iget-object v4, p0, LX/0pov;->A00:LX/0cgJ;

    if-ne v0, v4, :cond_1

    iget-object v0, v6, LX/0mMI;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v5, p0, LX/0pov;->A02:Lcom/meta/maps/display/GeoJsonMapContent;

    if-ne v0, v5, :cond_1

    iget-object v3, p1, Lcom/meta/maps/display/FeatureInteraction;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0mMI;->A08:LX/0b0q;

    iget-object v1, v3, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0b0q;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v3, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    iget-object v1, v6, LX/0mMI;->A02:LX/0ZKw;

    sget-object v0, LX/0ZKw;->A02:LX/0ZKw;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v6, v0}, LX/0mMI;->A06(LX/0mMI;Lcom/meta/maps/core/GeoCoordinates;)V

    :cond_0
    invoke-virtual {v4}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v2

    invoke-virtual {v5}, Lcom/meta/maps/display/MapContent;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    invoke-interface {v2, v3, v1, v0}, Lcom/meta/maps/display/SelectionController;->select(Lcom/meta/maps/display/FeatureInteractionData;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;)V

    const/16 v8, 0x12

    new-instance v3, LX/0ill;

    invoke-direct/range {v3 .. v8}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v1, v6, LX/0mMI;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rHa;

    invoke-direct {v0, v3}, LX/0rHa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
