.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00kf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ca9;

.field public A03:LX/0ca9;

.field public A04:LX/07tp;

.field public A05:LX/07tp;

.field public A06:LX/07tp;

.field public A07:Z


# direct methods
.method public static A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kw;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;I)LX/06kw;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v1}, LX/0ca9;->A01(LX/0ca9;)I

    move-result v0

    if-ltz v0, :cond_0

    iget p0, p1, LX/06kw;->A00:I

    if-ge p0, p2, :cond_0

    invoke-static {v1}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0}, LX/06kw;->A0F()LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    sub-int/2addr p2, p0

    iput p2, v0, LX/05jv;->A0B:I

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06kw;->A0E(Ljava/lang/Object;)LX/06kw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;LX/00EG;LX/06nh;I)LX/06kw;
    .locals 12

    move/from16 v11, p4

    invoke-virtual {p1, v11}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v2

    instance-of v1, v2, LX/06ng;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_5

    iget-object v7, v2, LX/06ng;->A1I:Ljava/lang/String;

    iget-object v10, v2, LX/06ng;->A1J:Ljava/lang/String;

    :goto_0
    move-object v4, p3

    instance-of v1, p3, LX/06ng;

    if-eqz v1, :cond_3

    move-object v2, v4

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06ng;->A1I:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06ng;->A1J:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(LX/06kw;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    invoke-virtual {v0, p2, p3, v11}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v4

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    add-int/lit8 v8, p4, -0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/0PTm;->A00(Lcom/instagram/common/session/UserSession;LX/06kw;LX/00EG;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kw;

    move-result-object v4

    :cond_1
    if-nez v1, :cond_2

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 p0, 0x0

    move-object v7, v4

    move-object v9, v8

    invoke-static/range {v6 .. v12}, LX/0PTm;->A00(Lcom/instagram/common/session/UserSession;LX/06kw;LX/00EG;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kw;

    move-result-object v4

    :cond_2
    invoke-static {v4, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kw;LX/06kw;)LX/06kw;

    move-result-object v0

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    iget-boolean v0, v0, LX/06kw;->A04:Z

    invoke-static {p2, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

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

.method public static final A03(LX/06kw;LX/06kw;)LX/06kw;
    .locals 4

    invoke-virtual {p1}, LX/06kw;->A02()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, LX/06kw;->A0F()LX/06ni;

    move-result-object v3

    instance-of v0, v3, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_0

    iget v1, p1, LX/06kw;->A00:I

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v2

    iget v0, p0, LX/06kw;->A00:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    invoke-static {v3}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A1F:Ljava/lang/String;

    iput v2, v1, LX/05jv;->A0B:I

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06kw;->A0E(Ljava/lang/Object;)LX/06kw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/06kw;Ljava/util/List;)LX/06kw;
    .locals 14

    const/4 v9, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LX/06kw;->A03:LX/05op;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    iget-boolean v0, p0, LX/06kw;->A04:Z

    invoke-static {v9, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v0, :cond_3

    invoke-virtual {v4, v3}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_3

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/08Pt;->A13:LX/08Pt;

    sget-object v8, LX/0HyW;->A05:LX/0HyW;

    iget-object p0, v1, LX/06ng;->A1G:Ljava/lang/String;

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object p1, v9

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/06ng;->A1R:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v6, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06ng;->A1R:Ljava/util/List;

    invoke-virtual {v4, v9, v1, v3}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v4

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    return-object v4

    :cond_5
    const-string v0, "newOrder must be a valid permutation"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "newOrder size must match segments size"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/06ng;Ljava/lang/Integer;Ljava/lang/String;III)LX/06ng;
    .locals 4

    invoke-static {p0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/06ng;->A0r:LX/05jd;

    new-instance v0, LX/05ja;

    invoke-direct {v0, v1}, LX/05ja;-><init>(LX/05jd;)V

    iput v2, v0, LX/05ja;->A01:I

    invoke-virtual {v0}, LX/05ja;->A00()LX/05jd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05jv;->A01(LX/05jd;)V

    :cond_0
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05jv;->A1F:Ljava/lang/String;

    iput p3, v3, LX/05jv;->A0C:I

    move v0, p4

    if-ne p4, p3, :cond_1

    add-int/lit8 v0, p3, 0x1

    :cond_1
    iput v0, v3, LX/05jv;->A0B:I

    iput p5, v3, LX/05jv;->A07:I

    const/4 v1, 0x0

    new-instance v0, LX/04N7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/04N7;->A03:Ljava/lang/String;

    iput p3, v0, LX/04N7;->A01:I

    iput p4, v0, LX/04N7;->A00:I

    iput-object v1, v0, LX/04N7;->A02:LX/08Kk;

    iput-object v0, v3, LX/05jv;->A0P:LX/04N7;

    invoke-virtual {v3}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;Ljava/lang/String;FI)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p1, p4}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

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

    invoke-static {v0, p2}, LX/0OSc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0CVv;LX/06ng;)Ljava/lang/Integer;
    .locals 6

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {p0}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06ng;->A1G:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p0, v3}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v2

    instance-of v0, v2, LX/06ng;

    if-eqz v0, :cond_5

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v0, p2, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, LX/06ng;->A0C:I

    iget v0, p2, LX/06ng;->A0C:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/06ng;->A0B:I

    iget v0, p2, LX/06ng;->A0B:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/06ng;->A02:F

    iget v0, p2, LX/06ng;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/06ng;->A0p:LX/0CTt;

    iget-object v0, p2, LX/06ng;->A0p:LX/0CTt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/06ng;->A0f:LX/0CVv;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    return-object v4

    :cond_5
    return-object v4
