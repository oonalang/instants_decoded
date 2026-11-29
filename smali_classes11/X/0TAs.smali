.class public final LX/0TAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BNG;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/066S;

.field public A04:LX/0PGu;


# direct methods
.method public static A00(LX/0Uto;LX/0Hwz;LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 3

    const-string v2, "background_thumbnail_overlay_effect"

    invoke-static {}, LX/0QNB;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    new-instance v0, LX/0Dte;

    invoke-direct {v0, v1}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, v0, v2}, LX/0QHq;->A02(LX/0Uto;LX/0Hwz;LX/0QHq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0QHq;)V

    return-object v0
.end method


# virtual methods
.method public final bridge AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AXx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aaw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abq()V
    .locals 0

    return-void
.end method

.method public final bridge B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 2

    iget-object v1, p0, LX/0TAs;->A00:Landroid/content/Context;

    const v0, 0x7f130ab5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QCZ;->A00(Ljava/lang/CharSequence;)LX/0QCZ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 0

    return p1
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A03:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 35

    move-object/from16 v2, p1

    invoke-static/range {p2 .. p2}, LX/0255;->A1R(Landroid/view/ViewGroup;)Z

    move-result v9

    instance-of v0, v2, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v3, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7f0ce43b

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, v3, LX/0TAs;->A04:LX/0PGu;

    iget v1, v0, LX/0PGu;->A0B:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0PGu;->A0B:I

    iget v1, v0, LX/0PGu;->A0B:I

    move/from16 v34, v1

    iget-object v1, v0, LX/0PGu;->A02:LX/0Sm0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Sm0;->Exx()V

    :cond_1
    const/16 v20, 0x0

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0PGu;->A02:LX/0Sm0;

    iget-object v1, v0, LX/0PGu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_15

    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    const-string v10, "background"

    invoke-virtual {v6, v5, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/0Hwz;Ljava/lang/String;)LX/0QDq;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0PGu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v22

    iget-object v4, v0, LX/0PGu;->A04:LX/02PW;

    if-eqz v4, :cond_3

    iget-object v1, v0, LX/0PGu;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v3

    move/from16 v1, v22

    int-to-long v11, v1

    :try_start_0
    invoke-virtual {v3, v11, v12}, LX/06kw;->A08(J)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3

    iget-object v1, v3, LX/06kw;->A03:LX/05op;

    invoke-static {v1, v2}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v8

    invoke-virtual {v3, v2}, LX/06kw;->A06(I)I

    move-result v1

    sub-int v1, v22, v1

    invoke-static {v8, v1}, LX/0QMG;->A04(LX/06ng;I)J

    move-result-wide v1

    long-to-int v3, v1

    invoke-virtual {v4}, LX/02PW;->A0l()LX/04Nt;

    move-result-object v7

    const/4 v2, 0x6

    new-instance v1, LX/0aBx;

    invoke-direct {v1, v7, v2}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, LX/0aBx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/02PW;->A09:LX/09Gl;

    invoke-virtual {v1, v2, v3}, LX/09Gl;->A00(Ljava/lang/String;I)LX/042f;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v13, v1, LX/042f;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    iget v2, v1, LX/042f;->A00:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v3, v1, :cond_3

    const/16 v1, -0x3e8

    if-gt v1, v2, :cond_3

    const/16 v1, 0x3e9

    if-ge v2, v1, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v16, "background_thumbnail_overlay_effect"

    invoke-virtual {v6, v5, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/0Hwz;Ljava/lang/String;)LX/0QDq;

    move-result-object v1

    if-eqz v1, :cond_3

    move-wide v7, v11

    const-wide/16 v3, 0x0

    cmp-long v1, v11, v3

    if-gez v1, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    const-wide/16 v1, 0x1

    add-long/2addr v1, v7

    invoke-static {v3, v4, v1, v2}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v7

    const-string v1, "background_thumbnail_content_"

    invoke-static {v1, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v7, v3}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-object v14, v0, LX/0PGu;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v14, v15, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v23, LX/0OHN;

    move-object/from16 v24, v14

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    invoke-direct/range {v23 .. v32}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v23 .. v23}, LX/0QLw;->A02(LX/0OHN;)LX/0QLw;

    move-result-object v13

    iput-wide v3, v13, LX/0QLw;->A02:J

    invoke-virtual {v13}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v13

    const-string v4, "background_thumbnail_cached"

    new-instance v3, LX/0QMM;

    invoke-direct {v3, v5, v4, v1, v2}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v3, v13}, LX/0QMM;->A0E(LX/0KWW;)V

    invoke-static {}, LX/0QNB;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-static {v1, v7, v3, v8}, LX/0QMM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QMM;Ljava/lang/String;)V

    invoke-static {v7}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v4

    sget-object v25, LX/0HkA;->A02:LX/0HkA;

    const/16 v26, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    new-instance v1, LX/0Dtf;

    move-object/from16 v23, v1

    move-object/from16 v24, v20

    move/from16 v27, v26

    move/from16 v29, v26

    move/from16 v30, v28

    move/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0Dtf;-><init>(Landroid/graphics/RectF;LX/0HkA;FFFFFZZ)V

    invoke-static {v4, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v4

    const-string v1, "background_thumbnail_layout_"

    invoke-static {v3, v4, v1, v9}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v3

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v13

    iget v1, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    iput v1, v13, LX/0QHq;->A00:I

    invoke-virtual {v13, v3}, LX/0QHq;->A0C(LX/0QMN;)V

    invoke-static {v7}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v14

    sget-object v4, LX/0284;->A00:LX/0284;

    const-string v3, ""

    move-object/from16 v1, v17

    invoke-static {v1, v3, v4, v9}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14, v5, v13, v1, v10}, LX/0QHq;->A02(LX/0Uto;LX/0Hwz;LX/0QHq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v7}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v1

    invoke-static {v1, v5, v13}, LX/0TAs;->A00(LX/0Uto;LX/0Hwz;LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, LX/0JUi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0JUi;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v7, LX/0JUi;->A02:Ljava/util/List;

    move-object/from16 v1, v16

    iput-object v1, v7, LX/0JUi;->A01:Ljava/lang/String;

    iput-boolean v2, v7, LX/0JUi;->A03:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :catch_0
    move-exception v3

    const-string v2, "failed to build cached thumbnail composition"

    const-string v1, "BackgroundPresetThumbnailRenderer"

    invoke-static {v1, v2, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    const-string v2, "timeline thumbnail cache lookup failed"

    const-string v1, "BackgroundPresetThumbnailRenderer"

    invoke-static {v1, v2, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const-string v21, "background_thumbnail_overlay_effect"

    invoke-virtual {v6, v5, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/0Hwz;Ljava/lang/String;)LX/0QDq;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v6, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0QMN;

    iget-object v2, v1, LX/0QMN;->A02:Ljava/lang/String;

    const-string v1, "video_video_"

    invoke-static {v2, v1, v9}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    move/from16 v1, v22

    int-to-long v7, v1

    move-wide v11, v7

    const-wide/16 v3, 0x0

    cmp-long v1, v7, v3

    if-gez v1, :cond_7

    const-wide/16 v7, 0x0

    :cond_7
    const-wide/16 v1, 0x1

    add-long/2addr v1, v7

    invoke-static {v3, v4, v1, v2}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v19

    invoke-static {v13}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "background_thumbnail_content_"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :try_start_2
    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v7

    iget v1, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    iput v1, v7, LX/0QHq;->A00:I

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_9
    check-cast v14, LX/0QMN;

    const-string v1, "background_thumbnail_content_"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v1, "background_thumbnail_layout_"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v8

    iget-object v15, v14, LX/0QMN;->A02:Ljava/lang/String;

    iget-wide v1, v14, LX/0QMN;->A00:J

    new-instance v3, LX/0QMM;

    invoke-direct {v3, v5, v15, v1, v2}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-static {v14}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0QMM;->A0E(LX/0KWW;)V

    goto :goto_4

    :cond_a
    iget-object v1, v14, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3, v2}, LX/0PZY;->A02(LX/0QMM;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    iget-object v1, v14, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3, v2}, LX/0QMM;->A0B(LX/0QMM;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0QNB;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-static {v1, v8, v3, v13}, LX/0QMM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QMM;Ljava/lang/String;)V

    invoke-static {v8}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v2

    sget-object v25, LX/0HkA;->A02:LX/0HkA;

    const/16 v26, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v32, 0x1

    new-instance v1, LX/0Dtf;

    move-object/from16 v23, v1

    move-object/from16 v24, v20

    move/from16 v27, v26

    move/from16 v29, v26

    move/from16 v30, v28

    move/from16 v31, v9

    invoke-direct/range {v23 .. v32}, LX/0Dtf;-><init>(Landroid/graphics/RectF;LX/0HkA;FFFFFZZ)V

    move-object/from16 v8, v16

    invoke-static {v2, v1, v3, v8}, LX/0QMM;->A04(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    move/from16 v2, v17

    goto/16 :goto_3

    :cond_d
    invoke-static/range {v19 .. v19}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v8

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0284;->A00:LX/0284;

    const-string v1, ""

    invoke-static {v3, v1, v2, v9}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v5, v7, v1, v10}, LX/0QHq;->A02(LX/0Uto;LX/0Hwz;LX/0QHq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v1

    invoke-static {v1, v5, v7}, LX/0TAs;->A00(LX/0Uto;LX/0Hwz;LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v7, LX/0JUi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0JUi;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v4, v7, LX/0JUi;->A02:Ljava/util/List;

    move-object/from16 v1, v21

    iput-object v1, v7, LX/0JUi;->A01:Ljava/lang/String;

    iput-boolean v2, v7, LX/0JUi;->A03:Z

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "failed to build source thumbnail composition"

    const-string v1, "BackgroundPresetThumbnailRenderer"

    invoke-static {v1, v2, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v6, v5, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/0Hwz;Ljava/lang/String;)LX/0QDq;

    move-result-object v1

    if-eqz v1, :cond_15

    move/from16 v1, v22

    int-to-long v7, v1

    move-wide v11, v7

    const-wide/16 v3, 0x0

    cmp-long v1, v7, v3

    if-gez v1, :cond_f

    const-wide/16 v7, 0x0

    :cond_f
    const-wide/16 v1, 0x1

    add-long/2addr v1, v7

    invoke-static {v3, v4, v1, v2}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v8

    :try_start_3
    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v7

    iget v1, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    iput v1, v7, LX/0QHq;->A00:I

    invoke-static {v8}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v2

    new-instance v6, LX/0QLw;

    invoke-direct {v6}, LX/0QLw;-><init>()V

    sget-object v1, LX/0HsU;->A05:LX/0HsU;

    invoke-virtual {v6, v1}, LX/0QLw;->A09(LX/0HsU;)V

    invoke-static {v2}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v1

    iput-object v1, v6, LX/0QLw;->A03:LX/0Uto;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iput-wide v1, v6, LX/0QLw;->A02:J

    invoke-virtual {v6}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v6

    const-string v2, "background_thumbnail_no_input"

    new-instance v1, LX/0QMM;

    invoke-direct {v1, v5, v2, v3, v4}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v1, v6}, LX/0QMM;->A0E(LX/0KWW;)V

    invoke-static {v7, v1}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    invoke-static {v8}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0284;->A00:LX/0284;

    const-string v1, ""

    invoke-static {v3, v1, v2, v9}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v5, v7, v1, v10}, LX/0QHq;->A02(LX/0Uto;LX/0Hwz;LX/0QHq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v8}, LX/025N;->A0G(LX/0Uto;)LX/0Uto;

    move-result-object v1

    invoke-static {v1, v5, v7}, LX/0TAs;->A00(LX/0Uto;LX/0Hwz;LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    new-instance v7, LX/0JUi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0JUi;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v2, v7, LX/0JUi;->A02:Ljava/util/List;

    move-object/from16 v1, v21

    iput-object v1, v7, LX/0JUi;->A01:Ljava/lang/String;

    iput-boolean v9, v7, LX/0JUi;->A03:Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v2, v0, LX/0PGu;->A09:LX/07ya;

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const-string v2, "background_preset_"

    move/from16 v1, v34

    invoke-static {v1, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0PGu;->A08:LX/07to;

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v3

    const/16 v4, 0xa

    new-instance v2, LX/0Uol;

    move-object/from16 v1, v20

    invoke-direct {v2, v0, v6, v1, v4}, LX/0Uol;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v2, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v13, v0, LX/0PGu;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v5

    const-wide/16 v1, 0x3e8

    mul-long/2addr v11, v1

    sget-object v1, LX/0NEZ;->A00:LX/06ah;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_10

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2, v8, v1}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v3, v1

    goto :goto_9

    :cond_11
    invoke-static {v8}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    iget-object v10, v0, LX/0PGu;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x12

    new-instance v8, LX/0Wlo;

    invoke-direct {v8, v1, v7, v14, v0}, LX/0Wlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x20031

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PCI;

    new-instance v2, LX/0ED6;

    invoke-direct {v2}, LX/0ED6;-><init>()V

    const-string v1, "Lite-Controller-Thread"

    invoke-virtual {v2, v1}, LX/0ED6;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/0Sm0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Sm0;->A01:Landroid/content/Context;

    iput-object v10, v3, LX/0Sm0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0Sm0;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0Sm0;->A06:LX/0PCI;

    iput-object v1, v3, LX/0Sm0;->A03:Landroid/os/Handler;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v3, LX/0Sm0;->A09:Ljava/util/LinkedList;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, LX/0Sm0;->A07:Ljava/lang/Object;

    new-instance v1, LX/0VFy;

    invoke-direct {v1, v3}, LX/0VFy;-><init>(LX/0Sm0;)V

    iput-object v1, v3, LX/0Sm0;->A08:Ljava/lang/Runnable;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/0Sm0;->A02:Landroid/os/Handler;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0Sm0;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0PGu;->A02:LX/0Sm0;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v1

    iget-boolean v2, v7, LX/0JUi;->A03:Z

    add-int/2addr v1, v2

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v26

    const/16 v23, 0x17

    new-instance v1, LX/0ido;

    move-object/from16 v21, v1

    move/from16 v22, v34

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v26}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, LX/0JUi;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v13, "BackgroundPresetThumbnailRenderer"

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Sm0;->A05:LX/0NLo;

    if-nez v7, :cond_14

    iput-wide v11, v3, LX/0Sm0;->A00:J

    invoke-static {v5}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v7

    iput-object v7, v3, LX/0Sm0;->A0B:LX/0ZHm;

    iget-object v12, v3, LX/0Sm0;->A01:Landroid/content/Context;

    iget-object v15, v3, LX/0Sm0;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x24

    new-instance v11, LX/0ixl;

    invoke-direct {v11, v7}, LX/0ixl;-><init>(I)V

    const/4 v10, 0x1

    new-instance v7, LX/0PVy;

    invoke-direct {v7}, LX/0PVy;-><init>()V

    new-instance v8, LX/0PQK;

    invoke-direct {v8}, LX/0PQK;-><init>()V

    iput v5, v8, LX/0PQK;->A0C:I

    iput v5, v8, LX/0PQK;->A0A:I

    iput-object v8, v7, LX/0PVy;->A07:LX/0PQK;

    iput-boolean v10, v7, LX/0PVy;->A0K:Z

    iput-object v6, v7, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v6, LX/0NVI;

    invoke-direct {v6}, LX/0NVI;-><init>()V

    const/4 v5, 0x6

    invoke-static {v6, v5}, LX/0QEr;->A00(LX/0NVI;I)LX/0PFn;

    move-result-object v5

    iput-object v5, v7, LX/0PVy;->A0D:LX/0PFn;

    new-instance v8, LX/0QGw;

    invoke-direct {v8, v7}, LX/0QGw;-><init>(LX/0PVy;)V

    new-instance v7, LX/0Rfa;

    move-object/from16 v6, v20

    invoke-direct {v7, v6, v6}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    move-object/from16 v19, v12

    move-object/from16 v21, v15

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-static/range {v19 .. v25}, LX/0QIL;->A01(Landroid/content/Context;LX/0QHC;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0Rht;

    move-result-object v26

    const/4 v5, 0x3

    new-instance v6, LX/0Ri2;

    invoke-direct {v6, v11, v5}, LX/0Ri2;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0aiK;

    move-object/from16 v11, v20

    invoke-direct {v5, v12, v11, v9}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    invoke-static {v15}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v18

    const-string v11, "source_type"

    invoke-static {v11, v13}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v30

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v29

    const/4 v11, -0x1

    invoke-static {v11, v9}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v23

    sget-object v11, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v11}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v22

    const v32, 0x504e0

    move-object v15, v12

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v20

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move/from16 v31, v9

    move/from16 v33, v10

    invoke-static/range {v15 .. v33}, LX/0QLE;->A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0I1M;LX/0cAJ;LX/0cAM;LX/0bab;LX/0bad;LX/0QHC;LX/0anm;LX/0aol;LX/0bgo;LX/0bak;LX/0bAJ;LX/0QGw;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0PZL;

    move-result-object v6

    new-instance v5, LX/0NLo;

    invoke-direct {v5, v6}, LX/0NLo;-><init>(LX/0PZL;)V

    iput-object v5, v3, LX/0Sm0;->A05:LX/0NLo;

    new-instance v7, LX/06aO;

    invoke-direct {v7, v4}, LX/06aO;-><init>(I)V

    if-eqz v2, :cond_12

    sget v5, LX/0PGu;->A0C:I

    const-string v4, "BLUR"

    move/from16 v2, v34

    invoke-static {v0, v4, v1, v2, v5}, LX/0PGu;->A00(LX/0PGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0Apz;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v14}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v5

    invoke-static {v2}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    move/from16 v2, v34

    invoke-static {v0, v4, v1, v2, v5}, LX/0PGu;->A00(LX/0PGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0Apz;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Sm0;->GBm(Ljava/util/List;)V

    return-void

    :cond_14
    const-string v0, "Renderer is already initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    const-string v1, "failed to build gradient-only thumbnail composition"

    const-string v0, "BackgroundPresetThumbnailRenderer"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_15
    return-void
.end method

.method public final E8e()Z
    .locals 2

    iget-object v0, p0, LX/0TAs;->A03:LX/066S;

    iget-object v0, v0, LX/066S;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvA;

    iget-object v1, v0, LX/0CvA;->A02:LX/05CO;

    sget-object v0, LX/05CO;->A03:LX/05CO;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TAs;->A01:LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->BaG()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8f()Z
    .locals 2

    iget-object v0, p0, LX/0TAs;->A03:LX/066S;

    iget-object v0, v0, LX/066S;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvA;

    iget-object v1, v0, LX/0CvA;->A02:LX/05CO;

    sget-object v0, LX/05CO;->A03:LX/05CO;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TAs;->A01:LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->BaF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Eob()V
    .locals 6

    iget-object v5, p0, LX/0TAs;->A04:LX/0PGu;

    iget v0, v5, LX/0PGu;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0PGu;->A0B:I

    iget-object v0, v5, LX/0PGu;->A02:LX/0Sm0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sm0;->Exx()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v5, LX/0PGu;->A02:LX/0Sm0;

    iget-object v3, v5, LX/0PGu;->A08:LX/07to;

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0VAK;

    invoke-direct {v0, v5, v4, v1}, LX/0VAK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v2, p0, LX/0TAs;->A03:LX/066S;

    iget-object v0, v2, LX/066S;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CvA;

    iget-object v3, v1, LX/0CvA;->A03:Ljava/lang/String;

    const-string v0, "BLUR"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/066S;->A00:LX/06mA;

    sget-object v1, LX/0TRl;->A00:LX/0TRl;

    :goto_0
    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v2, LX/066S;->A00:LX/06mA;

    new-instance v1, LX/0DQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DQq;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/0CvA;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/066S;->A00:LX/06mA;

    invoke-virtual {v1}, LX/0CvA;->A01()I

    move-result v0

    new-instance v1, LX/0DQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DQj;->A00:I

    goto :goto_1
.end method

.method public final bridge F6t(FF)V
    .locals 0

    return-void
.end method

.method public final bridge FE1(LX/0Id7;)V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FXx()V
    .locals 0

    return-void
.end method

.method public final bridge GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge GOz(LX/07xo;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
