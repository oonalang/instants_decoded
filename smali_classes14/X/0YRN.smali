.class public final LX/0YRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgr;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0XdR;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:LX/10AB;


# direct methods
.method private final A00(LX/0Cq0;Ljava/lang/String;)LX/0WZn;
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0YRN;->A06:LX/10AB;

    invoke-interface {v0, p2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WZn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "paused_frame_treatment_MASK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "paused_frame_treatment_mask"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/0YRN;->A02:LX/0XdR;

    if-eqz v4, :cond_2

    iget-wide v2, p0, LX/0YRN;->A01:J

    iget-wide v0, p0, LX/0YRN;->A00:J

    iget-object v6, v4, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {v4, v2, v3, v0, v1}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0XdR;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XdR;->A0I:Z

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0XdR;->A00:J

    invoke-static {v4, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v6

    :cond_2
    return-object v5

    :catchall_0
    move-exception v5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "paused_frame_treatment_MASK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "paused_frame_treatment_mask"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v4, p0, LX/0YRN;->A02:LX/0XdR;

    if-eqz v4, :cond_5

    iget-wide v2, p0, LX/0YRN;->A01:J

    iget-wide v0, p0, LX/0YRN;->A00:J

    iget-object v6, v4, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    invoke-static {v4, v2, v3, v0, v1}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0XdR;->A0H:Z

    if-nez v0, :cond_4

    iput-boolean v1, v4, LX/0XdR;->A0H:Z

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0XdR;->A00:J

    invoke-static {v4, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    :goto_0
    monitor-exit v6

    :cond_5
    throw v5
.end method


# virtual methods
.method public final synthetic Cbj(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMC(Ljava/lang/Long;Ljava/lang/String;)LX/0WZn;
    .locals 6

    iget-object v5, p0, LX/0YRN;->A04:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    :try_start_0
    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq0;

    invoke-direct {p0, v0, v1}, LX/0YRN;->A00(LX/0Cq0;Ljava/lang/String;)LX/0WZn;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, LX/0YRN;->A03:Ljava/util/HashMap;

    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0YRN;->A05:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZn;

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v4}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZn;

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    goto :goto_2

    :cond_1
    throw v2

    :cond_2
    iput-object v3, p0, LX/0YRN;->A04:Ljava/util/Map;

    :cond_3
    iget-object v1, p0, LX/0YRN;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZn;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0YRN;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq0;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, p2}, LX/0YRN;->A00(LX/0Cq0;Ljava/lang/String;)LX/0WZn;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3
.end method

.method public final synthetic DMD(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0WZn;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0YRN;->DMC(Ljava/lang/Long;Ljava/lang/String;)LX/0WZn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/0YRN;->DMC(Ljava/lang/Long;Ljava/lang/String;)LX/0WZn;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fuy(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GJW(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GJX(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic GQM(Ljava/lang/String;LX/0WZn;)V
    .locals 0

    return-void
.end method

.method public final synthetic GgI(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final clear()V
    .locals 7

    iget-object v2, p0, LX/0YRN;->A03:Ljava/util/HashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZn;

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v6, p0, LX/0YRN;->A02:LX/0XdR;

    if-eqz v6, :cond_2

    iget-wide v4, p0, LX/0YRN;->A01:J

    iget-wide v0, p0, LX/0YRN;->A00:J

    iget-object v3, v6, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v4, v5, v0, v1}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0XdR;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0XdR;->A0I:Z

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    iget-wide v0, v6, LX/0XdR;->A00:J

    invoke-static {v6, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_1
    monitor-exit v3

    :cond_2
    return-void
.end method
