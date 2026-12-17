.class public abstract LX/0Bi8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/mediapublisher/graph/InputSource;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06X6;

    if-eqz v0, :cond_0

    check-cast p0, LX/06X6;

    iget-object v0, p0, LX/06X6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06X5;

    if-eqz v0, :cond_1

    check-cast p0, LX/06X5;

    iget-object v0, p0, LX/06X5;->A00:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