.end method

.method public static final A08(LX/06kw;)LX/0ZHm;
    .locals 2

    invoke-virtual {p0}, LX/06kw;->A02()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {p0}, LX/0125;->A0H(LX/06kw;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/06kw;->A0I(I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/06nh;Ljava/lang/Integer;)Z
    .locals 2

    if-nez p2, :cond_0

    check-cast p1, LX/06ng;

    iget-object v1, p1, LX/06ng;->A1N:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81125b00126743L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Lcom/instagram/common/session/UserSession;LX/06kw;LX/00EG;Lkotlin/jvm/functions/Function1;IIIZ)LX/06kw;
    .locals 22

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v1, v3, LX/06kw;->A02:LX/05op;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move/from16 v2, p5

    if-lt v2, v0, :cond_0

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x77a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " >= "

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0Dde;->A0M:LX/06hi;

    iget-wide v8, v3, LX/0Dde;->A0H:J

    const v7, 0x248e1f81

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Dde;->A0H:J

    return-object v14

    :cond_0
    move/from16 v6, p6

    move/from16 v4, p7

    if-le v6, v4, :cond_1

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v3

    const-string v0, "trim start time: "

    invoke-static {v6, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > end time "

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06nh;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v0, v1, LX/06ng;->A0C:I

    if-ne v6, v0, :cond_2

    iget v0, v1, LX/06ng;->A0B:I

    const/4 v13, 0x1

    if-eq v4, v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    sget-object v7, LX/0QLt;->A00:LX/0QLt;

    move/from16 v12, p8

    move v10, v6

    move v11, v4

    move-object v9, v1

    invoke-virtual/range {v7 .. v12}, LX/0QLt;->A0A(Lcom/instagram/common/session/UserSession;LX/06ng;IIZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-float v8, v0

    const/4 v12, 0x0

    cmpg-float v0, v8, v12

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    if-lez v0, :cond_5

    iget-object v0, v1, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget v11, v1, LX/06ng;->A03:F

    add-int/lit8 v9, p5, 0x1

    invoke-static {v4, v3, v0, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;Ljava/lang/String;FI)Ljava/lang/Float;

    move-result-object v10

    cmpl-float v0, v11, v12

    if-lez v0, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v0, v7, v11

    if-lez v0, :cond_e

    iput v7, v1, LX/06ng;->A03:F

    invoke-virtual {v3, v9}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v7

    instance-of v0, v7, LX/06ng;

    if-eqz v0, :cond_e

    check-cast v7, LX/06ng;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v10, v0, LX/05jv;->A0z:Ljava/lang/Float;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v4, v3, v14, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;LX/00EG;LX/06nh;I)LX/06kw;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    iget-object v7, v1, LX/06ng;->A1I:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v0, v1, LX/06ng;->A10:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    add-int/lit8 v9, p5, -0x1

    invoke-static {v4, v3, v7, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;Ljava/lang/String;FI)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v3, v0, v12

    if-lez v3, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v0, v8, v0

    if-lez v0, :cond_4

    iput-object v7, v1, LX/06ng;->A10:Ljava/lang/Float;

    move-object v7, v10

    check-cast v7, LX/06kw;

    invoke-virtual {v7, v9}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v3

    instance-of v0, v3, LX/06ng;

    if-eqz v0, :cond_4

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput v8, v0, LX/05jv;->A03:F

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v4, v7, v14, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;LX/00EG;LX/06nh;I)LX/06kw;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_4
    move-object v3, v10

    check-cast v3, LX/06kw;

    :cond_5
    :goto_3
    sget-object v15, LX/0PWr;->A00:LX/0PWr;

    sget-object v7, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v16

    iget v0, v1, LX/06ng;->A03:F

    const/16 v20, 0x0

    move-object/from16 v18, v14

    move/from16 v19, v0

    move/from16 v21, v20

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/0PWr;->A01(LX/0NMw;LX/06ng;Ljava/lang/String;FZZ)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v10, v3

    check-cast v10, LX/06kw;

    add-int/lit8 v9, p5, -0x1

    invoke-virtual {v10, v9}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v7

    instance-of v0, v7, LX/06ng;

    if-eqz v0, :cond_c

    check-cast v7, LX/06ng;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v8

    :goto_4
    add-int/lit8 v11, p5, 0x1

    invoke-virtual {v10, v11}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v7

    instance-of v0, v7, LX/06ng;

    if-eqz v0, :cond_b

    check-cast v7, LX/06ng;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v7

    :goto_5
    if-nez v8, :cond_6

    iget-object v0, v1, LX/06ng;->A1I:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v14, v1, LX/06ng;->A1I:Ljava/lang/String;

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    iget-object v0, v1, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v14, v1, LX/06ng;->A1J:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/06ng;->A1I:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v14, v1, LX/06ng;->A1I:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-boolean v0, v8, LX/06ng;->A1f:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/06ng;->A1J:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    iput-object v14, v8, LX/06ng;->A1J:Ljava/lang/String;

    :cond_9
    invoke-static {v4, v10, v14, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;LX/00EG;LX/06nh;I)LX/06kw;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_a
    iput-object v14, v1, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v7, :cond_5

    iput-object v14, v7, LX/06ng;->A1I:Ljava/lang/String;

    invoke-static {v4, v10, v14, v7, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;LX/00EG;LX/06nh;I)LX/06kw;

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
    iget v0, v1, LX/06ng;->A03:F

    goto/16 :goto_2

    :cond_e
    move-object v10, v3

    goto/16 :goto_1

    :cond_f
    check-cast v3, LX/06kw;

    if-eqz v3, :cond_12

    sget-object v0, LX/0H6L;->A00:LX/0H6L;

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v13, :cond_11

    iput-boolean v5, v1, LX/06ng;->A1U:Z

    invoke-static {v1}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v18

    sget-object v12, LX/08Pt;->A1F:LX/08Pt;

    sget-object v13, LX/0HyW;->A05:LX/0HyW;

    iget-object v0, v1, LX/06ng;->A1G:Ljava/lang/String;

    new-instance v11, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v20}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/06ng;->A1R:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static {v11, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06ng;->A1R:Ljava/util/List;

    :cond_11
    invoke-static {v4, v3, v6, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;LX/00EG;LX/06nh;I)LX/06kw;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v14
.end method

.method public final A0B(LX/06kw;FIII)LX/06kw;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v12, p3

    invoke-virtual {v14, v12}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    check-cast v1, LX/06nh;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    invoke-virtual {v1}, LX/06ng;->A03()LX/06ng;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/024U;->A02(LX/06ng;)F

    move-result v7

    move/from16 v13, p2

    cmpg-float v0, v7, p2

    if-nez v0, :cond_1

    iget-object v0, v8, LX/06ng;->A0p:LX/0CTt;

    if-nez v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    iget v15, v8, LX/06ng;->A0B:I

    iget v1, v8, LX/06ng;->A0C:I

    sub-int v3, v15, v1

    invoke-static {v8, v13}, LX/0M7L;->A00(LX/06ng;F)I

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

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v8, v13}, LX/06ng;->A09(F)V

    iput v0, v8, LX/06ng;->A0C:I

    iput v3, v8, LX/06ng;->A0B:I

    iput-object v9, v8, LX/06ng;->A0p:LX/0CTt;

    const/16 v1, 0xc

    new-instance v0, LX/0ShO;

    invoke-direct {v0, v7, v13, v1}, LX/0ShO;-><init>(FFI)V

    invoke-static {v8, v0}, LX/0PTq;->A02(LX/06ng;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(LX/06kw;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    invoke-virtual {v0, v9, v8, v12}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    move/from16 v1, p5

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/06kw;I)LX/06kw;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/06kw;LX/06nh;)LX/06kw;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(LX/06kw;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    invoke-virtual {v0, p2}, LX/06kw;->A0E(Ljava/lang/Object;)LX/06kw;

    move-result-object v2

    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v1

    invoke-static {v2}, LX/0125;->A0H(LX/06kw;)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v2, v0, v3}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kw;LX/06kw;)LX/06kw;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/06kw;LX/06nh;I)LX/06kw;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(LX/06kw;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kw;

    iget-object v0, v3, LX/06kw;->A03:LX/05op;

    invoke-interface {v0, p2, p3}, LX/05op;->AMh(Ljava/lang/Object;I)LX/05op;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/06kw;->A04:Z

    invoke-static {v1, v2, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v2

    sget-object v3, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v1

    add-int/lit8 v0, p3, -0x1

    invoke-static {v1, v2, v0, v4}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v1, v2, v0, v4}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kw;LX/06kw;)LX/06kw;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06ng;->A0e:LX/0CXP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CXP;->A04:Ljava/lang/String;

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

