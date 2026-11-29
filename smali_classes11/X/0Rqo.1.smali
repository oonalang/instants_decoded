.class public final LX/0Rqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bhl;


# instance fields
.field public final A00:LX/0PNt;

.field public final synthetic A01:LX/0QJw;


# direct methods
.method public constructor <init>(LX/0PNt;LX/0QJw;)V
    .locals 0

    iput-object p2, p0, LX/0Rqo;->A01:LX/0QJw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rqo;->A00:LX/0PNt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eq3(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Rqo;->A00:LX/0PNt;

    const/4 v4, 0x0

    const-string v5, "media_upload_cancel"

    iget-object v0, v3, LX/0PNt;->A02:LX/0cAJ;

    invoke-interface {v0}, LX/0cAJ;->now()J

    move-result-wide v7

    iget-wide v0, v3, LX/0PNt;->A00:J

    sub-long/2addr v7, v0

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/0PNt;->A00(LX/0PNt;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v3, LX/0PNt;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0PNt;->A03:LX/0NNu;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0NNu;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0Rqo;->A01:LX/0QJw;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0QJw;->A0T:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v2, LX/0QJw;->A0S:LX/0bhl;

    invoke-interface {v0, p1}, LX/0bhl;->Eq3(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QJw;->A0R:LX/0bym;

    invoke-interface {v0, p1}, LX/0bym;->Eph(Ljava/lang/Exception;)V

    invoke-static {v2}, LX/0QJw;->A02(LX/0QJw;)V

    invoke-static {v2}, LX/0QJw;->A01(LX/0QJw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v2, LX/0QJw;->A0N:LX/0OFI;

    iget-object v1, v0, LX/0OFI;->A0P:LX/0KNb;

    if-eqz v1, :cond_1

    const-string v0, "Cancelled upload"

    invoke-virtual {v1, v0}, LX/0KNb;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic F5L(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rqo;->A00:LX/0PNt;

    invoke-virtual {v0, p1}, LX/0PNt;->A02(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/0Rqo;->A01:LX/0QJw;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0QJw;->A0U:Ljava/util/List;

    iget-object v0, v3, LX/0QJw;->A06:LX/0blk;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v3, LX/0QJw;->A0Q:LX/0OKv;

    invoke-virtual {v0, p1}, LX/0OKv;->A03(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0blk;

    iput-object v0, v3, LX/0QJw;->A06:LX/0blk;

    iput v1, v3, LX/0QJw;->A00:I

    invoke-static {v3}, LX/0QJw;->A04(LX/0QJw;)V

    iget-object v0, v3, LX/0QJw;->A0R:LX/0bym;

    invoke-interface {v0, p1}, LX/0bym;->Fge(Ljava/lang/Exception;)V

    iget-object v0, v3, LX/0QJw;->A06:LX/0blk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0blk;->GxT()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, p1}, LX/0QJw;->A05(LX/0QJw;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v0, v3, LX/0QJw;->A0N:LX/0OFI;

    iget-object v1, v0, LX/0OFI;->A0P:LX/0KNb;

    if-eqz v1, :cond_2

    const-string v0, "Failed upload"

    invoke-virtual {v1, v0}, LX/0KNb;->A01(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FS3(F)V
    .locals 2

    iget-object v1, p0, LX/0Rqo;->A01:LX/0QJw;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0QJw;->A0S:LX/0bhl;

    invoke-interface {v0, p1}, LX/0bhl;->FS3(F)V

    iget-object v0, v1, LX/0QJw;->A0R:LX/0bym;

    invoke-interface {v0, p1}, LX/0bym;->FS3(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Feh()V
    .locals 1

    iget-object v0, p0, LX/0Rqo;->A00:LX/0PNt;

    invoke-virtual {v0}, LX/0PNt;->A01()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, LX/0OGo;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    :try_start_0
    iget-object v5, v6, LX/0OGo;->A01:LX/0JPp;

    iget-object v0, v5, LX/0JPp;->A01:LX/0Ii8;

    iget-object v1, v0, LX/0Ii8;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "video_id"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Rqo;->A00:LX/0PNt;

    iget-object v2, v0, LX/0PNt;->A04:Ljava/util/Map;

    invoke-static {v4, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v3, v9

    goto :goto_1

    :goto_0
    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v2, v5, LX/0JPp;->A02:Ljava/util/Map;

    if-nez v3, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWC;

    iget-object v1, v0, LX/0KWC;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Rqo;->A00:LX/0PNt;

    iget-object v3, v0, LX/0PNt;->A04:Ljava/util/Map;

    const-string v2, "media_item_fbid"

    invoke-static {v2, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v5, "source_type"

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_permanent"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_ephemeral"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v0, v6, LX/0OGo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PRB;

    iget-object v1, v3, LX/0PRB;->A0J:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Hwz;->A05:LX/0Hwz;

    if-ne v1, v0, :cond_5

    :cond_6
    iget-object v0, p0, LX/0Rqo;->A01:LX/0QJw;

    iget-object v1, v0, LX/0QJw;->A0M:LX/0ODc;

    iget v0, v3, LX/0PRB;->A05:I

    iget-object v2, v1, LX/0ODc;->A05:Ljava/util/Map;

    const-string v1, "target_color_space"

    invoke-static {v0}, LX/0ONv;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0PRB;->A06:I

    const-string v1, "target_color_transfer"

    invoke-static {v0}, LX/0ONv;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v8, p0, LX/0Rqo;->A00:LX/0PNt;

    iget-object v2, p0, LX/0Rqo;->A01:LX/0QJw;

    iget-object v0, v2, LX/0QJw;->A0M:LX/0ODc;

    invoke-virtual {v0}, LX/0ODc;->A00()Ljava/util/HashMap;

    move-result-object v11

    const-string v10, "media_upload_success"

    iget-object v0, v8, LX/0PNt;->A02:LX/0cAJ;

    invoke-interface {v0}, LX/0cAJ;->now()J

    move-result-wide v12

    iget-wide v0, v8, LX/0PNt;->A00:J

    sub-long/2addr v12, v0

    invoke-static/range {v8 .. v13}, LX/0PNt;->A00(LX/0PNt;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v3, v8, LX/0PNt;->A03:LX/0NNu;

    if-eqz v3, :cond_8

    iget-object v0, v8, LX/0PNt;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, LX/0NNu;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_8
    monitor-enter v2

    :try_start_1
    iget-object v8, v2, LX/0QJw;->A0T:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v2, LX/0QJw;->A0S:LX/0bhl;

    invoke-interface {v0, v6}, LX/0bhl;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QJw;->A0R:LX/0bym;

    invoke-interface {v0, v6}, LX/0bym;->Fh5(LX/0OGo;)V

    invoke-static {v2}, LX/0QJw;->A02(LX/0QJw;)V

    invoke-static {v2}, LX/0QJw;->A01(LX/0QJw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v0, v2, LX/0QJw;->A0N:LX/0OFI;

    iget-object v3, v0, LX/0OFI;->A0P:LX/0KNb;

    if-eqz v3, :cond_9

    :try_start_2
    iget-object v4, v0, LX/0OFI;->A08:LX/0NZD;

    iget-object v0, v0, LX/0OFI;->A0T:LX/0PMs;

    new-instance v5, LX/0QyG;

    invoke-direct {v5, v0}, LX/0QyG;-><init>(LX/0PMs;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/0KNb;->A00(LX/0NZD;LX/0baX;LX/0OGo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0PMp;

    move-result-object v0

    invoke-virtual {v0}, LX/0PMp;->A02()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v13

    iget-object v8, v3, LX/0KNb;->A00:LX/0KNF;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-virtual/range {v8 .. v14}, LX/0KNF;->A00(LX/0CEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
