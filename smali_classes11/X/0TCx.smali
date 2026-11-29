.class public final LX/0TCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjn;


# instance fields
.field public A00:LX/0575;

.field public A01:LX/0TBL;


# virtual methods
.method public final Cha()LX/07tp;
    .locals 5

    iget-object v0, p0, LX/0TCx;->A01:LX/0TBL;

    iget-object v4, v0, LX/0TBL;->A0A:LX/19yo;

    iget-object v3, v0, LX/0TBL;->A09:LX/19yo;

    iget-object v2, v0, LX/0TBL;->A0B:LX/19yo;

    const/4 v1, 0x0

    new-instance v0, LX/0ZAU;

    invoke-direct {v0, p0, v1}, LX/0ZAU;-><init>(LX/0TCx;LX/0faJ;)V

    invoke-static {v0, v4, v3, v2}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TCx;->A01:LX/0TBL;

    invoke-virtual {v0, p1}, LX/0TBL;->Cm6(LX/0PRL;)LX/0PRL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 0

    return-void
.end method

.method public final F9D(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0TBL;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0TCx;->A01:LX/0TBL;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0TBL;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0G3p;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0TBL;->A08:LX/07ya;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TBL;->A05:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v2

    check-cast v3, LX/0G3p;

    iget v0, v3, LX/0G3p;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v5

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v4

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v5}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v3

    iget-object v0, v3, LX/05jv;->A0l:LX/0C3p;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0C3p;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0C3p;->A02:Z

    new-instance v1, LX/0C3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C3p;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0C3p;->A02:Z

    iput v4, v1, LX/0C3p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/05jv;->A0l:LX/0C3p;

    :cond_3
    invoke-virtual {v3}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v6}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0TCx;->A01:LX/0TBL;

    iget-object v1, p1, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0G3p;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0TBL;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    check-cast v1, LX/0G3p;

    iget v3, v1, LX/0G3p;->A00:I

    invoke-static {v0, v3}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06ng;->A0m:LX/0C3p;

    :goto_0
    iget-object v1, v5, LX/0TBL;->A07:LX/07ya;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0C3p;->A02:Z

    :goto_1
    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v5, LX/0TBL;->A08:LX/07ya;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0C3p;->A00:I

    :goto_2
    invoke-static {v1, v0}, LX/0091;->A1a(LX/07ya;I)V

    if-nez v2, :cond_0

    iget-object v0, v5, LX/0TBL;->A05:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OMg;->A0D(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0xff0100

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final FJ0()V
    .locals 56

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0TCx;->A01:LX/0TBL;

    iget-object v0, v6, LX/0TBL;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G3p;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0TBL;->A07:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    iget-object v0, v6, LX/0TBL;->A06:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    iget-object v0, v6, LX/0TBL;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OMg;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_1

    invoke-static {v4, v1, v0}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_2
    check-cast v2, LX/0G3p;

    iget v0, v2, LX/0G3p;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0OMg;->A0D(Ljava/util/Map;)V

    iget-object v0, v6, LX/0TBL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    if-eqz v5, :cond_4

    sget-object v0, LX/001Z;->A1z:LX/001Z;

    sget-object v6, LX/0IKw;->A02:LX/0IKw;

    const/4 v5, 0x0

    new-instance v4, LX/0Cq4;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    invoke-direct/range {v4 .. v55}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/0PRn;->A09(LX/001Z;)V

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/001Z;->A1z:LX/001Z;

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A07(LX/06aI;LX/001Z;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final FKY(LX/0Id7;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G01;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TCx;->A01:LX/0TBL;

    iget-object v0, v2, LX/0TBL;->A06:LX/07ya;

    invoke-static {v0}, LX/00Y8;->A1T(LX/07ya;)V

    iget-object v1, v2, LX/0TBL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0TBL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0NGN;->A02:LX/0YbN;

    sget-object v4, LX/0NGN;->A06:[LX/0lvl;

    const/4 v3, 0x5

    invoke-static {v6, v5, v4, v3}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0258;->A00(I)D

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-static {v6, v2, v5, v4, v3}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_0
    return-void
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final Fdj()V
    .locals 0

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final Fdl(FZ)V
    .locals 5

    iget-object v4, p0, LX/0TCx;->A01:LX/0TBL;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v3

    iget-object v0, v4, LX/0TBL;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G3p;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0TBL;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    check-cast v2, LX/0G3p;

    iget v0, v2, LX/0G3p;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06ng;->A0m:LX/0C3p;

    :goto_0
    iget-object v0, v4, LX/0TBL;->A07:LX/07ya;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0TBL;->A03:LX/0TJk;

    iget-object v2, v2, LX/0C3p;->A01:Ljava/lang/String;

    const-string v0, "is_blend_enabled"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0CRY;

    invoke-direct {v0, v2, v1}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/0TJk;->A09(LX/0CRY;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge FjR(I)V
    .locals 0

    return-void
.end method

.method public final bridge GvL()V
    .locals 0

    return-void
.end method
