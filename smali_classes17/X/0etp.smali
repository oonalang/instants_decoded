.class public abstract LX/0etp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/0UN8;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->Bm4()Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    new-instance v1, LX/0UN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UN8;->A01:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iput-wide v2, v1, LX/0UN8;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
