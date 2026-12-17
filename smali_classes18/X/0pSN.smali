.class public final LX/0pSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/display/FeatureInteractionCallback;


# instance fields
.field public final synthetic A00:LX/0fhZ;

.field public final synthetic A01:LX/0nEM;

.field public final synthetic A02:Lcom/meta/maps/display/GeoJsonMapContent;


# direct methods
.method public constructor <init>(LX/0fhZ;LX/0nEM;Lcom/meta/maps/display/GeoJsonMapContent;)V
    .locals 0

    iput-object p2, p0, LX/0pSN;->A01:LX/0nEM;

    iput-object p1, p0, LX/0pSN;->A00:LX/0fhZ;

    iput-object p3, p0, LX/0pSN;->A02:Lcom/meta/maps/display/GeoJsonMapContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/meta/maps/display/FeatureInteraction;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0pSN;->A01:LX/0nEM;

    iget-object v0, v6, LX/0nEM;->A01:LX/0fhZ;

    iget-object v5, p0, LX/0pSN;->A00:LX/0fhZ;

    if-ne v0, v5, :cond_1

    iget-object v0, v6, LX/0nEM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v4, p0, LX/0pSN;->A02:Lcom/meta/maps/display/GeoJsonMapContent;

    if-ne v0, v4, :cond_1

    iget-object v3, p1, Lcom/meta/maps/display/FeatureInteraction;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0nEM;->A08:LX/0dqj;

    iget-object v1, v3, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0dqj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v3, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    iget-object v1, v6, LX/0nEM;->A02:LX/0cmG;

    sget-object v0, LX/0cmG;->A02:LX/0cmG;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v6, v0}, LX/0nEM;->A06(LX/0nEM;Lcom/meta/maps/core/GeoCoordinates;)V

    :cond_0
    invoke-virtual {v5}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v2

    invoke-virtual {v4}, Lcom/meta/maps/display/MapContent;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    invoke-interface {v2, v3, v1, v0}, Lcom/meta/maps/display/SelectionController;->select(Lcom/meta/maps/display/FeatureInteractionData;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;)V

    const/4 v8, 0x7

    new-instance v3, LX/0jql;

    invoke-direct/range {v3 .. v8}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v1, v6, LX/0nEM;->A00:Landroid/os/Handler;

    new-instance v0, LX/0puo;

    invoke-direct {v0, v3}, LX/0puo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
