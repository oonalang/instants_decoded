.class public final LX/0bXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0F95;

.field public A02:LX/0F95;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/059t;

.field public A05:LX/0UlX;

.field public A06:LX/0QFX;


# virtual methods
.method public final bridge AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AYr()Z
    .locals 3

    iget-object v0, p0, LX/0bXn;->A05:LX/0UlX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0UlX;->A07:Z

    invoke-virtual {v0}, LX/0UlX;->A01()V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final bridge Abr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acm()V
    .locals 0

    return-void
.end method

.method public final bridge AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 7

    iget-object v0, p0, LX/0bXn;->A04:LX/059t;

    iget-object v0, v0, LX/059t;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget-object v0, v0, LX/0BF0;->A04:LX/0SdO;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bXn;->A00:Landroid/content/Context;

    const v0, 0x7f130aae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0WB5;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0WB5;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final bridge BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 0

    return p1
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A03:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 38

    move-object/from16 v3, p1

    const/4 v12, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0bXn;->A04:LX/059t;

    iget-object v1, v0, LX/059t;->A03:LX/06lu;

    sget-object v0, LX/0bf0;->A00:LX/0bf0;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    const/16 v0, 0x12

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v0, v4, v2}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7f0ce43b

    invoke-static {v3, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    iget-object v5, v4, LX/0bXn;->A06:LX/0QFX;

    iget v0, v5, LX/0QFX;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0QFX;->A08:I

    iget v14, v5, LX/0QFX;->A08:I

    iget-object v0, v5, LX/0QFX;->A03:LX/0bOo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bOo;->Eim()V

    :cond_1
    const/4 v9, 0x0

    iput-object v9, v5, LX/0QFX;->A03:LX/0bOo;

    const-string v18, "background_preset_"

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v17, "_"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0QFX;->A05:LX/07mo;

    iget-object v0, v5, LX/0QFX;->A01:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0jaw;

    invoke-direct {v0, v5, v4, v9, v1}, LX/0jaw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v5, LX/0QFX;->A06:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/0HrU;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v1}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    move v3, v1

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v5, LX/0QFX;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/0QFX;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v6, LX/0kyn;

    move-object/from16 v0, v16

    invoke-direct {v6, v1, v5, v0}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vk3;

    new-instance v1, LX/0HT5;

    invoke-direct {v1}, LX/0HT5;-><init>()V

    const-string v0, "Lite-Controller-Thread"

    invoke-virtual {v1, v0}, LX/0HT5;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0bOo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bOo;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0bOo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0bOo;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0bOo;->A05:LX/0Vk3;

    iput-object v0, v4, LX/0bOo;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, LX/0bOo;->A08:Ljava/util/LinkedList;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0bOo;->A06:Ljava/lang/Object;

    new-instance v0, LX/0dpL;

    invoke-direct {v0, v4}, LX/0dpL;-><init>(LX/0bOo;)V

    iput-object v0, v4, LX/0bOo;->A07:Ljava/lang/Runnable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0bOo;->A01:Landroid/os/Handler;

    invoke-static {v12}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0bOo;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0QFX;->A03:LX/0bOo;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v15, LX/0oqE;

    invoke-direct {v15, v0, v4, v5, v1}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v13

    :try_start_0
    const-wide/16 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x0

    invoke-static {v2, v6, v7, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v8

    new-instance v10, LX/0XfT;

    invoke-direct {v10}, LX/0XfT;-><init>()V

    sget-object v0, LX/0NK1;->A05:LX/0NK1;

    invoke-virtual {v10, v0}, LX/0XfT;->A07(LX/0NK1;)V

    iget-wide v2, v8, LX/0dDN;->A01:J

    iget-wide v0, v8, LX/0dDN;->A00:J

    iget-object v11, v8, LX/0dDN;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, v10, LX/0XfT;->A03:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v10, LX/0XfT;->A02:J

    invoke-virtual {v10}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v2

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v11

    sget-object v10, LX/0NX2;->A06:LX/0NX2;

    const-string v1, "background_thumbnail_no_input"

    new-instance v0, LX/0XgV;

    invoke-direct {v0, v10, v1, v6, v7}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-static {v11, v0}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    iget-wide v2, v8, LX/0dDN;->A01:J

    iget-wide v0, v8, LX/0dDN;->A00:J

    iget-object v6, v8, LX/0dDN;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, ""

    invoke-static {v2, v0, v1, v12, v12}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    const-string v0, "background"

    invoke-static {v3, v10, v11, v1, v0}, LX/0XHp;->A02(LX/0dDN;LX/0NX2;LX/0XHp;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    iget-wide v2, v8, LX/0dDN;->A01:J

    iget-wide v0, v8, LX/0dDN;->A00:J

    iget-object v6, v8, LX/0dDN;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v2

    invoke-static {}, LX/0XhT;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/0H3A;

    invoke-direct {v1, v0}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    const-string v0, "background_thumbnail_overlay_effect"

    invoke-static {v2, v10, v11, v1, v0}, LX/0XHp;->A02(LX/0dDN;LX/0NX2;LX/0XHp;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v11}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    const-string v11, "BackgroundPresetThumbnailRenderer"

    iget-object v0, v4, LX/0bOo;->A04:LX/0TNd;

    if-nez v0, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v4, LX/0bOo;->A0A:LX/0pge;

    iget-object v8, v4, LX/0bOo;->A00:Landroid/content/Context;

    iget-object v10, v4, LX/0bOo;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x17

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    const/4 v7, 0x1

    new-instance v3, LX/0XDF;

    invoke-direct {v3}, LX/0XDF;-><init>()V

    new-instance v1, LX/0WdH;

    invoke-direct {v1}, LX/0WdH;-><init>()V

    iput v13, v1, LX/0WdH;->A0C:I

    iput v13, v1, LX/0WdH;->A0A:I

    iput-object v1, v3, LX/0XDF;->A07:LX/0WdH;

    iput-boolean v7, v3, LX/0XDF;->A0K:Z

    iput-object v2, v3, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v6, LX/0UEE;

    invoke-direct {v6}, LX/0UEE;-><init>()V

    const/4 v2, 0x6

    new-instance v1, LX/0HxE;

    invoke-direct {v1, v2}, LX/0HxE;-><init>(I)V

    invoke-static {v6, v1, v3}, LX/0XDF;->A01(LX/0UEE;LX/0Wzt;LX/0XDF;)V

    new-instance v6, LX/0XNm;

    invoke-direct {v6, v3}, LX/0XNm;-><init>(LX/0XDF;)V

    new-instance v3, LX/0adj;

    invoke-direct {v3, v9, v9}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v12

    move/from16 v25, v12

    invoke-static/range {v19 .. v25}, LX/0XRN;->A01(Landroid/content/Context;LX/0XNo;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0agU;

    move-result-object v30

    const/4 v1, 0x3

    new-instance v2, LX/0GEl;

    invoke-direct {v2, v0, v1}, LX/0GEl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZBQ;

    invoke-direct {v1, v8, v9, v12}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v10}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v10, "source_type"

    invoke-static {v10, v11}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v34

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v33

    const/4 v10, -0x1

    invoke-static {v10, v12}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v27

    sget-object v10, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v10}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v26

    const v36, 0x504e0

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move/from16 v35, v12

    move/from16 v37, v7

    invoke-static/range {v19 .. v37}, LX/0Xev;->A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0O0S;LX/0mmg;LX/0mms;LX/0mNk;LX/0mNy;LX/0XNo;LX/0mCi;LX/0mCp;LX/0meu;LX/0mOm;LX/0mJj;LX/0XNm;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0WqQ;

    move-result-object v1

    new-instance v0, LX/0TNd;

    invoke-direct {v0, v1}, LX/0TNd;-><init>(LX/0WqQ;)V

    iput-object v0, v4, LX/0bOo;->A04:LX/0TNd;

    invoke-static/range {v16 .. v16}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0QFX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v5, LX/0QFX;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0bPL;

    invoke-direct {v1, v5, v7, v15, v14}, LX/0bPL;-><init>(LX/0QFX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0BB9;

    invoke-direct {v0, v1, v2, v3}, LX/0BB9;-><init>(LX/0Ltp;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0bOo;->Fx8(Ljava/util/List;)V

    return-void

    :cond_5
    const-string v0, "Renderer is already initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v5, LX/0QFX;->A03:LX/0bOo;

    if-ne v0, v4, :cond_6

    invoke-virtual {v0}, LX/0bOo;->Eim()V

    iput-object v9, v5, LX/0QFX;->A03:LX/0bOo;

    :cond_6
    const-string v1, "background thumbnail batch failed"

    const-string v0, "BackgroundPresetThumbnailRenderer"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final DtF()Z
    .locals 4

    iget-object v0, p0, LX/0bXn;->A04:LX/059t;

    iget-object v0, v0, LX/059t;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget-object v0, v0, LX/0BF0;->A06:LX/0CsY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bXn;->A02:LX/0F95;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0bXn;->A01:LX/0F95;

    :goto_0
    invoke-virtual {v0}, LX/0F95;->BGw()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final DtG()Z
    .locals 4

    iget-object v0, p0, LX/0bXn;->A04:LX/059t;

    iget-object v0, v0, LX/059t;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget-object v0, v0, LX/0BF0;->A06:LX/0CsY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bXn;->A02:LX/0F95;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0bXn;->A01:LX/0F95;

    :goto_0
    invoke-virtual {v0}, LX/0F95;->BGv()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final EZL()V
    .locals 13

    iget-object v0, p0, LX/0bXn;->A05:LX/0UlX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UlX;->A01()V

    :cond_0
    iget-object v4, p0, LX/0bXn;->A06:LX/0QFX;

    iget v0, v4, LX/0QFX;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0QFX;->A08:I

    iget-object v0, v4, LX/0QFX;->A03:LX/0bOo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bOo;->Eim()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v4, LX/0QFX;->A03:LX/0bOo;

    iget-object v2, v4, LX/0QFX;->A05:LX/07mo;

    iget-object v0, v4, LX/0QFX;->A01:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v3, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, p0, LX/0bXn;->A04:LX/059t;

    invoke-virtual {v2}, LX/059t;->A0j()V

    iget-object v1, v2, LX/059t;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BF0;

    iget-boolean v0, v3, LX/0BF0;->A07:Z

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/0BF0;->A05:LX/0SdP;

    sget-object v0, LX/0NIL;->A00:LX/0NIL;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0BfY;

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/059t;->A03:LX/06lu;

    check-cast v3, LX/0BfY;

    iget v0, v3, LX/0BfY;->A00:I

    new-instance v3, LX/0GPV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0GPV;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BF0;

    const/4 v12, 0x0

    iget-object v6, v0, LX/0BF0;->A06:LX/0CsY;

    iget-object v5, v0, LX/0BF0;->A05:LX/0SdP;

    iget-object v4, v0, LX/0BF0;->A04:LX/0SdO;

    iget v7, v0, LX/0BF0;->A02:I

    iget v8, v0, LX/0BF0;->A03:I

    iget-boolean v11, v0, LX/0BF0;->A08:Z

    iget v9, v0, LX/0BF0;->A01:I

    iget v10, v0, LX/0BF0;->A00:I

    invoke-static/range {v4 .. v12}, LX/0BF0;->A00(LX/0SdO;LX/0SdP;LX/0CsY;IIIIZZ)LX/0BF0;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, v2, LX/059t;->A03:LX/06lu;

    sget-object v0, LX/0bez;->A00:LX/0bez;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, v3, LX/0BfD;

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/059t;->A03:LX/06lu;

    check-cast v3, LX/0BfD;

    iget-object v0, v3, LX/0BfD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0GPh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GPh;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0BfB;

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/059t;->A03:LX/06lu;

    check-cast v3, LX/0BfB;

    iget-object v0, v3, LX/0BfB;->A00:LX/0KUY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0GPf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GPf;->A00:LX/0KUY;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge Ero(FF)V
    .locals 0

    return-void
.end method

.method public final bridge Ez5(LX/08Uk;)V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJC()V
    .locals 0

    return-void
.end method

.method public final bridge GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GAf(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
