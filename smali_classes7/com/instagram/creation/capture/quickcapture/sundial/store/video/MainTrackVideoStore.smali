.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mfx;

.field public A03:LX/0Mfx;

.field public A04:LX/07mp;

.field public A05:LX/07mp;

.field public A06:LX/07mp;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;I)LX/06kp;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A02()I

    move-result v0

    if-ltz v0, :cond_0

    iget p0, p1, LX/06kp;->A00:I

    if-ge p0, p2, :cond_0

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A0G()LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    sub-int/2addr p2, p0

    invoke-static {v0, p2}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06kp;->A0E(Ljava/lang/Object;)LX/06kp;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;II)LX/06kp;
    .locals 12

    move-object v7, p1

    move v6, p2

    invoke-virtual {p1, p2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_4

    iget-object p1, v1, LX/06nA;->A1J:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, p2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/06nA;->A1K:Ljava/lang/String;

    :goto_1
    move v0, p3

    invoke-virtual {v7, p3}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_2

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/06nA;->A1J:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, p3}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_1

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/06nA;->A1K:Ljava/lang/String;

    :goto_3
    iget-object v1, v7, LX/06kp;->A03:LX/05on;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p2}, LX/05on;->FsI(I)LX/05on;

    move-result-object v1

    invoke-interface {v1, v2, p3}, LX/05on;->ALm(Ljava/lang/Object;I)LX/05on;

    move-result-object v2

    iget-boolean v1, v7, LX/06kp;->A04:Z

    invoke-static {v8, v2, v1}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v10

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    add-int/lit8 p2, p2, -0x1

    const/4 p3, 0x0

    move-object p0, v8

    move-object v11, v8

    invoke-static/range {v9 .. v15}, LX/0DAO;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;

    move-result-object v10

    move p2, v6

    move-object p1, v5

    invoke-static/range {v9 .. v15}, LX/0DAO;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;

    move-result-object v10

    add-int/lit8 p2, v0, -0x1

    move-object p1, v4

    invoke-static/range {v9 .. v15}, LX/0DAO;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;

    move-result-object v6

    move-object v5, v9

    move-object v7, v8

    move-object v9, v3

    move v10, v0

    move v11, p3

    invoke-static/range {v5 .. v11}, LX/0DAO;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_5

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/08Oq;->A13:LX/08Oq;

    sget-object v7, LX/0NY8;->A05:LX/0NY8;

    iget-object p1, v2, LX/06nA;->A1H:Ljava/lang/String;

    new-instance v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object p2, v8

    invoke-direct/range {v5 .. v14}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/06nA;->A1S:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v5, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/06nA;->A1S:Ljava/util/List;

    invoke-virtual {v3, v8, v2, v0}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v8

    goto :goto_3

    :cond_2
    move-object v4, v8

    goto :goto_2

    :cond_3
    move-object v5, v8

    goto/16 :goto_1

    :cond_4
    move-object p1, v8

    goto/16 :goto_0

    :cond_5
    return-object v3
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;LX/00EE;LX/06na;I)LX/06kp;
    .locals 12

    move/from16 v11, p4

    invoke-virtual {p1, v11}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_5

    iget-object v7, v2, LX/06nA;->A1J:Ljava/lang/String;

    iget-object v10, v2, LX/06nA;->A1K:Ljava/lang/String;

    :goto_0
    move-object v4, p3

    instance-of v1, p3, LX/06nA;

    if-eqz v1, :cond_3

    move-object v2, v4

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06nA;->A1J:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06nA;->A1K:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(LX/06kp;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    invoke-virtual {v0, p2, p3, v11}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v4

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    add-int/lit8 v8, p4, -0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/0DAO;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;

    move-result-object v4

    :cond_1
    if-nez v1, :cond_2

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 p0, 0x0

    move-object v7, v4

    move-object v9, v8

    invoke-static/range {v6 .. v12}, LX/0DAO;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;

    move-result-object v4

    :cond_2
    invoke-static {v4, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kp;LX/06kp;)LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {p2, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v0

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v7, v0

    move-object v10, v0

    goto :goto_0
.end method

.method public static final A03(LX/06kp;LX/06kp;)LX/06kp;
    .locals 4

    invoke-virtual {p1}, LX/06kp;->A02()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, LX/06kp;->A0G()LX/06nb;

    move-result-object v3

    instance-of v0, v3, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_0

    iget v1, p1, LX/06kp;->A00:I

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v2

    iget v0, p0, LX/06kp;->A00:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    invoke-static {v3}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A1G:Ljava/lang/String;

    invoke-static {v1, v2}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06kp;->A0E(Ljava/lang/Object;)LX/06kp;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/06kp;LX/08JE;Ljava/util/List;)LX/06kp;
    .locals 15

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LX/06kp;->A03:LX/05on;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static/range {p2 .. p2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    const/4 v10, 0x0

    iget-boolean v0, p0, LX/06kp;->A04:Z

    invoke-static {v10, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v0, :cond_3

    invoke-virtual {v4, v3}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/08Oq;->A13:LX/08Oq;

    sget-object v8, LX/0NY8;->A05:LX/0NY8;

    iget-object v14, v1, LX/06nA;->A1H:Ljava/lang/String;

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v9, p1

    move-object v11, v10

    move-object v12, v10

    move-object p0, v10

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nA;->A1S:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v6, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06nA;->A1S:Ljava/util/List;

    invoke-virtual {v4, v10, v1, v3}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v4

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    return-object v4

    :cond_5
    const-string v0, "newOrder must be a valid permutation"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "newOrder size must match segments size"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/06nA;Ljava/lang/Integer;Ljava/lang/String;III)LX/06nA;
    .locals 4

    invoke-static {p0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/06nA;->A0r:LX/05jc;

    new-instance v0, LX/05jA;

    invoke-direct {v0, v1}, LX/05jA;-><init>(LX/05jc;)V

    iput v2, v0, LX/05jA;->A01:I

    invoke-static {v3, v0}, LX/012O;->A1P(LX/05jt;LX/05jA;)V

    :cond_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05jt;->A1G:Ljava/lang/String;

    iput p3, v3, LX/05jt;->A0C:I

    move v0, p4

    if-ne p4, p3, :cond_1

    add-int/lit8 v0, p3, 0x1

    :cond_1
    iput v0, v3, LX/05jt;->A0B:I

    iput p5, v3, LX/05jt;->A07:I

    const/4 v1, 0x0

    new-instance v0, LX/04G0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/04G0;->A03:Ljava/lang/String;

    iput p3, v0, LX/04G0;->A01:I

    iput p4, v0, LX/04G0;->A00:I

    iput-object v1, v0, LX/04G0;->A02:LX/08JE;

    iput-object v0, v3, LX/05jt;->A0P:LX/04G0;

    invoke-virtual {v3}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;Ljava/lang/String;FI)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p1, p4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0VMc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0FX4;LX/06nA;)Ljava/lang/Integer;
    .locals 6

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {p0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :cond_2
    invoke-static {p0, v3}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_5

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, p2, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, LX/06nA;->A0C:I

    iget v0, p2, LX/06nA;->A0C:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/06nA;->A0B:I

    iget v0, p2, LX/06nA;->A0B:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/06nA;->A02:F

    iget v0, p2, LX/06nA;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/06nA;->A0p:LX/0FW4;

    iget-object v0, p2, LX/06nA;->A0p:LX/0FW4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/06nA;->A0n:LX/0FXG;

    iget-object v0, p2, LX/06nA;->A0n:LX/0FXG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/06nA;->A0f:LX/0FX4;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    return-object v4

    :cond_5
    return-object v4
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0FX4;LX/06nA;LX/0FXG;)Ljava/lang/Integer;
    .locals 5

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {p0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-static {p0, v2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v3

    instance-of v0, v3, LX/06nA;

    if-eqz v0, :cond_5

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, p2, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/06nA;->A0n:LX/0FXG;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v1, v3, LX/06nA;->A0f:LX/0FX4;

    iget-object v0, p2, LX/06nA;->A0f:LX/0FX4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    return-object v4

    :cond_5
    return-object v4
.end method

.method public static final A09(LX/06kp;)LX/0pge;
    .locals 2

    invoke-virtual {p0}, LX/06kp;->A02()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {p0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/06kp;->A0J(I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/06na;Ljava/lang/Integer;)Z
    .locals 2

    if-nez p2, :cond_0

    check-cast p1, LX/06nA;

    iget-object v1, p1, LX/06nA;->A1O:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x811235001266b6L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Lkotlin/jvm/functions/Function1;IIIZ)LX/06kp;
    .locals 22

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v1, v3, LX/06kp;->A02:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move/from16 v2, p5

    if-lt v2, v0, :cond_0

    const v0, 0x4c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x8ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v5, LX/0DmZ;->A0H:J

    const v0, 0x248e1f81

    invoke-static {v3, v4, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0DmZ;->A0H:J

    return-object v14

    :cond_0
    move/from16 v6, p6

    move/from16 v4, p7

    if-le v6, v4, :cond_1

    const v0, 0x4c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v5

    const-string v0, "trim start time: "

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > end time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v0, v1, LX/06nA;->A0C:I

    if-ne v6, v0, :cond_2

    iget v0, v1, LX/06nA;->A0B:I

    const/4 v13, 0x1

    if-eq v4, v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    sget-object v7, LX/0Xfh;->A00:LX/0Xfh;

    move/from16 v12, p8

    move v10, v6

    move v11, v4

    move-object v9, v1

    invoke-virtual/range {v7 .. v12}, LX/0Xfh;->A0A(Lcom/instagram/common/session/UserSession;LX/06nA;IIZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v8, v0

    const/4 v12, 0x0

    cmpg-float v0, v8, v12

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    if-lez v0, :cond_5

    iget-object v0, v1, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget v11, v1, LX/06nA;->A03:F

    add-int/lit8 v9, p5, 0x1

    invoke-static {v4, v3, v0, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;Ljava/lang/String;FI)Ljava/lang/Float;

    move-result-object v10

    cmpl-float v0, v11, v12

    if-lez v0, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v0, v7, v11

    if-lez v0, :cond_e

    iput v7, v1, LX/06nA;->A03:F

    invoke-virtual {v3, v9}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v7

    instance-of v0, v7, LX/06nA;

    if-eqz v0, :cond_e

    check-cast v7, LX/06nA;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v10, v0, LX/05jt;->A0z:Ljava/lang/Float;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-static {v4, v3, v14, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;LX/00EE;LX/06na;I)LX/06kp;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    iget-object v7, v1, LX/06nA;->A1J:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v0, v1, LX/06nA;->A10:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    add-int/lit8 v9, p5, -0x1

    invoke-static {v4, v3, v7, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;Ljava/lang/String;FI)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v3, v0, v12

    if-lez v3, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v0, v8, v0

    if-lez v0, :cond_4

    iput-object v7, v1, LX/06nA;->A10:Ljava/lang/Float;

    move-object v7, v10

    check-cast v7, LX/06kp;

    invoke-virtual {v7, v9}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    instance-of v0, v3, LX/06nA;

    if-eqz v0, :cond_4

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput v8, v0, LX/05jt;->A03:F

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-static {v4, v7, v14, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;LX/00EE;LX/06na;I)LX/06kp;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_4
    move-object v3, v10

    check-cast v3, LX/06kp;

    :cond_5
    :goto_3
    sget-object v15, LX/0WlI;->A00:LX/0WlI;

    sget-object v7, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v16

    iget v0, v1, LX/06nA;->A03:F

    const/16 v20, 0x0

    move-object/from16 v18, v14

    move/from16 v19, v0

    move/from16 v21, v20

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/0WlI;->A01(LX/0TOf;LX/06nA;Ljava/lang/String;FZZ)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v10, v3

    check-cast v10, LX/06kp;

    add-int/lit8 v9, p5, -0x1

    invoke-virtual {v10, v9}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v7

    instance-of v0, v7, LX/06nA;

    if-eqz v0, :cond_c

    check-cast v7, LX/06nA;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v8

    :goto_4
    add-int/lit8 v11, p5, 0x1

    invoke-virtual {v10, v11}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v7

    instance-of v0, v7, LX/06nA;

    if-eqz v0, :cond_b

    check-cast v7, LX/06nA;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v7

    :goto_5
    if-nez v8, :cond_6

    iget-object v0, v1, LX/06nA;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v14, v1, LX/06nA;->A1J:Ljava/lang/String;

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    iget-object v0, v1, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v14, v1, LX/06nA;->A1K:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/06nA;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v14, v1, LX/06nA;->A1J:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-boolean v0, v8, LX/06nA;->A1g:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/06nA;->A1K:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    iput-object v14, v8, LX/06nA;->A1K:Ljava/lang/String;

    :cond_9
    invoke-static {v4, v10, v14, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;LX/00EE;LX/06na;I)LX/06kp;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_a
    iput-object v14, v1, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v7, :cond_5

    iput-object v14, v7, LX/06nA;->A1J:Ljava/lang/String;

    invoke-static {v4, v10, v14, v7, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;LX/00EE;LX/06na;I)LX/06kp;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_b
    move-object v7, v14

    goto :goto_5

    :cond_c
    move-object v8, v14

    goto :goto_4

    :cond_d
    iget v0, v1, LX/06nA;->A03:F

    goto/16 :goto_2

    :cond_e
    move-object v10, v3

    goto/16 :goto_1

    :cond_f
    check-cast v3, LX/06kp;

    if-eqz v3, :cond_12

    sget-object v0, LX/0L2C;->A00:LX/0L2C;

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v13, :cond_11

    iput-boolean v5, v1, LX/06nA;->A1V:Z

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v18

    sget-object v12, LX/08Oq;->A1F:LX/08Oq;

    sget-object v13, LX/0NY8;->A05:LX/0NY8;

    iget-object v0, v1, LX/06nA;->A1H:Ljava/lang/String;

    new-instance v11, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v20}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nA;->A1S:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v11, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06nA;->A1S:Ljava/util/List;

    :cond_11
    invoke-static {v4, v3, v6, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;LX/00EE;LX/06na;I)LX/06kp;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v14
.end method

.method public final A0C(LX/06kp;FIII)LX/06kp;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v12, p3

    invoke-virtual {v14, v12}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06na;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v8

    if-eqz v8, :cond_0

    iget v0, v8, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move/from16 v13, p2

    cmpg-float v0, v7, p2

    if-nez v0, :cond_1

    iget-object v0, v8, LX/06nA;->A0p:LX/0FW4;

    if-nez v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    iget v15, v8, LX/06nA;->A0B:I

    iget v1, v8, LX/06nA;->A0C:I

    sub-int v3, v15, v1

    invoke-static {v8, v13}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v2

    const/16 v0, 0x64

    if-lt v2, v0, :cond_0

    sub-int v11, p4, v2

    add-int/2addr v11, v3

    int-to-double v0, v1

    int-to-double v5, v2

    mul-double/2addr v0, v5

    int-to-double v3, v3

    div-double/2addr v0, v3

    double-to-int v2, v0

    int-to-double v0, v15

    mul-double/2addr v0, v5

    div-double/2addr v0, v3

    double-to-int v3, v0

    if-le v11, v10, :cond_2

    const/4 v11, 0x0

    :cond_2
    add-int/2addr v3, v11

    int-to-float v0, v2

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v8, v13}, LX/06nA;->A09(F)V

    iput v0, v8, LX/06nA;->A0C:I

    iput v3, v8, LX/06nA;->A0B:I

    iput-object v9, v8, LX/06nA;->A0p:LX/0FW4;

    const/16 v1, 0xe

    new-instance v0, LX/0hvM;

    invoke-direct {v0, v7, v13, v1}, LX/0hvM;-><init>(FFI)V

    invoke-static {v8, v0}, LX/0WhR;->A02(LX/06nA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(LX/06kp;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    invoke-virtual {v0, v9, v8, v12}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    move/from16 v1, p5

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kp;I)LX/06kp;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/06kp;LX/06na;)LX/06kp;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(LX/06kp;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    invoke-virtual {v0, p2}, LX/06kp;->A0E(Ljava/lang/Object;)LX/06kp;

    move-result-object v2

    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v1

    invoke-static {v2}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v2, v0, v3}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kp;LX/06kp;)LX/06kp;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/06kp;LX/06na;I)LX/06kp;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(LX/06kp;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kp;

    iget-object v0, v3, LX/06kp;->A03:LX/05on;

    invoke-interface {v0, p2, p3}, LX/05on;->ALm(Ljava/lang/Object;I)LX/05on;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/06kp;->A04:Z

    invoke-static {v1, v2, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v2

    sget-object v3, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v1

    add-int/lit8 v0, p3, -0x1

    invoke-static {v1, v2, v0, v4}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v1, v2, v0, v4}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kp;LX/06kp;)LX/06kp;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06nA;->A0e:LX/04H4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04H4;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final A0G(LX/06kp;LX/00EE;IZ)LX/0pge;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(LX/06kp;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kp;

    if-ltz p3, :cond_0

    invoke-static {v1}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-virtual {v1, p3}, LX/06kp;->A0J(I)LX/0pge;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0127;->A0G(LX/06kp;)I

    move-result v4

    invoke-static {p1}, LX/0127;->A0G(LX/06kp;)I

    move-result v3

    invoke-virtual {p1}, LX/06kp;->A02()I

    move-result v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v2

    const-string v0, "index="

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sizeAfterGhostRemoval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containsGhostTrack="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainTrackVideoStore_remove_invalid_index"

    invoke-static {v0, v1, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kp;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    if-lez p3, :cond_2

    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    sub-int/2addr p3, v2

    invoke-static {v0, v4, p3, p4}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kp;LX/06kp;)LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {p2, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    return-object v5
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;LX/07nn;FI)Lkotlin/Unit;
    .locals 11

    move v8, p3

    move v10, p4

    instance-of v0, p2, LX/0Lbx;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Lbx;

    iget v2, v4, LX/0Lbx;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lbx;->A04:I

    :goto_0
    iget-object v3, v4, LX/0Lbx;->A06:Ljava/lang/Object;

    iget v2, v4, LX/0Lbx;->A04:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lbx;

    invoke-direct {v4, p0, p2}, LX/0Lbx;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v0, v4, LX/0Lbx;->A03:I

    iget v9, v4, LX/0Lbx;->A02:I

    iget v8, v4, LX/0Lbx;->A00:F

    iget v10, v4, LX/0Lbx;->A01:I

    iget-object p1, v4, LX/0Lbx;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v0, :cond_3

    iput-object p1, v4, LX/0Lbx;->A05:Ljava/lang/Object;

    iput v10, v4, LX/0Lbx;->A01:I

    iput v8, v4, LX/0Lbx;->A00:F

    iput v9, v4, LX/0Lbx;->A02:I

    iput v0, v4, LX/0Lbx;->A03:I

    iput v1, v4, LX/0Lbx;->A04:I

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0I(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;FII)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0I(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;FII)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v5, p4}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v4

    invoke-static {v5}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A02()I

    move-result v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v3

    invoke-static {v5}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A0G()LX/06nb;

    move-result-object v2

    const-string v0, "get index: "

    invoke-static {p4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from segment store with size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Contains ghost track: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Last segment is: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply effect on null segment"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-static {p5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A16:Ljava/lang/Integer;

    iput p3, v1, LX/05jt;->A04:F

    iput-object p1, v1, LX/05jt;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object p2, v1, LX/05jt;->A1H:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    :cond_1
    invoke-static {v5}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, p4}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0J(LX/04H4;I)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v4, p2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iput-object p1, v1, LX/05jt;->A0e:LX/04H4;

    iget-object v0, p1, LX/04H4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0TlN;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x195

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/05jt;->A1J:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v4}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    sget-object v2, LX/07NS;->A00:LX/07NS;

    const/4 v1, 0x0

    new-instance v0, LX/06kp;

    invoke-direct {v0, v2, v3, v1}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ai_transition"

    goto :goto_0
