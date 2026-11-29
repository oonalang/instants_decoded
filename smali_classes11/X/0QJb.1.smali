.class public abstract LX/0QJb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0IJY;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/024U;->A0I(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0IJY;

    move-result-object v0

    iget v0, v0, LX/0IJY;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0Ip4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ip4;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Ip4;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-nez p2, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static final A01(LX/0Js6;)Ljava/lang/String;
    .locals 10

    if-nez p0, :cond_0

    const-string v0, "absent"

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0Js6;->A05:Ljava/util/List;

    const-string v4, ","

    const-string v3, "["

    const-string v2, "]"

    const/4 v1, 0x5

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    invoke-static {v4, v3, v2, v5, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    iget v3, p0, LX/0Js6;->A01:I

    iget-wide v4, p0, LX/0Js6;->A02:J

    iget-object v0, p0, LX/0Js6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-wide v1, p0, LX/0Js6;->A00:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v1, v6

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v6

    const-string v0, "{track="

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " startMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " endMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " audible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " volume="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v8, "unset"

    goto :goto_0
.end method

.method public static final A02(LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 13

    const/4 p1, 0x0

    iget-object v1, p0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v1}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v9

    :goto_0
    invoke-static {p2}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMN;

    if-eqz v9, :cond_6

    iget-object v0, v1, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    :goto_1
    invoke-static {v1}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/0KWW;

    if-eqz v8, :cond_5

    invoke-static {v8, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0POL;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    iget-object v4, v2, LX/0KWW;->A03:LX/0Uto;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_4

    invoke-virtual {v4, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    :cond_4
    move v1, v11

    goto :goto_2

    :cond_5
    move-object v10, p1

    goto :goto_3

    :cond_6
    move-object v8, p1

    goto :goto_1

    :cond_7
    move-object v9, p1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static final A03(LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 12

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v0, LX/0NTD;->A03:LX/0QGe;

    invoke-virtual {v0, p2, p3}, LX/0QGe;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0NTD;

    move-result-object v0

    :cond_0
    const-string v2, "SpecToSpec"

    const/4 v6, 0x0

    new-instance v4, LX/0jad;

    move/from16 v7, p7

    move/from16 v8, p6

    invoke-direct {v4, v8, v7, v6}, LX/0jad;-><init>(ZZI)V

    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p2, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMN;

    iget-object v1, v1, LX/0QMN;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDq;

    iget-object v1, v1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v4, v1}, LX/0jad;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2}, LX/0QJb;->A02(LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    sget-object v3, LX/0IJY;->A0P:LX/0IJY;

    sget-object v1, LX/0IJY;->A0O:LX/0IJY;

    const/4 v9, 0x1

    filled-new-array {v3, v1}, [LX/0IJY;

    move-result-object v1

    move-object/from16 v3, p5

    invoke-static {v3, v1, v9}, LX/0QJb;->A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;

    move-result-object v10

    sget-object v4, LX/0IJY;->A0C:LX/0IJY;

    sget-object v1, LX/0IJY;->A0B:LX/0IJY;

    filled-new-array {v4, v1}, [LX/0IJY;

    move-result-object v1

    invoke-static {v3, v1, v9}, LX/0QJb;->A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;

    move-result-object v11

    invoke-virtual {p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    :cond_3
    sget-object v4, LX/0IJY;->A0H:LX/0IJY;

    sget-object v1, LX/0IJY;->A0G:LX/0IJY;

    filled-new-array {v4, v1}, [LX/0IJY;

    move-result-object v1

    invoke-static {v3, v1, v9}, LX/0QJb;->A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;

    move-result-object p0

    if-nez p6, :cond_4

    const/4 v4, 0x0

    if-eqz p7, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    sget-object v1, LX/0IJY;->A0M:LX/0IJY;

    filled-new-array {v1}, [LX/0IJY;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0QJb;->A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;

    move-result-object p1

    invoke-virtual {p2, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWW;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    sget-object v1, LX/0IJY;->A0A:LX/0IJY;

    filled-new-array {v1}, [LX/0IJY;

    move-result-object v1

    move/from16 v4, p8

    invoke-static {v3, v1, v4}, LX/0QJb;->A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;

    move-result-object p2

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    iget-object v1, v0, LX/0NTD;->A02:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_8
    sget-object v4, LX/0IJY;->A08:LX/0IJY;

    sget-object v1, LX/0IJY;->A07:LX/0IJY;

    filled-new-array {v4, v1}, [LX/0IJY;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/0QJb;->A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;

    move-result-object p3

    filled-new-array/range {v10 .. v15}, [LX/0Ip4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-eqz v0, :cond_d

    iget v7, v0, LX/0NTD;->A00:I

    iget v6, v0, LX/0NTD;->A01:I

    iget-object v5, v0, LX/0NTD;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " session="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p4

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AudioOverlay previewOverlays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uploadOverlays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pairs="

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p0, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p1, p0, 0x1

    if-gez p0, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v4, LX/0J5m;

    iget-object v0, v4, LX/0J5m;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const-string v11, "name"

    :goto_3
    iget-object v0, v4, LX/0J5m;->A00:LX/0Js6;

    invoke-static {v0}, LX/0QJb;->A01(LX/0Js6;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0J5m;->A01:LX/0Js6;

    invoke-static {v0}, LX/0QJb;->A01(LX/0Js6;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v8, v10, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " AudioOverlay pair="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " matchedBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " upload="

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-string v11, "file"

    goto :goto_3

    :cond_b
    const-string v11, "none"

    goto :goto_3

    :goto_4
    move p0, p1

    goto :goto_2

    :cond_c
    invoke-static {v6, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_5
    invoke-static {v9, v3, v0}, LX/0QJb;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_e
    return-void
.end method

.method public static final A04(LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Z)V
    .locals 3

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0, p1, p2}, LX/0QJb;->A02(LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    sget-object v1, LX/0IJY;->A0W:LX/0IJY;

    sget-object v0, LX/0IJY;->A0V:LX/0IJY;

    const/4 p1, 0x1

    filled-new-array {v1, v0}, [LX/0IJY;

    move-result-object v0

    invoke-static {p3, v0, p4}, LX/0QJb;->A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;

    move-result-object p0

    sget-object v1, LX/0IJY;->A0R:LX/0IJY;

    sget-object v0, LX/0IJY;->A0Q:LX/0IJY;

    filled-new-array {v1, v0}, [LX/0IJY;

    move-result-object v0

    invoke-static {p3, v0, p1}, LX/0QJb;->A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    :cond_0
    sget-object v1, LX/0IJY;->A0T:LX/0IJY;

    sget-object v0, LX/0IJY;->A0S:LX/0IJY;

    filled-new-array {v1, v0}, [LX/0IJY;

    move-result-object v0

    invoke-static {p3, v0, p1}, LX/0QJb;->A00(Ljava/util/List;[LX/0IJY;Z)LX/0Ip4;

    move-result-object v0

    filled-new-array {p0, v2, v0}, [LX/0Ip4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, p3, v0}, LX/0QJb;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    return-void
.end method

.method public static final A05(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ip4;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Ip4;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    const/4 v7, 0x0

    const-string v5, "..."

    const/4 p0, -0x1

    invoke-static/range {v2 .. v8}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0I(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0IJY;

    move-result-object v0

    iget v0, v0, LX/0IJY;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    const-string v0, ","

    const-string v1, "["

    const-string v2, "]"

    const/4 v5, 0x0

    const-string v3, "..."

    const/4 v6, -0x1

    invoke-static/range {v0 .. v6}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    return-void
.end method

.method public static final A06(Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PRB;

    iget-object v1, v2, LX/0PRB;->A0J:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0PRB;->A0M:Ljava/util/Map;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