.method public final A0F(LX/06kw;LX/00EG;IZ)LX/0ZHm;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(LX/06kw;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kw;

    if-ltz p3, :cond_0

    invoke-static {v1}, LX/0125;->A0H(LX/06kw;)I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-virtual {v1, p3}, LX/06kw;->A0I(I)LX/0ZHm;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0125;->A0H(LX/06kw;)I

    move-result v4

    invoke-static {p1}, LX/0125;->A0H(LX/06kw;)I

    move-result v3

    invoke-virtual {p1}, LX/06kw;->A02()I

    move-result v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v2

    const-string v0, "index="

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sizeAfterGhostRemoval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containsGhostTrack="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainTrackVideoStore_remove_invalid_index"

    invoke-static {v0, v1, v5}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kw;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    if-lez p3, :cond_2

    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v0

    sub-int/2addr p3, v2

    invoke-static {v0, v4, p3, p4}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v4

    :cond_2
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kw;LX/06kw;)LX/06kw;

    move-result-object v0

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    iget-boolean v0, v0, LX/06kw;->A04:Z

    invoke-static {p2, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    return-object v5
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;LX/0faJ;FI)Lkotlin/Unit;
    .locals 11

    move v8, p3

    move v10, p4

    instance-of v0, p2, LX/0YBl;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YBl;

    iget v2, v4, LX/0YBl;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YBl;->A04:I

    :goto_0
    iget-object v3, v4, LX/0YBl;->A06:Ljava/lang/Object;

    iget v2, v4, LX/0YBl;->A04:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YBl;

    invoke-direct {v4, p0, p2}, LX/0YBl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v0, v4, LX/0YBl;->A03:I

    iget v9, v4, LX/0YBl;->A02:I

    iget v8, v4, LX/0YBl;->A00:F

    iget v10, v4, LX/0YBl;->A01:I

    iget-object p1, v4, LX/0YBl;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v0, :cond_3

    iput-object p1, v4, LX/0YBl;->A05:Ljava/lang/Object;

    iput v10, v4, LX/0YBl;->A01:I

    iput v8, v4, LX/0YBl;->A00:F

    iput v9, v4, LX/0YBl;->A02:I

    iput v0, v4, LX/0YBl;->A03:I

    iput v1, v4, LX/0YBl;->A04:I

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0H(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;FII)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0H(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;FII)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v5, p4}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v4

    invoke-static {v5}, LX/0ca9;->A01(LX/0ca9;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v3

    invoke-static {v5}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0}, LX/06kw;->A0F()LX/06ni;

    move-result-object v2

    const-string v0, "get index: "

    invoke-static {p4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/025N;->A1K(Ljava/lang/StringBuilder;IZ)V

    const-string v0, ", Last segment is: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply effect on null segment"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-static {p5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A16:Ljava/lang/Integer;

    iput p3, v1, LX/05jv;->A04:F

    iput-object p1, v1, LX/05jv;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object p2, v1, LX/05jv;->A1G:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    :cond_1
    invoke-static {v5}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, p4}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0I(LX/0CXP;I)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v4, p2}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    iput-object p1, v1, LX/05jv;->A0e:LX/0CXP;

    iget-object v0, p1, LX/0CXP;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0PNI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ai_open_prompt"

    :goto_0
    iput-object v0, v1, LX/05jv;->A1I:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    invoke-static {v4}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    sget-object v2, LX/0H6o;->A00:LX/0H6o;

    const/4 v1, 0x0

    new-instance v0, LX/06kw;

    invoke-direct {v0, v2, v3, v1}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    invoke-interface {v4, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ai_transition"

    goto :goto_0
.end method

.method public final A0J(Ljava/util/Map;)V
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v7

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v1, v7}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A12:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v4

    invoke-static {v1}, LX/0ca9;->A01(LX/0ca9;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v3

    invoke-static {v1}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0}, LX/06kw;->A0F()LX/06ni;

    move-result-object v2

    const-string v0, "get index: "

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/025N;->A1K(Ljava/lang/StringBuilder;IZ)V

    const-string v0, ", Last segment is: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update color filter on null segment"

    invoke-static {v0, v1, v6}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v5}, LX/0ca9;->A07(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0K(Ljava/util/Map;)V
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v3}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/06ng;->A0z:Ljava/lang/Float;

    invoke-static {v1, v5, v3}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v5}, LX/0ca9;->A07(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0L(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v3}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/06ng;->A1D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06ng;->A1E:Ljava/lang/String;

    invoke-static {v1, v5, v3}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v5}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;II)Z
    .locals 24

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v0, -0x1

    move/from16 v9, p2

    if-eq v9, v0, :cond_10

    move-object/from16 v10, p0

    iget-object v8, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v8}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v0

    if-ge v9, v0, :cond_10

    invoke-static {v8}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06kw;->A06(I)I

    move-result v3

    invoke-static {v8, v9}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v3, 0x64

    move/from16 v11, p3

    if-lt v11, v0, :cond_10

    invoke-interface {v2}, LX/06ni;->DHz()I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x64

    if-gt v11, v0, :cond_10

    instance-of v0, v2, LX/06ng;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    const v0, 0x20047

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9700005248L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v12

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v6

    instance-of v1, v6, LX/06ng;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v6, LX/06ng;

    :goto_0
    add-int/lit8 v1, p2, -0x1

    invoke-static {v12, v1}, LX/0258;->A0X(LX/06kw;I)LX/06ng;

    move-result-object v12

    sget-object v4, LX/0DSY;->A0K:LX/0PNI;

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/06ng;->A1J:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v1}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v17

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/06ng;->A0e:LX/0CXP;

    :goto_2
    if-eqz v12, :cond_0

    iget-object v5, v12, LX/06ng;->A1J:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v5}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v4

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/06ng;->A0e:LX/0CXP;

    :cond_1
    move-object v5, v0

    const/16 v16, 0x1

    :goto_3
    check-cast v2, LX/06ng;

    move-object/from16 v0, p1

    invoke-static {v2, v7, v0, v11, v3}, LX/0QLt;->A03(LX/06ng;Ljava/lang/Integer;Ljava/lang/String;II)LX/0ZHm;

    move-result-object v0

    iget-object v11, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, LX/06ng;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v3

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06kw;->A03:LX/05op;

    invoke-interface {v0, v1, v9}, LX/05op;->GHm(Ljava/lang/Object;I)LX/05op;

    move-result-object v0

    invoke-interface {v0, v11, v9}, LX/05op;->AMh(Ljava/lang/Object;I)LX/05op;

    move-result-object v2

    sget-object v1, LX/0H6k;->A00:LX/0H6k;

    iget-boolean v0, v3, LX/06kw;->A04:Z

    invoke-static {v1, v2, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v12

    if-eqz v16, :cond_2

    iget-object v15, v11, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    add-int/lit8 v11, p2, -0x1

    invoke-virtual {v12, v11}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v14

    instance-of v0, v14, LX/06ng;

    if-eqz v0, :cond_2

    check-cast v14, LX/06ng;

    if-eqz v14, :cond_2

    iget-object v13, v5, LX/0CXP;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0CXP;->A02:LX/05jd;

    iget v2, v5, LX/0CXP;->A00:F

    iget v0, v5, LX/0CXP;->A01:I

    iget-object v1, v14, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CXP;

    move/from16 v22, v2

    move/from16 v23, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v23}, LX/0CXP;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {v14}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0e:LX/0CXP;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v12, v7, v0, v11}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v12

    :cond_2
    :goto_4
    if-lez p2, :cond_3

    if-eqz v12, :cond_a

    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v2

    add-int/lit8 v1, p2, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v12, v1, v0}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v12

    :cond_3
    if-eqz v12, :cond_a

    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v12, v9, v3}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v2

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v2, v0, v3}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v10

    :goto_5
    if-eqz v16, :cond_6

    if-eqz v10, :cond_7

    const-string v12, "ai_transition"

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    add-int/lit8 v3, p2, -0x1

    invoke-virtual {v10, v3}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v2

    instance-of v0, v2, LX/06ng;

    if-eqz v0, :cond_9

    check-cast v2, LX/06ng;

    :goto_6
    invoke-static {v10, v9}, LX/0258;->A0X(LX/06kw;I)LX/06ng;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    iput-object v12, v2, LX/06ng;->A1J:Ljava/lang/String;

    iput-object v12, v1, LX/06ng;->A1I:Ljava/lang/String;

    invoke-virtual {v10, v7, v2, v3}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v9}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v10

    :cond_4
    if-eqz v17, :cond_6

    if-eqz v6, :cond_6

    add-int/lit8 v4, p2, 0x1

    invoke-virtual {v10, v4}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v3

    instance-of v0, v3, LX/06ng;

    if-eqz v0, :cond_8

    check-cast v3, LX/06ng;

    :goto_7
    add-int/lit8 v2, p2, 0x2

    invoke-virtual {v10, v2}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_5

    move-object v11, v1

    check-cast v11, LX/06ng;

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v11, :cond_6

    iput-object v12, v3, LX/06ng;->A1J:Ljava/lang/String;

    iput-object v12, v11, LX/06ng;->A1I:Ljava/lang/String;

    invoke-virtual {v10, v7, v3, v4}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v7, v11, v2}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v10

    :cond_6
    if-eqz v10, :cond_7

    invoke-interface {v8, v10}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    move-object v3, v7

    goto :goto_7

    :cond_9
    move-object v2, v7

    goto :goto_6

    :cond_a
    move-object v10, v7

    goto :goto_5

    :cond_b
    move-object v6, v5

    goto/16 :goto_2

    :cond_c
    move-object v1, v5

    goto/16 :goto_1

    :cond_d
    move-object v6, v5

    goto/16 :goto_0

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v12, v5

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_10
    return v4
.end method