.end method

.method public final A0K(Ljava/util/Map;)V
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1, v7}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A12:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v6

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A02()I

    move-result v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v4

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A0G()LX/06nb;

    move-result-object v2

    const-string v0, "get index: "

    invoke-static {v7, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from segment store with size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Contains ghost track: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Last segment is: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update color filter on null segment"

    invoke-static {v0, v1, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0L(Ljava/util/Map;)V
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v3}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/06nA;->A0z:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0M(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v3}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/06nA;->A1E:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06nA;->A1F:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0N(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O(Ljava/lang/String;II)Z
    .locals 24

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v0, -0x1

    move/from16 v9, p2

    if-eq v9, v0, :cond_12

    move-object/from16 v10, p0

    iget-object v8, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v8}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v0

    if-ge v9, v0, :cond_12

    invoke-static {v8}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06kp;->A06(I)I

    move-result v3

    invoke-static {v8, v9}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v2

    check-cast v2, LX/06na;

    if-eqz v2, :cond_12

    add-int/lit8 v0, v3, 0x64

    move/from16 v11, p3

    if-lt v11, v0, :cond_12

    invoke-interface {v2}, LX/06nb;->D1J()I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x64

    if-gt v11, v0, :cond_12

    instance-of v0, v2, LX/06nA;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    const v0, 0x34007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e7800005186L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v12

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v6

    instance-of v1, v6, LX/06nA;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    check-cast v6, LX/06nA;

    :goto_0
    add-int/lit8 v1, p2, -0x1

    invoke-virtual {v12, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v12

    instance-of v1, v12, LX/06nA;

    if-eqz v1, :cond_e

    check-cast v12, LX/06nA;

    :goto_1
    sget-object v4, LX/0GPC;->A0K:LX/0TlN;

    if-eqz v6, :cond_d

    iget-object v1, v6, LX/06nA;->A1K:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v1}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v17

    if-eqz v6, :cond_c

    iget-object v6, v6, LX/06nA;->A0e:LX/04H4;

    :goto_3
    if-eqz v12, :cond_0

    iget-object v5, v12, LX/06nA;->A1K:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v5}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v4

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/06nA;->A0e:LX/04H4;

    :cond_1
    move-object v5, v0

    const/16 v16, 0x1

    :goto_4
    check-cast v2, LX/06nA;

    move-object/from16 v0, p1

    invoke-static {v2, v7, v0, v11, v3}, LX/0Xfh;->A03(LX/06nA;Ljava/lang/Integer;Ljava/lang/String;II)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v9}, LX/06kp;->A0F(Ljava/lang/Object;Ljava/lang/Object;I)LX/06kp;

    move-result-object v12

    if-eqz v16, :cond_2

    iget-object v15, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    add-int/lit8 v11, p2, -0x1

    invoke-virtual {v12, v11}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v14

    instance-of v0, v14, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v14, LX/06nA;

    if-eqz v14, :cond_2

    iget-object v13, v5, LX/04H4;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/04H4;->A02:LX/05jc;

    iget v2, v5, LX/04H4;->A00:F

    iget v0, v5, LX/04H4;->A01:I

    iget-object v1, v14, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v15}, LX/0TlN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04H4;

    move/from16 v22, v2

    move/from16 v23, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v23}, LX/04H4;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {v14}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0e:LX/04H4;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v12, v7, v0, v11}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v12

    :cond_2
    :goto_5
    if-lez p2, :cond_3

    if-eqz v12, :cond_b

    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v2

    add-int/lit8 v1, p2, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v12, v1, v0}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v12

    :cond_3
    if-eqz v12, :cond_b

    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v12, v9, v3}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v2

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v2, v0, v3}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v10

    :goto_6
    if-eqz v16, :cond_6

    if-eqz v10, :cond_7

    const-string v12, "ai_transition"

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    add-int/lit8 v3, p2, -0x1

    invoke-virtual {v10, v3}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_a

    check-cast v2, LX/06nA;

    :goto_7
    invoke-virtual {v10, v9}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_9

    check-cast v1, LX/06nA;

    :goto_8
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    iput-object v12, v2, LX/06nA;->A1K:Ljava/lang/String;

    iput-object v12, v1, LX/06nA;->A1J:Ljava/lang/String;

    invoke-virtual {v10, v7, v2, v3}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v9}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v10

    :cond_4
    if-eqz v17, :cond_6

    if-eqz v6, :cond_6

    add-int/lit8 v4, p2, 0x1

    invoke-virtual {v10, v4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    instance-of v0, v3, LX/06nA;

    if-eqz v0, :cond_8

    check-cast v3, LX/06nA;

    :goto_9
    add-int/lit8 v2, p2, 0x2

    invoke-virtual {v10, v2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_5

    move-object v11, v1

    check-cast v11, LX/06nA;

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v11, :cond_6

    iput-object v12, v3, LX/06nA;->A1K:Ljava/lang/String;

    iput-object v12, v11, LX/06nA;->A1J:Ljava/lang/String;

    invoke-virtual {v10, v7, v3, v4}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v7, v11, v2}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v10

    :cond_6
    if-eqz v10, :cond_7

    invoke-interface {v8, v10}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    move-object v3, v7

    goto :goto_9

    :cond_9
    move-object v1, v7

    goto :goto_8

    :cond_a
    move-object v2, v7

    goto :goto_7

    :cond_b
    move-object v10, v7

    goto :goto_6

    :cond_c
    move-object v6, v5

    goto/16 :goto_3

    :cond_d
    move-object v1, v5

    goto/16 :goto_2

    :cond_e
    move-object v12, v5

    goto/16 :goto_1

    :cond_f
    move-object v6, v5

    goto/16 :goto_0

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v12, v5

    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_12
    return v4
.end method
