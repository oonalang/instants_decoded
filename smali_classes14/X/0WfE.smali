.class public final LX/0WfE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07mo;


# direct methods
.method public static final A00(LX/0WfE;)F
    .locals 5

    iget-object v4, p0, LX/0WfE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109230008356aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84092300070259L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v5}, LX/0Q62;->A01(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/0XQk;->A00(Landroid/content/Context;)I

    move-result v0

    if-nez p4, :cond_0

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object p4

    :cond_0
    invoke-static {p3, p4, v1, v0}, LX/0XBu;->A00(Ljava/util/List;LX/03fB;II)LX/00WP;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A02(LX/00WP;Z)LX/0Bfv;
    .locals 3

    invoke-interface {p1}, LX/00WP;->BXu()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WfE;->A06(LX/03fB;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    sget-object v0, LX/08Ot;->A0b:LX/08Ot;

    new-instance v1, LX/0K7Y;

    invoke-direct {v1, v0, v2}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0K7Y;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/08Ot;->A0d:LX/08Ot;

    new-instance v1, LX/0K7Z;

    invoke-direct {v1, v0, v2}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0K7Z;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0KR5;

    invoke-direct {v1, v2}, LX/0KR5;-><init>(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/03fB;)LX/00WP;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06nA;

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    :cond_1
    const/4 v8, 0x0

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v6, v0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0WfE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iget-object v0, v4, LX/06nA;->A16:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_2

    move v1, v0

    :cond_2
    int-to-long v2, v1

    invoke-virtual {v4}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v9, :cond_4

    :cond_3
    move v0, v9

    :cond_4
    int-to-long v0, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0xb

    new-instance v5, LX/0hOm;

    invoke-direct {v5, v9, v4}, LX/0hOm;-><init>(II)V

    invoke-static {v2, v3, v0, v1}, LX/0XMZ;->A03(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-static {p1, v8, p2, v6, p4}, LX/0WfE;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v5}, LX/0hOm;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move v3, v1

    goto/16 :goto_0

    :cond_8
    return-object v8
.end method

.method public final A04(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0z:Ljava/lang/Float;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A13:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/03fB;)Ljava/lang/Integer;
    .locals 2

    const-class v1, LX/0GSB;

    invoke-static {v1, p1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WfE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, p1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WfE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, p1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Map;Z)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0WfE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05ql;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, v6, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move-object/from16 v12, p2

    if-eqz v0, :cond_9

    if-eqz p4, :cond_5

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    const/4 v8, 0x0

    iget-object v0, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    xor-int/lit8 v5, v8, 0x1

    iget-object v0, v6, LX/0WfE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9D;

    const/4 v0, 0x0

    new-instance v11, LX/0L0s;

    invoke-direct {v11, v3, v0, v2, v1}, LX/0L0s;-><init>(Lcom/instagram/common/session/UserSession;LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    invoke-static {v4}, LX/0XQk;->A00(Landroid/content/Context;)I

    move-result v18

    iget-object v14, v11, LX/0L0s;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz v14, :cond_1

    sget-object v1, LX/07JP;->A00:LX/07JP;

    new-instance v6, LX/0Sub;

    move-object v13, v6

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/0Sub;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0L0s;Ljava/lang/Integer;Ljava/util/Map;I)V

    :goto_1
    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v11, v1, v0, v6, v5}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v7, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811235001266b6L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x1

    goto :goto_0

    :cond_5
    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/4 v8, 0x0

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    xor-int/lit8 v5, v8, 0x1

    iget-object v0, v6, LX/0WfE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v11, LX/0L0s;

    invoke-direct {v11, v3, v0, v2, v1}, LX/0L0s;-><init>(Lcom/instagram/common/session/UserSession;LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    invoke-static {v4}, LX/0XQk;->A00(Landroid/content/Context;)I

    move-result v7

    iget-object v9, v11, LX/0L0s;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz v9, :cond_1

    sget-object v1, LX/07IO;->A00:LX/07IO;

    const/4 v8, 0x7

    new-instance v6, LX/0Sub;

    invoke-direct/range {v6 .. v12}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v1}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_8

    invoke-static {v3, v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0A(Lcom/instagram/common/session/UserSession;LX/06na;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x1

    goto :goto_3

    :cond_9
    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    sget v0, LX/0XDl;->A01:F

    invoke-static {v4, v1, v0}, LX/0XQk;->A03(Landroid/content/Context;FF)I

    move-result v0

    if-eqz p4, :cond_a

    invoke-virtual {v2, v3, v12, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V

    return-void

    :cond_a
    invoke-virtual {v2, v3, v12, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V

    return-void
.end method

.method public final A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const/4 v0, -0x1

    move-object v2, p0

    move v7, p4

    move v6, p5

    if-eq p5, v0, :cond_1

    iget-object v0, p0, LX/0WfE;->A04:LX/07mo;

    const/4 v5, 0x0

    new-instance v1, LX/0jbi;

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0jbi;-><init>(LX/0WfE;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {p0}, LX/0WfE;->A00(LX/0WfE;)F

    move-result v0

    invoke-virtual {v1, p2, p4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0O(Ljava/lang/String;IF)V

    return-void
.end method

.method public final A09(Ljava/util/Map;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v0, v6, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v3}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A12:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v5}, LX/0678;->A19(LX/0Mfx;Ljava/util/List;)V

    return-void
.end method

.method public final A0A(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVd;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0j:LX/0FVd;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v4}, LX/0678;->A19(LX/0Mfx;Ljava/util/List;)V

    return-void
.end method

.method public final A0B(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVd;

    iget-object v0, v5, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0j:LX/0FVd;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v4}, LX/0678;->A19(LX/0Mfx;Ljava/util/List;)V

    return-void
.end method

.method public final A0C(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, v5, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v4}, LX/0678;->A19(LX/0Mfx;Ljava/util/List;)V

    return-void
.end method

.method public final A0D(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v5, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v4}, LX/0678;->A19(LX/0Mfx;Ljava/util/List;)V

    return-void
.end method

.method public final A0E(Ljava/util/Map;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v7}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/05jt;->A0l:LX/0F4b;

    const-string v0, "remove_bg_"

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    iget v2, v1, LX/0F4b;->A00:I

    :goto_1
    const/4 v0, 0x1

    new-instance v1, LX/0F4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0F4b;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0F4b;->A02:Z

    iput v2, v1, LX/0F4b;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05jt;->A0l:LX/0F4b;

    :goto_2
    invoke-virtual {v4}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const v2, -0xff0100

    goto :goto_1

    :cond_2
    iput-object v2, v4, LX/05jt;->A0l:LX/0F4b;

    goto :goto_2

    :cond_3
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0F(Ljava/util/Map;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v4}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v2

    if-eqz v3, :cond_1

    const-string v0, "retouch_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v6, LX/0FV9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0FV9;->A01:Ljava/lang/String;

    iput v0, v6, LX/0FV9;->A00:F

    :cond_1
    iput-object v6, v2, LX/05jt;->A0O:LX/0FV9;

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0G(Ljava/util/Map;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1, v8}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v5, v0, LX/05jt;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v7

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A02()I

    move-result v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v6

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A0G()LX/06nb;

    move-result-object v5

    const-string v0, "get index: "

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x192

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x160

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x388

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0H(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v4}, LX/0678;->A19(LX/0Mfx;Ljava/util/List;)V

    return-void
.end method

.method public final A0I(Ljava/util/Map;Z)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz p2, :cond_2

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v2

    iget-object v0, v6, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v3}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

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
    iget-object v0, v6, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0, v5}, LX/0678;->A19(LX/0Mfx;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0L(Ljava/util/Map;)V

    return-void
.end method
