.class public abstract LX/0Rm4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 21

    sget-object v5, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v7, p0

    invoke-virtual {v7, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p0 .. p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v20

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v8

    invoke-static {v8}, LX/0XgX;->A04(LX/0XgX;)LX/0R9G;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PNY;

    if-eqz v10, :cond_0

    iget-object v0, v8, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A1Y(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v10, LX/0PNY;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v18

    iget-wide v0, v10, LX/0PNY;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    iget-object v1, v9, LX/0R9G;->A03:LX/0dDN;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    const-wide/16 v16, 0x0

    :cond_2
    invoke-virtual {v1, v11}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-gez v0, :cond_3

    move-wide/from16 v12, v18

    :cond_3
    cmp-long v0, v16, v12

    if-gez v0, :cond_0

    cmp-long v0, v12, v18

    if-gtz v0, :cond_0

    invoke-virtual {v9}, LX/0R9G;->A00()LX/0XfT;

    move-result-object v9

    iget-object v1, v10, LX/0PNY;->A02:Ljava/io/File;

    iget-object v0, v9, LX/0XfT;->A04:LX/0R4d;

    iput-object v1, v0, LX/0R4d;->A02:Ljava/io/File;

    sub-long v0, v2, v12

    sub-long v2, v2, v16

    invoke-static {v11, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, v9, LX/0XfT;->A03:LX/0dDN;

    invoke-virtual {v9}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v1

    invoke-virtual {v8}, LX/0XgX;->A0B()LX/0XgV;

    move-result-object v2

    iget-object v0, v2, LX/0XgV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2, v1}, LX/0XgV;->A0D(LX/0R9G;)V

    iget-object v0, v2, LX/0XgV;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v0}, LX/0XgV;->A0B(F)V

    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0WVN;->A00(Ljava/util/Iterator;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v1

    iget-object v0, v1, LX/0XHp;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v7
.end method
