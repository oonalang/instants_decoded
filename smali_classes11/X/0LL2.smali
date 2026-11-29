.class public abstract LX/0LL2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;LX/00WQ;)LX/0aUn;
    .locals 2

    invoke-virtual {p2}, LX/00WQ;->E83()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "wrong_surface"

    :goto_0
    new-instance v1, LX/0RdR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RdR;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0aUn;

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0OLM;->A04:LX/0HwZ;

    sget-object v0, LX/0HwZ;->A04:LX/0HwZ;

    if-eq v1, v0, :cond_1

    const-string v0, "no_mixed_segment"

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-eqz v0, :cond_2

    const-string v0, "upload_cancelled"

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_3

    const-string v0, "edits_passthrough"

    goto :goto_0

    :cond_3
    iget-boolean v0, p2, LX/00WQ;->A6q:Z

    if-eqz v0, :cond_4

    const-string v0, "second_upload"

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, LX/0OLM;->A05:Ljava/io/File;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0HhB;

    if-eqz v0, :cond_5

    check-cast v1, LX/0HhB;

    iget-boolean v0, v1, LX/0HhB;->A03:Z

    if-eqz v0, :cond_5

    const-string v0, "streaming_upload_mode"

    goto :goto_0

    :cond_5
    if-nez p0, :cond_6

    const-string v0, "no_composition"

    goto :goto_0

    :cond_6
    new-instance v1, LX/0RdQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RdQ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    goto :goto_1
.end method
