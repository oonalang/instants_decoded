.class public final LX/07LW;
.super LX/0UPK;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;


# virtual methods
.method public final A08(LX/0FX4;LX/06nA;LX/0FXG;Z)Z
    .locals 8

    const/4 v1, 0x0

    move-object v6, p0

    iget-object v0, p0, LX/07LW;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    move-object v4, p1

    move-object v7, p2

    move-object v5, p3

    invoke-static {v0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0FX4;LX/06nA;LX/0FXG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p3, LX/0FXG;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/07GI;->A00:LX/07GI;

    :goto_0
    const/4 v3, 0x6

    new-instance v2, LX/0om0;

    invoke-direct/range {v2 .. v7}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "StabilizationUndoableMutator"

    invoke-virtual {p0, v1, v0, v2, p4}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/07Fq;->A00:LX/07Fq;

    goto :goto_0

    :cond_1
    return v1
.end method
