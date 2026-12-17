.class public abstract LX/0Xeh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)I
    .locals 11

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v8, v0}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v8, v0}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0hz0;->A00:LX/0hz0;

    invoke-static {v8, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static final A01(LX/0dDn;Ljava/lang/String;)J
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide p0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0mmo;LX/0NX2;LX/0XEN;)LX/0dDn;
    .locals 7

    invoke-static {p2, p0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p2, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0dDn;

    invoke-direct {v0, v5, v1}, LX/0dDn;-><init>(ZLjava/util/List;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0C(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v0}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-static {v4, v1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0XgX;->A00(LX/0mmo;LX/0XgX;)LX/0dDN;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VGD;LX/0lyk;LX/0lyl;LX/0lym;LX/0lyn;LX/0lyz;LX/0llU;Z)LX/0H71;
    .locals 10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdF;

    new-instance v0, LX/0U8M;

    invoke-direct {v0, v1, v4, v5}, LX/0U8M;-><init>(LX/0XdF;Ljava/lang/String;I)V

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8M;

    iget-object v0, v0, LX/0U8M;->A01:LX/0dDN;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, p1

    invoke-virtual {p1}, LX/0VGD;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/0H4o;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A1c:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p0

    :goto_2
    move-object v2, p2

    if-eqz p2, :cond_3

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_3
    const/4 p2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 p2, 0x0

    :cond_4
    new-instance v0, LX/0H71;

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 p3, p8

    invoke-direct/range {v0 .. v13}, LX/0H71;-><init>(LX/0VGD;LX/0lyk;LX/0lyl;LX/0lym;LX/0lyn;LX/0lyz;LX/0llU;Ljava/util/Map;Ljava/util/Map;JZZ)V

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/0H4J;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A1K:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p0

    goto :goto_2

    :cond_7
    const-wide/16 p0, 0x0

    goto :goto_2
.end method

.method public static final A04(LX/0WeC;LX/0dDn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XEN;LX/0mHd;LX/0WJZ;LX/0TR1;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0mkK;
    .locals 20

    const/4 v3, 0x0

    const/16 v19, 0x1

    const/4 v0, 0x2

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v5, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v6, p2

    move-object/from16 v4, p7

    invoke-virtual {v6, v5, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v10, LX/0XEN;->A0I:LX/0UDf;

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v6, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0633;->A0B(Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v4, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MultipleTrackCoordinatorShared"

    const-string v0, "createDemuxDecoderWrapper: track \'%s\' not found in composition (trackCount=%d), skipping"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    :cond_2
    invoke-virtual {v6, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0C(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    :cond_3
    const-string v0, "createDemuxDecoderWrapper: track \'"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' not found in composition. videoTrackCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allTrackNames="

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0Xeh;->A08(LX/0dDn;Ljava/lang/String;)Z

    move-result v17

    invoke-static {v1}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R9G;

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p8

    move-wide/from16 v14, p9

    move/from16 v16, p11

    move/from16 v18, p12

    if-eqz p13, :cond_5

    invoke-virtual/range {v7 .. v19}, LX/0WJZ;->A02(LX/0WeC;LX/0R9G;LX/0XEN;LX/0mHd;LX/0TR1;Ljava/util/concurrent/ExecutorService;JZZZZ)LX/0mkK;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-wide v11, v14

    move/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v18

    move/from16 v16, v3

    invoke-virtual/range {v4 .. v16}, LX/0WJZ;->A02(LX/0WeC;LX/0R9G;LX/0XEN;LX/0mHd;LX/0TR1;Ljava/util/concurrent/ExecutorService;JZZZZ)LX/0mkK;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0NX2;LX/0Wzg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0mkK;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, LX/0Wzg;->A03(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MultipleTrackCoordinatorShared"

    const-string v0, "getDemuxDecodeWrapper: Null future for presentationTrack=%s%s"

    invoke-static {v1, v0, p0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Null future for presentationTrack="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, p1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mkK;

    return-object v0
.end method

.method public static final A06(LX/0NX2;LX/0Wzg;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Vnu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, LX/0Wzg;->A02(LX/0NX2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "MultipleTrackCoordinatorShared"

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0Wzg;->A03(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mkK;

    new-instance v0, LX/0H50;

    invoke-direct {v0, v4, v1}, LX/0H50;-><init>(LX/0Vnu;LX/0mkK;)V

    invoke-virtual {v0}, LX/0UMo;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "releaseAllDemuxDecoderWrappersRealtime: Exception=%s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, LX/0Wzg;->A06(LX/0NX2;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "releaseAllDemuxDecoderWrappersRealtime: releaseCallable Exception=%s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0
.end method

.method public static final A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0iIN;

    invoke-direct {v0, p2, v1}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A08(LX/0dDn;Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v6

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v6, v5}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_1
    return v9

    :cond_2
    const/4 v9, 0x1

    return v9

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
