.class public final LX/09Ri;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/10AB;


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/HashMap;
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/09Ri;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v0

    iget-object v3, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX3;

    iget v1, v0, LX/0FX3;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX3;

    iget v1, v0, LX/0FX3;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FX3;

    iget v0, v1, LX/0FX3;->A01:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06nA;

    iget-object v12, v1, LX/0FX3;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FW8;

    iget v0, v4, LX/0FW8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0FW8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget v4, v10, LX/06nA;->A0C:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_2
    move v13, v4

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    if-ge v13, v14, :cond_6

    const/4 v15, -0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05(LX/06nA;Ljava/lang/Integer;Ljava/lang/String;III)LX/06nA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v0, v5, -0x1

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    :goto_3
    invoke-static {v7, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move v14, v4

    move v15, v0

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05(LX/06nA;Ljava/lang/Integer;Ljava/lang/String;III)LX/06nA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_2

    :cond_7
    iget v5, v10, LX/06nA;->A0B:I

    goto :goto_4

    :cond_8
    iget v0, v10, LX/06nA;->A0C:I

    goto :goto_3

    :cond_9
    iget v0, v10, LX/06nA;->A0B:I

    if-ge v4, v0, :cond_a

    const/4 v15, -0x1

    const/4 v11, 0x0

    move v14, v0

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05(LX/06nA;Ljava/lang/Integer;Ljava/lang/String;III)LX/06nA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX3;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, LX/0FX3;->A01:I

    if-ltz v0, :cond_c

    if-ge v0, v1, :cond_c

    goto :goto_5

    :cond_c
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;I)Z
    .locals 12

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v1, p0, LX/09Ri;->A05:LX/10AB;

    sget-object v0, LX/07HX;->A00:LX/07HX;

    invoke-static {v0, v1, v6}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v1, p0, LX/09Ri;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v7, LX/07MT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput p3, v7, LX/07MT;->A00:I

    iput-object p2, v7, LX/07MT;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v0

    if-ge p3, v0, :cond_2

    invoke-static {v1, p3}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    instance-of v0, v0, LX/06nA;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v5, p3}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v8, v3, :cond_1

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v11

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/05jt;->A1G:Ljava/lang/String;

    iget-object v10, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v11, LX/05jt;->A0C:I

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v1}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/04G0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04G0;->A03:Ljava/lang/String;

    iput v10, v1, LX/04G0;->A01:I

    iput v2, v1, LX/04G0;->A00:I

    iput-object v9, v1, LX/04G0;->A02:LX/08JE;

    iput-object v1, v11, LX/05jt;->A0P:LX/04G0;

    invoke-virtual {v11}, LX/05jt;->A00()LX/06nA;

    move-result-object v10

    if-nez v8, :cond_0

    invoke-virtual {v0, v9, v10, p3}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    add-int v2, p3, v8

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v1, v10, v2}, LX/05on;->ALm(Ljava/lang/Object;I)LX/05on;

    move-result-object v1

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {v9, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {v7, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return v6

    :cond_2
    const/4 v6, 0x0

    return v6
.end method
