.class public final LX/0KNw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07xo;


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/HashMap;
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0KNw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kw;)LX/06kw;

    move-result-object v0

    iget-object v2, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVu;

    iget v3, v0, LX/0CVu;->A01:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVu;

    iget v3, v0, LX/0CVu;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVu;

    iget v0, v3, LX/0CVu;->A01:I

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v10

    iget-object v12, v3, LX/0CVu;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CUt;

    iget v0, v4, LX/0CUt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/0CUt;->A00:I

    invoke-static {v3, v7, v0}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, v10, LX/06ng;->A0C:I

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v14

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    if-ge v13, v14, :cond_6

    const/4 v15, -0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05(LX/06ng;Ljava/lang/Integer;Ljava/lang/String;III)LX/06ng;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v0, v5, -0x1

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    :goto_3
    invoke-static {v7, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZHm;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move v14, v4

    move v15, v0

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05(LX/06ng;Ljava/lang/Integer;Ljava/lang/String;III)LX/06ng;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_2

    :cond_7
    iget v5, v10, LX/06ng;->A0B:I

    goto :goto_4

    :cond_8
    iget v0, v10, LX/06ng;->A0C:I

    goto :goto_3

    :cond_9
    iget v0, v10, LX/06ng;->A0B:I

    if-ge v4, v0, :cond_a

    const/4 v15, -0x1

    const/4 v11, 0x0

    move v14, v0

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05(LX/06ng;Ljava/lang/Integer;Ljava/lang/String;III)LX/06ng;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v0, LX/0CVu;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget v0, v0, LX/0CVu;->A01:I

    if-ltz v0, :cond_c

    if-ge v0, v3, :cond_c

    goto :goto_5

    :cond_c
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;I)Z
    .locals 12

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v1, p0, LX/0KNw;->A05:LX/07xo;

    sget-object v0, LX/0Gec;->A00:LX/0Gec;

    invoke-static {v0, v1, v6}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v1, p0, LX/0KNw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v7, LX/0H1n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput p3, v7, LX/0H1n;->A00:I

    iput-object p2, v7, LX/0H1n;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v1}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v0

    if-ge p3, v0, :cond_2

    invoke-static {v1, p3}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v0

    instance-of v0, v0, LX/06ng;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v5, p3}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v4

    instance-of v0, v4, LX/06ng;

    if-eqz v0, :cond_2

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v8, v3, :cond_1

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    invoke-static {v4}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v11

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/05jv;->A1F:Ljava/lang/String;

    iget-object v10, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v11, LX/05jv;->A0C:I

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v11, LX/05jv;->A0B:I

    invoke-virtual {v11}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/04N7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04N7;->A03:Ljava/lang/String;

    iput v10, v1, LX/04N7;->A01:I

    iput v2, v1, LX/04N7;->A00:I

    iput-object v9, v1, LX/04N7;->A02:LX/08Kk;

    iput-object v1, v11, LX/05jv;->A0P:LX/04N7;

    invoke-virtual {v11}, LX/05jv;->A00()LX/06ng;

    move-result-object v10

    if-nez v8, :cond_0

    invoke-virtual {v0, v9, v10, p3}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    add-int v2, p3, v8

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v1, v10, v2}, LX/05op;->AMh(Ljava/lang/Object;I)LX/05op;

    move-result-object v1

    iget-boolean v0, v0, LX/06kw;->A04:Z

    invoke-static {v9, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    iget-boolean v0, v0, LX/06kw;->A04:Z

    invoke-static {v7, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return v6

    :cond_2
    const/4 v6, 0x0

    return v6
.end method
