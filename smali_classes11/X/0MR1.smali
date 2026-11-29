.class public abstract LX/0MR1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mk;LX/0aaj;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v0, LX/0UBE;->A00:LX/0UBE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0UBC;

    if-eqz v0, :cond_2

    check-cast p1, LX/0UBC;

    iget-object v0, p1, LX/0UBC;->A00:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0F7M;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0UBC;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "from_detection"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "event_metadata"

    :goto_0
    invoke-interface {p0, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0UBD;->A00:LX/0UBD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "remove_event_tag"

    const-string v1, "1"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
