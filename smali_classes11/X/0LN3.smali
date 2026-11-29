.class public abstract LX/0LN3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 21

    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v7, p0

    invoke-virtual {v7, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p0 .. p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v20

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v8

    invoke-static {v8}, LX/0QMN;->A05(LX/0QMN;)LX/0KWW;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JC2;

    if-eqz v10, :cond_0

    iget-object v0, v8, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v10, LX/0JC2;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v18

    iget-wide v0, v10, LX/0JC2;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    iget-object v1, v9, LX/0KWW;->A03:LX/0Uto;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    const-wide/16 v16, 0x0

    :cond_2
    invoke-virtual {v1, v11}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-gez v0, :cond_3

    move-wide/from16 v12, v18

    :cond_3
    cmp-long v0, v16, v12

    if-gez v0, :cond_0

    cmp-long v0, v12, v18

    if-gtz v0, :cond_0

    invoke-virtual {v9}, LX/0KWW;->A00()LX/0QLw;

    move-result-object v9

    iget-object v1, v10, LX/0JC2;->A02:Ljava/io/File;

    iget-object v0, v9, LX/0QLw;->A04:LX/0KT0;

    iput-object v1, v0, LX/0KT0;->A02:Ljava/io/File;

    sub-long v0, v2, v12

    sub-long v2, v2, v16

    invoke-static {v11, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    iput-object v0, v9, LX/0QLw;->A03:LX/0Uto;

    invoke-virtual {v9}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v1

    invoke-virtual {v8}, LX/0QMN;->A0D()LX/0QMM;

    move-result-object v2

    iget-object v0, v2, LX/0QMM;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2, v1}, LX/0QMM;->A0E(LX/0KWW;)V

    iget-object v0, v2, LX/0QMM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v0}, LX/0QMM;->A0C(F)V

    invoke-static {v2}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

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

    invoke-static {v2}, LX/0PZY;->A00(Ljava/util/Iterator;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v1

    iget-object v0, v1, LX/0QHq;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v7
.end method
