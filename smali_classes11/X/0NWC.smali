.class public final LX/0NWC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06aM;

.field public A03:LX/00WQ;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0NWC;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    iget-object v3, p0, LX/0NWC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0NWC;->A03:LX/00WQ;

    iget-object v4, v2, LX/00WQ;->A5D:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v1, v0, v3}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v11}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06mj;->A0U:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0IGv;->A0F:LX/0IGv;

    invoke-virtual {v0, v6, v3, v1}, LX/0IGv;->A00(LX/06mh;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v6, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JJQ;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "pdq_hash"

    iget-object v0, v7, LX/0JJQ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "frame_time"

    iget-wide v0, v7, LX/0JJQ;->A00:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "pdq_hash_info"

    invoke-static {v6, v9, v0}, LX/0091;->A1P(LX/06mj;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ":"

    invoke-static {v0, p2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "md5_hash_info"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, LX/06mi;->A0K()LX/06mv;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/0SbL;

    invoke-direct {v4, v0}, LX/0SbL;-><init>(I)V

    sget-object v1, LX/06ch;->A01:LX/06ch;

    new-instance v0, LX/0Skb;

    invoke-direct {v0, v4, v1}, LX/0Skb;-><init>(LX/0arm;LX/06ci;)V

    invoke-static {v0, v5}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A00(LX/0Skb;LX/06mv;)LX/0NSr;

    move-result-object v1

    iget-object v5, p0, LX/0NWC;->A00:LX/06et;

    iget-object v8, v2, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v6, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0NSr;->A00:LX/001F;

    if-eqz v4, :cond_3

    iget v1, v4, LX/001F;->A02:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/001F;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Response status:%s Reason%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object p1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    const-string v0, "network_error "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v11

    goto :goto_1
.end method
