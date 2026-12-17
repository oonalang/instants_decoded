.class public final LX/0XeV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05ov;

.field public A02:LX/0C4T;

.field public A03:LX/0C4X;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0bdq;

.field public A06:LX/0VEO;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method public static A00(LX/0XeV;)LX/0XFi;
    .locals 0

    iget-object p0, p0, LX/0XeV;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XFi;

    return-object p0
.end method

.method public static final A01(LX/0XeV;I)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, p1}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, LX/0XeV;->A05:LX/0bdq;

    invoke-static {v0}, LX/0678;->A09(LX/0bdq;)I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0lor;LX/0XeV;Ljava/lang/String;LX/03fB;)V
    .locals 10

    move-object v9, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v8, p1

    iget-object v0, p1, LX/0XeV;->A06:LX/0VEO;

    move-object p0, p2

    invoke-virtual {v0, v6, p2, p3}, LX/0VEO;->A03(LX/0lor;Ljava/lang/String;LX/03fB;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/00WP;

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p1, LX/0XeV;->A03:LX/0C4X;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v7}, LX/0VMD;->A01(LX/00WP;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 p1, 0x1

    new-instance v5, LX/0Xzc;

    invoke-direct/range {v5 .. v11}, LX/0Xzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    new-instance v1, LX/0ET7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ET7;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0ET7;->A02:Z

    iput-object v5, v1, LX/0ET7;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0C4X;->A1l(LX/0ET7;)V

    return-void

    :cond_1
    iget-object v4, p1, LX/0XeV;->A03:LX/0C4X;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/06nA;LX/0XeV;LX/03fB;)V
    .locals 49

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0XeV;->A05:LX/0bdq;

    invoke-static {v0}, LX/0678;->A09(LX/0bdq;)I

    move-result v6

    sget-object v7, LX/0O8p;->A02:LX/0O8p;

    int-to-double v0, v6

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v20

    const/4 v12, 0x0

    move-object/from16 v5, p0

    if-eqz p0, :cond_0

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/01E6;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0XKL;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v0, v3}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v5, v0}, LX/0XhF;->A0A(LX/06na;I)LX/05jv;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0XKL;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jv;LX/06nA;)LX/0CZ8;

    move-result-object v12

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0G0X;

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

    invoke-direct/range {v0 .. v51}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/0XeV;Ljava/lang/String;Ljava/lang/String;LX/03fB;)V
    .locals 6

    iget-object v0, p0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result p1

    invoke-static {p0}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v3

    move-object p0, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, p3}, LX/0XFi;->A03(LX/0XFi;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0XFi;->A00(LX/0XFi;)LX/0L0V;

    move-result-object v5

    iget-object v0, v3, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v0, p3}, LX/0WfE;->A06(LX/03fB;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0KS0;

    invoke-direct {v2, v0}, LX/0KS0;-><init>(Ljava/lang/Integer;)V

    const/4 p2, 0x4

    new-instance v3, LX/0jpO;

    invoke-direct/range {v3 .. v8}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v1, "KeyframeUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p2, p3, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0R(Ljava/lang/String;LX/03fB;I)V

    return-void
.end method

.method public static final A05(LX/0XeV;Ljava/lang/String;LX/03fB;)V
    .locals 10

    iget-object v0, p0, LX/0XeV;->A05:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v6

    iget-object v1, p0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)LX/0dDN;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v4, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v1, v4

    sub-int/2addr v6, v3

    int-to-float v0, v6

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    const/4 v2, 0x0

    sub-int/2addr v1, v3

    invoke-static {v0, v2, v1}, LX/0Q62;->A07(III)I

    move-result v6

    invoke-static {p0}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v4

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, p2}, LX/0XFi;->A03(LX/0XFi;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0XFi;->A00(LX/0XFi;)LX/0L0V;

    move-result-object v7

    iget-object v0, v4, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v0, p2}, LX/0WfE;->A06(LX/03fB;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0KR5;

    invoke-direct {v1, v0}, LX/0KR5;-><init>(Ljava/lang/Integer;)V

    const/4 v9, 0x6

    new-instance v4, LX/0lBR;

    invoke-direct/range {v4 .. v9}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "KeyframeUndoableMutator"

    invoke-virtual {v7, v1, v0, v4, v2}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :goto_0
    iget-object v0, p0, LX/0XeV;->A09:Lkotlin/jvm/functions/Function1;

    add-int/2addr v6, v3

    invoke-static {v0, v6}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KR5;

    invoke-direct {v0, v1}, LX/0KR5;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p2, v8, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0U(LX/03fB;II)V

    goto :goto_0
.end method

.method public static final A06(LX/0XeV;Ljava/lang/String;LX/03fB;I)V
    .locals 5

    iget-object v0, p0, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A2l:LX/002B;

    sget-object v1, LX/06aG;->A0c:LX/06aG;

    const-string v0, "VIDEO"

    move-object v4, p2

    invoke-static {p2}, LX/0XfD;->A08(LX/03fB;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A08(LX/06aG;LX/002B;Ljava/lang/String;)V

    invoke-static {p0}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, p2}, LX/0XFi;->A03(LX/0XFi;LX/03fB;)Z

    move-result v0

    move p2, p3

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0XFi;->A00(LX/0XFi;)LX/0L0V;

    move-result-object p0

    iget-object v0, v3, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v0, v4}, LX/0WfE;->A06(LX/03fB;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0KS0;

    invoke-direct {v2, v0}, LX/0KS0;-><init>(Ljava/lang/Integer;)V

    const/4 p3, 0x3

    new-instance v3, LX/0jpO;

    invoke-direct/range {v3 .. v8}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v1, "KeyframeUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v3, v0}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v2, v3, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KS0;

    invoke-direct {v0, v1}, LX/0KS0;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v4, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0Q(Ljava/lang/String;LX/03fB;I)V

    return-void
.end method

.method public static final A07(LX/0XeV;LX/03fB;I)V
    .locals 12

    iget-object v1, p0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    move v11, p2

    invoke-virtual {v0, p2}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    sget-object v4, LX/002B;->A2l:LX/002B;

    invoke-static {v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    move-object v8, p1

    invoke-static {v0, p0, p1}, LX/0XeV;->A03(LX/06nA;LX/0XeV;LX/03fB;)V

    sget-object v3, LX/06aG;->A0c:LX/06aG;

    invoke-static {p1}, LX/0XfD;->A08(LX/03fB;)V

    const/4 v5, 0x0

    const-string v6, "VIDEO"

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/0Wzd;->A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0XeV;->A01(LX/0XeV;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {p0}, LX/0XeV;->A00(LX/0XeV;)LX/0XFi;

    move-result-object v3

    invoke-static {v3, p1}, LX/0XFi;->A03(LX/0XFi;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0XFi;->A00(LX/0XFi;)LX/0L0V;

    move-result-object v10

    iget-object v0, v3, LX/0XFi;->A02:LX/0WfE;

    invoke-virtual {v0, p1}, LX/0WfE;->A06(LX/03fB;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0KR5;

    invoke-direct {v2, v0}, LX/0KR5;-><init>(Ljava/lang/Integer;)V

    const/4 p0, 0x5

    new-instance v7, LX/0lBR;

    invoke-direct/range {v7 .. v12}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "KeyframeUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v1, v7, v0}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0XFi;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KR5;

    invoke-direct {v0, v1}, LX/0KR5;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, p2, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0T(LX/03fB;II)V

    return-void
.end method


# virtual methods
.method public final A08(LX/0mds;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x47dbda62

    const-string v0, "ClipsStackedTimelineKeyframesInteractor.maybeUpdateTimelineStateWithSelectedKeyframe"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, LX/0mds;->D1k()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/0XeV;->A03:LX/0C4X;

    invoke-static {v3}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0We8;->A02(LX/0mds;)LX/00WP;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0XeV;->A05:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v6, v5

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v8

    instance-of v0, p1, LX/0JWH;

    const/4 v10, 0x1

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JWI;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JUr;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JX4;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v0, p1

    check-cast v0, LX/0JX4;

    iget-object v0, v0, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)LX/0dDN;

    move-result-object v9

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0XeV;->A03:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(LX/0GNG;)LX/0dDN;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {v9, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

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
    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1, v6}, LX/0mds;->GiM(Ljava/lang/String;)LX/0WzZ;

    move-result-object v1

    iget-object v0, p0, LX/0XeV;->A02:LX/0C4T;

    invoke-virtual {v0, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0XeV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0We8;->A05(LX/0E90;)V

    invoke-virtual {v3, v5}, LX/0C4X;->A1l(LX/0ET7;)V

    :cond_6
    :goto_5
    iput-boolean v1, p0, LX/0XeV;->A0A:Z

    goto :goto_6

    :cond_7
    iget-boolean v0, p0, LX/0XeV;->A0A:Z

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0JWH;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0JWI;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0JUr;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0JX4;

    if-eqz v0, :cond_6

    :cond_8
    check-cast p1, LX/0WzZ;

    invoke-virtual {v3, p1}, LX/0C4X;->A1g(LX/0WzZ;)V

    invoke-virtual {p0, p1}, LX/0XeV;->A09(LX/0WzZ;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7ab8b312

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x20bf55e5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final A09(LX/0WzZ;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    instance-of v0, p1, LX/0JU8;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0JU8;

    iget-object v0, v0, LX/0JU8;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0XeV;->A03:LX/0C4X;

    invoke-virtual {v0, v3}, LX/0C4X;->A1l(LX/0ET7;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0JU6;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0JU6;

    iget-boolean v0, v0, LX/0JU6;->A03:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0mds;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0mds;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0mds;->DOy()LX/0lor;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v5, v2, LX/0GG7;

    if-nez v5, :cond_3

    instance-of v0, v2, LX/0GGW;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0GN4;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0GN5;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0GH3;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GIF;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GMC;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0XeV;->A03:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    if-eqz v5, :cond_5

    check-cast v2, LX/0GG7;

    iget-object v0, v2, LX/0GG7;->A02:Ljava/lang/String;

    new-instance v2, LX/0GG7;

    invoke-direct {v2, v1, v4, v0}, LX/0GG7;-><init>(IILjava/lang/String;)V

    :goto_1
    check-cast v2, LX/0lor;

    if-eqz v2, :cond_0

    :cond_4
    instance-of v0, p1, LX/0JU5;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XeV;->A06:LX/0VEO;

    invoke-interface {v6}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v1

    invoke-static {v1, v2}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0VEO;->A01(LX/0lor;LX/03fB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v1

    invoke-interface {v6}, LX/0mds;->D1k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/0XeV;->A02(LX/0lor;LX/0XeV;Ljava/lang/String;LX/03fB;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0GGW;

    if-eqz v0, :cond_6

    check-cast v2, LX/0GGW;

    iget-object v0, v2, LX/0GGW;->A02:Ljava/lang/String;

    new-instance v2, LX/0GGW;

    invoke-direct {v2, v1, v4, v0}, LX/0GGW;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
