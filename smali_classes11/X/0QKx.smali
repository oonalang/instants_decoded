.class public final LX/0QKx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05ow;

.field public A02:LX/0575;

.field public A03:LX/0578;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0TJk;

.field public A06:LX/0OLG;

.field public A07:LX/14ze;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method public static A00(LX/0QKx;)LX/0QDw;
    .locals 0

    iget-object p0, p0, LX/0QKx;->A07:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QDw;

    return-object p0
.end method

.method public static final A01(LX/0QKx;I)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, p1}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/0QKx;->A05:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, LX/02dj;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0aa9;LX/0QKx;Ljava/lang/String;LX/04Ac;)V
    .locals 10

    move-object v9, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v8, p1

    iget-object v0, p1, LX/0QKx;->A06:LX/0OLG;

    move-object p0, p2

    invoke-virtual {v0, v6, p2, p3}, LX/0OLG;->A03(LX/0aa9;Ljava/lang/String;LX/04Ac;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/00WJ;

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p1, LX/0QKx;->A03:LX/0578;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v7}, LX/0OSL;->A01(LX/00WJ;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 p1, 0x1

    new-instance v5, LX/0QUt;

    invoke-direct/range {v5 .. v11}, LX/0QUt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    new-instance v1, LX/0BVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BVj;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0BVj;->A02:Z

    iput-object v5, v1, LX/0BVj;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0578;->A1c(LX/0BVj;)V

    return-void

    :cond_1
    iget-object v4, p1, LX/0QKx;->A03:LX/0578;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/06ng;LX/0QKx;LX/04Ac;)V
    .locals 49

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0QKx;->A05:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v6

    sget-object v7, LX/0IL0;->A02:LX/0IL0;

    int-to-double v0, v6

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v20

    const/4 v12, 0x0

    move-object/from16 v5, p0

    if-eqz p0, :cond_0

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0QFt;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v0, v3}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v5, v0}, LX/0QMr;->A0B(LX/06nh;I)LX/05jx;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0QFt;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jx;LX/06ng;)LX/088t;

    move-result-object v12

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0Cq4;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    invoke-direct/range {v0 .. v51}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/0QKx;Ljava/lang/String;Ljava/lang/String;LX/04Ac;)V
    .locals 6

    iget-object v0, p0, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result p1

    invoke-static {p0}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v3

    move-object p0, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, p3}, LX/0QDw;->A03(LX/0QDw;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0QDw;->A00(LX/0QDw;)LX/0Gsw;

    move-result-object v5

    iget-object v0, v3, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, p3}, LX/0OMg;->A05(LX/04Ac;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Gqj;

    invoke-direct {v2, v0}, LX/0Gqj;-><init>(Ljava/lang/Integer;)V

    const/4 p2, 0x4

    new-instance v3, LX/0iAa;

    invoke-direct/range {v3 .. v8}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v1, "KeyframeUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Gqj;

    invoke-direct {v0, v1}, LX/0Gqj;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p2, p3, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0P(Ljava/lang/String;LX/04Ac;I)V

    return-void
.end method

.method public static final A05(LX/0QKx;Ljava/lang/String;LX/04Ac;)V
    .locals 10

    iget-object v0, p0, LX/0QKx;->A05:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v6

    iget-object v1, p0, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T(I)LX/0Uto;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v4, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v1, v4

    sub-int/2addr v6, v3

    int-to-float v0, v6

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    const/4 v2, 0x0

    sub-int/2addr v1, v3

    invoke-static {v0, v2, v1}, LX/02dj;->A07(III)I

    move-result v6

    invoke-static {p0}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v4

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4, p2}, LX/0QDw;->A03(LX/0QDw;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0QDw;->A00(LX/0QDw;)LX/0Gsw;

    move-result-object v7

    iget-object v0, v4, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, p2}, LX/0OMg;->A05(LX/04Ac;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0GqZ;

    invoke-direct {v1, v0}, LX/0GqZ;-><init>(Ljava/lang/Integer;)V

    const/4 v9, 0x6

    new-instance v4, LX/0iAJ;

    invoke-direct/range {v4 .. v9}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "KeyframeUndoableMutator"

    invoke-virtual {v7, v1, v0, v4, v2}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :goto_0
    iget-object v0, p0, LX/0QKx;->A09:Lkotlin/jvm/functions/Function1;

    add-int/2addr v6, v3

    invoke-static {v0, v6}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0GqZ;

    invoke-direct {v0, v1}, LX/0GqZ;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p2, v8, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0S(LX/04Ac;II)V

    goto :goto_0
.end method

.method public static final A06(LX/0QKx;Ljava/lang/String;LX/04Ac;I)V
    .locals 5

    iget-object v0, p0, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A2g:LX/001Z;

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    const-string v0, "VIDEO"

    move-object v4, p2

    invoke-static {p2}, LX/0QLH;->A08(LX/04Ac;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A07(LX/06aI;LX/001Z;Ljava/lang/String;)V

    invoke-static {p0}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, p2}, LX/0QDw;->A03(LX/0QDw;LX/04Ac;)Z

    move-result v0

    move p2, p3

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0QDw;->A00(LX/0QDw;)LX/0Gsw;

    move-result-object p0

    iget-object v0, v3, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, v4}, LX/0OMg;->A05(LX/04Ac;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Gqj;

    invoke-direct {v2, v0}, LX/0Gqj;-><init>(Ljava/lang/Integer;)V

    const/4 p3, 0x3

    new-instance v3, LX/0iAa;

    invoke-direct/range {v3 .. v8}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v1, "KeyframeUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v3, v0}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v2, v3, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Gqj;

    invoke-direct {v0, v1}, LX/0Gqj;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v4, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0O(Ljava/lang/String;LX/04Ac;I)V

    return-void
.end method

.method public static final A07(LX/0QKx;LX/04Ac;I)V
    .locals 12

    iget-object v1, p0, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    move v11, p2

    invoke-virtual {v0, p2}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    sget-object v4, LX/001Z;->A2g:LX/001Z;

    invoke-static {v1, p2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    move-object v8, p1

    invoke-static {v0, p0, p1}, LX/0QKx;->A03(LX/06ng;LX/0QKx;LX/04Ac;)V

    sget-object v3, LX/06aI;->A0b:LX/06aI;

    invoke-static {p1}, LX/0QLH;->A08(LX/04Ac;)V

    const/4 v5, 0x0

    const-string v6, "VIDEO"

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/0PRn;->A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0QKx;->A01(LX/0QKx;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {p0}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v3

    invoke-static {v3, p1}, LX/0QDw;->A03(LX/0QDw;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0QDw;->A00(LX/0QDw;)LX/0Gsw;

    move-result-object v10

    iget-object v0, v3, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, p1}, LX/0OMg;->A05(LX/04Ac;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0GqZ;

    invoke-direct {v2, v0}, LX/0GqZ;-><init>(Ljava/lang/Integer;)V

    const/4 p0, 0x5

    new-instance v7, LX/0iAJ;

    invoke-direct/range {v7 .. v12}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "KeyframeUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v1, v7, v0}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0GqZ;

    invoke-direct {v0, v1}, LX/0GqZ;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, p2, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0R(LX/04Ac;II)V

    return-void
.end method


# virtual methods
.method public final A08(LX/0bhp;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x47dbda62

    const-string v0, "ClipsStackedTimelineKeyframesInteractor.maybeUpdateTimelineStateWithSelectedKeyframe"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/0QKx;->A03:LX/0578;

    invoke-static {v3}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0PRC;->A02(LX/0bhp;)LX/00WJ;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0QKx;->A05:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v6, v5

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v8

    instance-of v0, p1, LX/0GEh;

    const/4 v10, 0x1

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GEq;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GE3;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GEu;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v0, p1

    check-cast v0, LX/0GEu;

    iget-object v0, v0, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T(I)LX/0Uto;

    move-result-object v9

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0QKx;->A03:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U(LX/0DP6;)LX/0Uto;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {v9, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    if-gt v4, v8, :cond_3

    if-gt v8, v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    move-object v2, v5

    goto :goto_4

    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    invoke-static {v7, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1, v6}, LX/0bhp;->Gw1(Ljava/lang/String;)LX/0PRL;

    move-result-object v1

    iget-object v0, p0, LX/0QKx;->A02:LX/0575;

    invoke-virtual {v0, v1}, LX/0575;->A0n(LX/0PRL;)V

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0QKx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0PRC;->A05(LX/0BQX;)V

    invoke-virtual {v3, v5}, LX/0578;->A1c(LX/0BVj;)V

    :cond_6
    :goto_5
    iput-boolean v1, p0, LX/0QKx;->A0A:Z

    goto :goto_6

    :cond_7
    iget-boolean v0, p0, LX/0QKx;->A0A:Z

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0GEh;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0GEq;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0GE3;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0GEu;

    if-eqz v0, :cond_6

    :cond_8
    check-cast p1, LX/0PRL;

    invoke-virtual {v3, p1}, LX/0578;->A1Z(LX/0PRL;)V

    invoke-virtual {p0, p1}, LX/0QKx;->A09(LX/0PRL;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7ab8b312

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x20bf55e5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final A09(LX/0PRL;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    instance-of v0, p1, LX/0GDT;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0GDT;

    iget-object v0, v0, LX/0GDT;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0QKx;->A03:LX/0578;

    invoke-virtual {v0, v4}, LX/0578;->A1c(LX/0BVj;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0GDF;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0GDF;

    iget-boolean v0, v0, LX/0GDF;->A03:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0bhp;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0bhp;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0bhp;->Df2()LX/0aa9;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v5, v3, LX/0DOh;

    if-nez v5, :cond_3

    instance-of v0, v3, LX/0DOq;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0DP3;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0DP5;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0DOw;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0DP0;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0DP1;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0QKx;->A03:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    if-eqz v5, :cond_5

    check-cast v3, LX/0DOh;

    iget-object v0, v3, LX/0DOh;->A02:Ljava/lang/String;

    new-instance v3, LX/0DOh;

    invoke-direct {v3, v1, v2, v0}, LX/0DOh;-><init>(IILjava/lang/String;)V

    :goto_1
    check-cast v3, LX/0aa9;

    if-eqz v3, :cond_0

    :cond_4
    instance-of v0, p1, LX/0GD6;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QKx;->A06:LX/0OLG;

    invoke-interface {v6}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, LX/0OLG;->A01(LX/0aa9;LX/04Ac;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0QB9;->A03(Ljava/util/List;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v1

    invoke-interface {v6}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v1}, LX/0QKx;->A02(LX/0aa9;LX/0QKx;Ljava/lang/String;LX/04Ac;)V

    return-void

    :cond_5
    instance-of v0, v3, LX/0DOq;

    if-eqz v0, :cond_6

    check-cast v3, LX/0DOq;

    iget-object v0, v3, LX/0DOq;->A02:Ljava/lang/String;

    new-instance v3, LX/0DOq;

    invoke-direct {v3, v1, v2, v0}, LX/0DOq;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
