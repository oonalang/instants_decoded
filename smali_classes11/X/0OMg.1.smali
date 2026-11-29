.class public final LX/0OMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07to;


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/0QFn;->A00(Landroid/content/Context;)I

    move-result v0

    if-nez p4, :cond_0

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object p4

    :cond_0
    invoke-static {p3, p4, v1, v0}, LX/0QB9;->A00(Ljava/util/List;LX/04Ac;II)LX/00WJ;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(LX/00WJ;Z)LX/0OGp;
    .locals 3

    invoke-interface {p1}, LX/00WJ;->Bqu()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OMg;->A05(LX/04Ac;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    sget-object v0, LX/0IIZ;->A0a:LX/0IIZ;

    new-instance v1, LX/0GNW;

    invoke-direct {v1, v0, v2}, LX/0OGp;-><init>(LX/0IIZ;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0GNW;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0IIZ;->A0c:LX/0IIZ;

    new-instance v1, LX/0GNX;

    invoke-direct {v1, v0, v2}, LX/0OGp;-><init>(LX/0IIZ;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0GNX;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0GqZ;

    invoke-direct {v1, v2}, LX/0GqZ;-><init>(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/04Ac;)LX/00WJ;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06ng;

    iget-object v0, v2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v5

    :cond_1
    const/4 v8, 0x0

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget-object v0, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v6, v0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0OMg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iget-object v0, v4, LX/06ng;->A16:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_2

    move v1, v0

    :cond_2
    int-to-long v2, v1

    invoke-virtual {v4}, LX/06ng;->A04()Ljava/lang/Integer;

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

    new-instance v5, LX/0LdM;

    invoke-direct {v5, v9, v4}, LX/0LdM;-><init>(II)V

    invoke-static {v2, v3, v0, v1}, LX/0QGd;->A03(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-static {p1, v8, p2, v6, p4}, LX/0OMg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v5}, LX/0LdM;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move v3, v1

    goto/16 :goto_0

    :cond_8
    return-object v8
.end method

.method public final A03(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0z:Ljava/lang/Float;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A13:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/04Ac;)Ljava/lang/Integer;
    .locals 2

    const-class v1, LX/0DYR;

    invoke-static {v1, p1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OMg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, p1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OMg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, p1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Map;Z)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0OMg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05qm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, v6, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move-object/from16 v12, p2

    if-eqz v0, :cond_9

    if-eqz p4, :cond_5

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    const/4 v8, 0x0

    iget-object v0, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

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

    iget-object v0, v6, LX/0OMg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWU;

    const/4 v0, 0x0

    new-instance v11, LX/0Gt6;

    invoke-direct {v11, v3, v0, v2, v1}, LX/0Gt6;-><init>(Lcom/instagram/common/session/UserSession;LX/05qg;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    invoke-static {v4}, LX/0QFn;->A00(Landroid/content/Context;)I

    move-result v18

    iget-object v14, v11, LX/0Gt6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz v14, :cond_1

    sget-object v1, LX/0GmD;->A00:LX/0GmD;

    new-instance v6, LX/0vbj;

    move-object v13, v6

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/0vbj;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0Gt6;Ljava/lang/Integer;Ljava/util/Map;I)V

    :goto_1
    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v11, v1, v0, v6, v5}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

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

    invoke-static {v9}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v7, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    iget-object v1, v0, LX/06ng;->A1N:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81125b00126743L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    iget-object v0, v6, LX/0OMg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v11, LX/0Gt6;

    invoke-direct {v11, v3, v0, v2, v1}, LX/0Gt6;-><init>(Lcom/instagram/common/session/UserSession;LX/05qg;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    invoke-static {v4}, LX/0QFn;->A00(Landroid/content/Context;)I

    move-result v7

    iget-object v9, v11, LX/0Gt6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz v9, :cond_1

    sget-object v1, LX/0GfF;->A00:LX/0GfF;

    const/4 v8, 0x3

    new-instance v6, LX/0vbj;

    invoke-direct/range {v6 .. v12}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v1}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(Lcom/instagram/common/session/UserSession;LX/06nh;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x1

    goto :goto_3

    :cond_9
    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    sget v0, LX/0QDD;->A01:F

    invoke-static {v4, v1, v0}, LX/0QFn;->A03(Landroid/content/Context;FF)I

    move-result v0

    if-eqz p4, :cond_a

    invoke-virtual {v2, v3, v12, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V

    return-void

    :cond_a
    invoke-virtual {v2, v3, v12, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V

    return-void
.end method

.method public final A07(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const/4 v0, -0x1

    move-object v2, p0

    move v7, p4

    move v6, p5

    if-eq p5, v0, :cond_1

    iget-object v0, p0, LX/0OMg;->A04:LX/07to;

    const/4 v5, 0x0

    new-instance v1, LX/0YjN;

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0YjN;-><init>(LX/0OMg;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v5, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/0OMg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81092d000835ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/025V;->A01(Ljava/lang/Object;)F

    move-result v0

    :goto_0
    invoke-virtual {v5, p2, p4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0M(Ljava/lang/String;IF)V

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A08(Ljava/util/Map;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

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

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v0, v6, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v3}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A12:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v5}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A09(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTZ;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v2}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0j:LX/0CTZ;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v4}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0A(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTZ;

    iget-object v0, v5, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v2}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0j:LX/0CTZ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v4}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0B(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, v5, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v2}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v4}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0C(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v5, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v2}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v4}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0D(Ljava/util/Map;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v5}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/05jv;->A0l:LX/0C3p;

    const-string v0, "remove_bg_"

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    iget v2, v1, LX/0C3p;->A00:I

    :goto_1
    const/4 v0, 0x1

    new-instance v1, LX/0C3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0C3p;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0C3p;->A02:Z

    iput v2, v1, LX/0C3p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05jv;->A0l:LX/0C3p;

    :goto_2
    invoke-virtual {v4}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    const v2, -0xff0100

    goto :goto_1

    :cond_2
    iput-object v2, v4, LX/05jv;->A0l:LX/0C3p;

    goto :goto_2

    :cond_3
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v6}, LX/0ca9;->A07(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0E(Ljava/util/Map;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v4}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v2

    if-eqz v3, :cond_1

    const-string v0, "retouch_"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v5, LX/0CRR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0CRR;->A01:Ljava/lang/String;

    iput v0, v5, LX/0CRR;->A00:F

    :cond_1
    iput-object v5, v2, LX/05jv;->A0O:LX/0CRR;

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v6}, LX/0ca9;->A07(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0F(Ljava/util/Map;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v1, v8}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v2, v0, LX/05jv;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0, v5, v8}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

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

    invoke-static {v8, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/025N;->A1K(Ljava/lang/StringBuilder;IZ)V

    const-string v0, ", Last segment is: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update color filter on null segment"

    invoke-static {v0, v1, v7}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v5}, LX/0ca9;->A07(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0G(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v2}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v4}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0H(Ljava/util/Map;Z)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz p2, :cond_2

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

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

    iget-object v0, v6, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v3}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ng;->A03()LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/06ng;->A0z:Ljava/lang/Float;

    invoke-static {v1, v5, v3}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v0, v5}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0K(Ljava/util/Map;)V

    return-void
.end method
