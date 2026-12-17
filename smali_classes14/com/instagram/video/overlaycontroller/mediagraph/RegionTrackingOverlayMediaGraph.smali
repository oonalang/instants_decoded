.class public final Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:LX/0V0l;

.field public A01:LX/0mhs;

.field public A02:LX/0mio;

.field public A03:LX/0UGb;

.field public A04:LX/0QJ9;

.field public A05:LX/0UIr;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:I

.field public A0A:LX/0BdT;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0WFn;

.field public final A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0BeZ;

.field public final A0G:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WFn;Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;Lcom/instagram/common/session/UserSession;LX/0BeZ;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iput-object p1, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0B:Landroid/content/Context;

    iput-object p4, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0C:LX/0WFn;

    iput-object p5, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0F:LX/0BeZ;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0G:Ljava/util/HashMap;

    new-instance v0, LX/0V0l;

    invoke-direct {v0, v1, v1}, LX/0V0l;-><init>(II)V

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0V0l;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A06:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;
    .locals 48

    move-object/from16 v18, p1

    move-object/from16 v22, p4

    if-nez p4, :cond_1

    const/16 v17, 0x0

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A04:LX/0QJ9;

    if-eqz v0, :cond_0

    iget v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A09:I

    move/from16 v1, v17

    iput v1, v0, LX/0QJ9;->A01:I

    iput v3, v0, LX/0QJ9;->A00:I

    :cond_0
    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A05:LX/0UIr;

    if-nez v3, :cond_2

    const-string v0, "transformMatrixProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v17, v0

    goto :goto_0

    :cond_2
    move/from16 v1, v17

    iput v1, v3, LX/0UIr;->A00:I

    move-object/from16 v23, p3

    if-eqz v0, :cond_52

    iget-object v1, v0, LX/0QJ9;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    const/4 v1, 0x0

    :goto_1
    move/from16 v3, v16

    if-ge v1, v3, :cond_52

    iget-object v11, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0V0l;

    const/4 v7, 0x1

    const/16 v20, 0x2

    iget-boolean v3, v0, LX/0QJ9;->A0D:Z

    if-nez v3, :cond_6

    iput-boolean v7, v0, LX/0QJ9;->A0D:Z

    iget-object v3, v0, LX/0QJ9;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/007R;

    iget-object v4, v5, LX/007R;->A05:LX/007W;

    sget-object v3, LX/007W;->A09:LX/007W;

    if-ne v4, v3, :cond_3

    iget-object v8, v0, LX/0QJ9;->A02:Landroid/content/Context;

    iget-object v6, v0, LX/0QJ9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0QJ9;->A07:LX/0BdT;

    invoke-static {v7, v8, v6}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0QE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0QE5;->A01:Landroid/content/Context;

    iput-object v6, v3, LX/0QE5;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0QE5;->A06:LX/0BdT;

    iput-object v11, v3, LX/0QE5;->A03:LX/0V0l;

    iput-object v11, v3, LX/0QE5;->A02:LX/0V0l;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v3, LX/0QE5;->A07:Ljava/util/HashMap;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0QJ9;->A08:LX/0QE5;

    iget-object v3, v5, LX/007R;->A0G:Ljava/util/Set;

    new-instance v6, Ljava/util/TreeSet;

    invoke-direct {v6, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    iget-object v4, v0, LX/0QJ9;->A08:LX/0QE5;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/007V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v3}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_49

    iget-object v3, v4, LX/0QE5;->A06:LX/0BdT;

    invoke-virtual {v3, v5}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v6, v4, LX/0QE5;->A03:LX/0V0l;

    new-instance v3, LX/0D4c;

    invoke-direct {v3}, LX/0D4c;-><init>()V

    iput-object v3, v4, LX/0QE5;->A04:LX/0mTz;

    const-string v9, "OMX.ittiam.video.decoder.avc,OMX.Exynos.AVC.Decoder"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    iget-object v15, v4, LX/0QE5;->A01:Landroid/content/Context;

    iget-object v14, v4, LX/0QE5;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0QE5;->A04:LX/0mTz;

    if-nez v3, :cond_4

    const-string v0, "videoOutputSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v28, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0I:LX/0mf0;

    iget v13, v6, LX/0V0l;->A01:I

    iget v12, v6, LX/0V0l;->A00:I

    iget-object v6, v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v6, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v6}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v30

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v8, v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:I

    int-to-long v8, v8

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v34

    sget-object v26, LX/0O0S;->A0H:LX/0O0S;

    const-wide/16 v32, 0x0

    invoke-static {v15, v14, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0cWl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0cWl;->A02:LX/0mTz;

    iput v13, v6, LX/0cWl;->A01:I

    iput v12, v6, LX/0cWl;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-object/from16 v27, v14

    move-object/from16 v29, v6

    move/from16 v36, v7

    move/from16 v37, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    invoke-direct/range {v24 .. v37}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;-><init>(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0mf0;LX/0me0;Ljava/io/File;Ljava/util/List;JJZZ)V

    new-instance v6, LX/0P2N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0P2N;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0QE5;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    const-string v3, ","

    invoke-static {v9, v3, v10}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v10}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    array-length v3, v9

    invoke-static {v9, v3}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v31

    goto :goto_3

    :cond_6
    iget-object v3, v0, LX/0QJ9;->A0B:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/007R;

    iget-object v5, v8, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    if-eqz v5, :cond_8

    const v4, 0x6ecd7447

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v4, LX/0E18;

    invoke-direct {v4, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v3, v0, LX/0QJ9;->A01:I

    invoke-static {v4, v3}, LX/0SMC;->A00(LX/0E18;I)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v4, v0, LX/0QJ9;->A0A:Ljava/util/HashSet;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v3, 0x3b

    new-instance v5, LX/0Mss;

    invoke-direct {v5, v8, v3}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v4, "ImageRegions#drawableTiming not visible"

    const v3, 0x30c01022

    invoke-virtual {v7, v6, v4, v5, v3}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object v5, v8, LX/007R;->A05:LX/007W;

    sget-object v19, LX/007W;->A09:LX/007W;

    move-object/from16 v3, v19

    if-ne v5, v3, :cond_12

    iget-object v6, v8, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    iget v5, v0, LX/0QJ9;->A01:I

    const/4 v9, 0x0

    if-eqz v6, :cond_9

    const v4, 0x1e897373

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v6, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x5dc44b76

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    sub-int/2addr v5, v3

    int-to-double v5, v5

    const-wide/16 v3, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v5, v3

    :cond_9
    iget-object v12, v0, LX/0QJ9;->A08:LX/0QE5;

    if-eqz v12, :cond_4a

    int-to-long v5, v5

    iget-object v3, v12, LX/0QE5;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P2N;

    if-eqz v11, :cond_f

    const/4 v15, 0x0

    :goto_5
    iget-object v3, v11, LX/0P2N;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    iget-object v3, v3, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0C:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v20

    :goto_6
    iget v3, v12, LX/0QE5;->A00:I

    if-eqz v3, :cond_a

    cmp-long v3, v5, v20

    if-ltz v3, :cond_e

    const-wide/16 v13, 0x0

    cmp-long v3, v20, v13

    if-ltz v3, :cond_e

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v3, 0x1f4

    add-long v20, v20, v3

    const/4 v15, 0x0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v3, v13, v20

    if-gez v3, :cond_c

    iget-object v3, v11, LX/0P2N;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    invoke-virtual {v3}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03()Z

    move-result v15

    if-eqz v15, :cond_b

    iget v3, v12, LX/0QE5;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v12, LX/0QE5;->A00:I

    goto :goto_5

    :cond_c
    iget-object v10, v11, LX/0P2N;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, v5

    iget-object v10, v10, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iget-object v10, v10, LX/0R6K;->A04:LX/0me0;

    invoke-interface {v10, v3, v4}, LX/0me0;->Ao5(J)V

    goto :goto_5

    :cond_d
    const-wide/high16 v20, -0x8000000000000000L

    goto :goto_6

    :cond_e
    if-nez v15, :cond_f

    iget-object v3, v11, LX/0P2N;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    iget-object v3, v3, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iget-object v3, v3, LX/0R6K;->A04:LX/0me0;

    invoke-interface {v3, v5, v6}, LX/0me0;->Ao5(J)V

    :cond_f
    iget-object v3, v0, LX/0QJ9;->A08:LX/0QE5;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0QE5;->A04:LX/0mTz;

    if-nez v3, :cond_10

    const-string v0, "videoOutputSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v3, LX/0D4c;

    iget v6, v3, LX/0D4c;->A03:I

    iget-object v3, v0, LX/0QJ9;->A03:LX/0ZhB;

    if-nez v3, :cond_11

    iget-object v3, v0, LX/0QJ9;->A07:LX/0BdT;

    invoke-virtual {v3, v8}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, LX/0WKo;

    invoke-direct {v4}, LX/0WKo;-><init>()V

    iput v6, v4, LX/0WKo;->A01:I

    const v3, 0x8d65

    iput v3, v4, LX/0WKo;->A03:I

    const/16 v3, 0x1908

    iput v3, v4, LX/0WKo;->A00:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iput v3, v4, LX/0WKo;->A04:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iput v3, v4, LX/0WKo;->A02:I

    new-instance v6, LX/0WZn;

    invoke-direct {v6, v4}, LX/0WZn;-><init>(LX/0WKo;)V

    new-instance v3, LX/0HSV;

    invoke-direct {v3}, LX/0HSV;-><init>()V

    new-instance v5, LX/0ZhB;

    invoke-direct {v5, v3}, LX/0ZhB;-><init>(LX/0XfY;)V

    iput-object v5, v0, LX/0QJ9;->A03:LX/0ZhB;

    iput-boolean v9, v5, LX/0ZhB;->A03:Z

    iget-object v3, v6, LX/0WZn;->A02:LX/0QF3;

    iget v4, v3, LX/0QF3;->A05:I

    iget v3, v3, LX/0QF3;->A03:I

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v29, v9

    invoke-virtual/range {v24 .. v32}, LX/0ZhB;->GhQ(IIIIIIIZ)LX/0WYn;

    iget-object v5, v0, LX/0QJ9;->A03:LX/0ZhB;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0ZhB;->A02:LX/0WZn;

    iget-object v3, v5, LX/0ZhB;->A04:LX/0Zlr;

    invoke-virtual {v3, v6}, LX/0Zlr;->A02(LX/0WZn;)V

    iget v4, v5, LX/0ZhB;->A01:I

    iget v3, v5, LX/0ZhB;->A00:I

    invoke-virtual {v6, v4, v3}, LX/0WZn;->A01(II)V

    :cond_11
    iget-object v3, v0, LX/0QJ9;->A03:LX/0ZhB;

    move-object/from16 v21, v3

    goto/16 :goto_9

    :cond_12
    iget-object v4, v0, LX/0QJ9;->A09:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R1E;

    if-nez v9, :cond_18

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x0

    if-eq v9, v6, :cond_15

    if-eq v9, v7, :cond_17

    const/4 v3, 0x2

    if-eq v9, v3, :cond_13

    const/4 v3, 0x3

    if-eq v9, v3, :cond_17

    const-string v0, "Invalid ReelImageRegions type: "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v0, LX/0QJ9;->A05:LX/0BeZ;

    invoke-virtual {v3, v5}, LX/0BeZ;->A01(LX/007W;)Z

    move-result v9

    iget-object v5, v0, LX/0QJ9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QJ9;->A07:LX/0BdT;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_14

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0M2W;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0M2W;->A03:LX/0BdT;

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    iput-object v3, v9, LX/0M2W;->A00:LX/0BAI;

    goto :goto_7

    :cond_14
    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/07t3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/07t3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/07t3;->A04:LX/0BdT;

    goto :goto_7

    :cond_15
    iget-object v3, v0, LX/0QJ9;->A05:LX/0BeZ;

    invoke-virtual {v3, v5}, LX/0BeZ;->A01(LX/007W;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v9, LX/07t4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_16
    iget-object v5, v0, LX/0QJ9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QJ9;->A02:Landroid/content/Context;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0M2U;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0M2U;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0M2U;->A00:Landroid/content/Context;

    goto :goto_7

    :cond_17
    iget-object v3, v0, LX/0QJ9;->A05:LX/0BeZ;

    invoke-virtual {v3, v5}, LX/0BeZ;->A01(LX/007W;)Z

    move-result v9

    iget-object v5, v0, LX/0QJ9;->A02:Landroid/content/Context;

    iget-object v3, v0, LX/0QJ9;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_1a

    sget-object v9, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A00:Landroid/content/Context;

    iput-object v3, v9, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A03:Lcom/instagram/common/session/UserSession;

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v4, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    instance-of v3, v9, LX/07t3;

    if-eqz v3, :cond_19

    iget-object v4, v0, LX/0QJ9;->A06:LX/0Mcf;

    if-eqz v4, :cond_19

    move-object v3, v9

    check-cast v3, LX/07t3;

    iput-object v4, v3, LX/07t3;->A03:LX/0Mcf;

    :cond_19
    iget v3, v0, LX/0QJ9;->A01:I

    int-to-long v5, v3

    iget v3, v0, LX/0QJ9;->A00:I

    int-to-long v3, v3

    move-wide v13, v3

    move-object v10, v8

    move-wide v11, v5

    invoke-virtual/range {v9 .. v14}, LX/0R1E;->A01(LX/007R;JJ)LX/0mgJ;

    move-result-object v21

    :goto_9
    if-eqz v21, :cond_7

    goto :goto_a

    :cond_1a
    sget-object v9, LX/0M2X;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0M2X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0M2X;->A01:Landroid/content/Context;

    iput-object v3, v9, LX/0M2X;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :goto_a
    :try_start_0
    iget-object v6, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A03:LX/0UGb;

    const/16 v20, 0x0

    if-nez v6, :cond_1b

    const-string v0, "transcoderFilterUpdaterProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v3, v6, LX/0UGb;->A04:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    iget-object v4, v3, LX/007R;->A05:LX/007W;

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_1c

    iget-object v5, v6, LX/0UGb;->A04:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    iget-object v4, v3, LX/007R;->A05:LX/007W;

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_51

    iget-object v4, v6, LX/0UGb;->A02:LX/0BdT;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    invoke-virtual {v4, v3}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v4, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    iget v3, v4, LX/04M1;->A00:F

    const/16 v29, 0x0

    cmpg-float v3, v3, v29

    if-nez v3, :cond_21

    iget v3, v4, LX/04M1;->A02:F

    cmpg-float v3, v3, v29

    if-nez v3, :cond_21

    iget v3, v4, LX/04M1;->A01:F

    cmpg-float v3, v3, v29

    if-nez v3, :cond_21

    iget v3, v4, LX/04M1;->A03:F

    cmpg-float v3, v3, v29

    if-nez v3, :cond_21

    :cond_1c
    iget-object v3, v6, LX/0UGb;->A04:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/007R;

    iget-object v3, v5, LX/007R;->A05:LX/007W;

    sget-object v4, LX/007W;->A08:LX/007W;

    if-ne v3, v4, :cond_25

    iget-boolean v3, v5, LX/007R;->A0H:Z

    if-nez v3, :cond_25

    invoke-static {v6, v1}, LX/0UGb;->A00(LX/0UGb;I)LX/04H1;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v3, v6, LX/0UGb;->A01:LX/0BeZ;

    invoke-virtual {v3, v4}, LX/0BeZ;->A01(LX/007W;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v6, v1}, LX/0UGb;->A00(LX/0UGb;I)LX/04H1;

    move-result-object v5

    if-eqz v5, :cond_4b

    iget-object v3, v5, LX/04H1;->A0F:LX/0mmw;

    invoke-interface {v3}, LX/0mmw;->C4t()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v6, LX/0UGb;->A03:Ljava/util/HashMap;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mhs;

    if-nez v8, :cond_1d

    iget-object v3, v6, LX/0UGb;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-static {v9, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v9}, LX/0Whr;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v27

    const/16 v6, 0x7c

    invoke-static {v6}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v28

    new-instance v8, LX/0YQN;

    move-object/from16 v24, v8

    move-object/from16 v25, v20

    move-object/from16 v26, v3

    move/from16 v30, v29

    invoke-direct/range {v24 .. v30}, LX/0YQN;-><init>(LX/0WIj;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-interface {v8}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v9

    const-string v3, "null cannot be cast to non-null type com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel"

    invoke-static {v9, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v9

    check-cast v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v6, v5}, LX/0WfV;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04H1;)V

    iget-object v4, v5, LX/04H1;->A0H:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch LX/0ubF; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "hasOutline"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v5, LX/04H1;->A0H:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch LX/0ubF; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "hasBackground"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v3, v5, LX/04H1;->A0J:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "isRTL"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "is_blend_enabled"

    invoke-virtual {v6, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    move/from16 v3, v17

    int-to-float v4, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-static {v4, v3}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "renderFrameTimeSeconds"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v3, "time_sec"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v6, v5}, LX/0749;->A0Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04H1;)V

    iget v3, v5, LX/04H1;->A05:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v3, v5, LX/04H1;->A06:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v4

    const-string v3, "padding"

    invoke-static {v6, v5, v3, v4}, LX/0749;->A0a(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04H1;Ljava/lang/String;[F)V

    invoke-interface {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "sparkle"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string v3, "text_flutter"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_1e
    sget-object v3, LX/0WDE;->A00:LX/0WDE;

    iget-object v4, v5, LX/04H1;->A0G:LX/0F1s;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LX/0F1s;->A00:Ljava/util/List;

    if-nez v4, :cond_20

    :cond_1f
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-virtual {v3, v6, v4}, LX/0WDE;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_21
    iget-boolean v3, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0J:Z

    if-eqz v3, :cond_24

    const-string v4, "rounded_rect"

    :goto_c
    iget-object v3, v6, LX/0UGb;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mhs;

    if-nez v8, :cond_22

    const-string v9, "rounded_rect"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v38, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v27, v26

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move/from16 v47, v38

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v47}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    invoke-static {v8, v9}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    :goto_d
    iget-object v6, v6, LX/0UGb;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    const/16 v8, 0x7c

    invoke-static {v8}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v28

    new-instance v8, LX/0YQN;

    move-object/from16 v24, v8

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v29, v38

    move/from16 v30, v38

    invoke-direct/range {v24 .. v30}, LX/0YQN;-><init>(LX/0WIj;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v6, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    invoke-interface {v8}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel"

    invoke-static {v5, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v3, v6, LX/04M1;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "topLeftRadius"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget v3, v6, LX/04M1;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "topRightRadius"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget v3, v6, LX/04M1;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "bottomLeftRadius"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget v3, v6, LX/04M1;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "bottomRightRadius"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_e

    :cond_23
    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v38, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v27, v26

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move/from16 v47, v38

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v47}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const-string v9, "rounded_rect2"

    invoke-static {v8, v9}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    const-string v8, "topLeftRadius"

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v8, "topRightRadius"

    invoke-virtual {v9, v8, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v8, "bottomLeftRadius"

    invoke-virtual {v9, v8, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v8, "bottomRightRadius"

    invoke-virtual {v9, v8, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_d

    :cond_24
    const-string v4, "rounded_rect2"

    goto/16 :goto_c

    :cond_25
    const-string v5, "normal"

    iget-object v4, v6, LX/0UGb;->A03:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mhs;

    if-nez v8, :cond_26

    iget-object v8, v6, LX/0UGb;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iget-boolean v6, v6, LX/0UGb;->A05:Z

    const/4 v3, 0x0

    invoke-static {v8, v5, v6, v7, v3}, LX/0RF6;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0mhs;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_e
    invoke-interface {v8}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v3

    invoke-static {v3}, LX/0133;->A1b([F)[F

    move-result-object v28

    invoke-interface/range {v26 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object v3

    invoke-static {v3}, LX/0133;->A1b([F)[F

    move-result-object v27

    iget-object v14, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A05:LX/0UIr;

    const-string v24, "transformMatrixProvider"

    if-nez v14, :cond_27

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_27
    iget-object v4, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0V0l;

    iget-object v3, v14, LX/0UIr;->A08:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/007R;

    iget-object v3, v14, LX/0UIr;->A09:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/NavigableSet;

    if-nez v9, :cond_2a

    iget-object v3, v14, LX/0UIr;->A07:Ljava/util/HashSet;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const v5, 0x30c01835

    const-string v3, "RegionTrackedBounds set not found"

    invoke-virtual {v6, v3, v5}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_28

    const-string v3, "has_region_tracked_bounds"

    invoke-interface {v6, v3, v7}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v3, v10, LX/007R;->A05:LX/007W;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v3, "type"

    invoke-interface {v6, v3, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "index"

    invoke-interface {v6, v3, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/007R;->A00()LX/006N;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v3}, LX/006N;->DUK()LX/08OZ;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_f
    const-string v3, "sticker_model_type"

    invoke-interface {v6, v3, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/007Q;->A00:LX/007Q;

    invoke-virtual {v3, v10}, LX/007Q;->A01(LX/007R;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "sticker_json"

    :goto_10
    invoke-interface {v6, v3, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06dx;->report()V

    :cond_28
    iget-object v5, v14, LX/0UIr;->A03:LX/007V;

    iget v3, v14, LX/0UIr;->A00:I

    iput v3, v5, LX/007V;->A0F:I

    goto :goto_12

    :cond_29
    const-string v5, "null"

    goto :goto_f

    :cond_2a
    iget-object v5, v10, LX/007R;->A05:LX/007W;

    move-object/from16 v3, v19

    if-eq v5, v3, :cond_28

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    if-le v3, v7, :cond_28

    iget-object v3, v14, LX/0UIr;->A05:Ljava/util/HashSet;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/06dv;->A01:LX/06dv;

    const v6, 0x30c01835

    const-string v3, "RegionTrackedBounds set has more than one element"

    invoke-virtual {v11, v3, v6}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v3, "type"

    invoke-interface {v6, v3, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "size"

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-interface {v6, v5, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/007R;->A00()LX/006N;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v3}, LX/006N;->DUK()LX/08OZ;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_11
    const-string v3, "sticker_model_type"

    goto :goto_10

    :cond_2b
    const-string v5, "null"

    goto :goto_11

    :goto_12
    if-eqz v9, :cond_3b

    invoke-interface {v9, v5}, Ljava/util/NavigableSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/007V;

    if-eqz v13, :cond_3b

    iget-object v3, v14, LX/0UIr;->A02:Landroid/util/SparseArray;

    move-object/from16 v34, v3

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0moq;

    if-eqz v12, :cond_2c

    iget-object v3, v14, LX/0UIr;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007V;

    if-eqz v6, :cond_2c

    iget v5, v13, LX/007V;->A0D:F

    iget v3, v6, LX/007V;->A0D:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A03:F

    iget v3, v6, LX/007V;->A03:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A0A:F

    iget v3, v6, LX/007V;->A0A:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A08:F

    iget v3, v6, LX/007V;->A08:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A01:F

    iget v3, v6, LX/007V;->A01:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A02:F

    iget v3, v6, LX/007V;->A02:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A04:F

    iget v3, v6, LX/007V;->A04:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A06:F

    iget v3, v6, LX/007V;->A06:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget-object v5, v13, LX/007V;->A0I:Ljava/lang/Float;

    iget-object v3, v6, LX/007V;->A0I:Ljava/lang/Float;

    invoke-static {v5, v3}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v5, v13, LX/007V;->A0J:Ljava/lang/Float;

    iget-object v3, v6, LX/007V;->A0J:Ljava/lang/Float;

    invoke-static {v5, v3}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v5, v13, LX/007V;->A0G:Ljava/lang/Float;

    iget-object v3, v6, LX/007V;->A0G:Ljava/lang/Float;

    invoke-static {v5, v3}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v5, v13, LX/007V;->A0H:Ljava/lang/Float;

    iget-object v3, v6, LX/007V;->A0H:Ljava/lang/Float;

    invoke-static {v5, v3}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget v5, v13, LX/007V;->A05:F

    iget v3, v6, LX/007V;->A05:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A07:F

    iget v3, v6, LX/007V;->A07:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A0B:F

    iget v3, v6, LX/007V;->A0B:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A09:F

    iget v3, v6, LX/007V;->A09:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A0C:F

    iget v3, v6, LX/007V;->A0C:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    iget v5, v13, LX/007V;->A00:F

    iget v3, v6, LX/007V;->A00:F

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2c

    goto/16 :goto_1b

    :cond_2c
    iget-object v6, v14, LX/0UIr;->A08:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    iget-object v5, v3, LX/007R;->A05:LX/007W;

    move-object/from16 v3, v19

    if-ne v5, v3, :cond_32

    iget-object v5, v14, LX/0UIr;->A04:LX/0BdT;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    invoke-virtual {v5, v3}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v5, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A05:LX/08Kn;

    sget-object v9, LX/08Kn;->A05:LX/08Kn;

    if-eq v5, v9, :cond_2d

    sget-object v3, LX/08Kn;->A08:LX/08Kn;

    if-ne v5, v3, :cond_32

    :cond_2d
    iget-object v5, v14, LX/0UIr;->A04:LX/0BdT;

    iget-object v3, v14, LX/0UIr;->A08:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    invoke-virtual {v5, v3}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const v5, 0x4c0db

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A05:LX/08Kn;

    iget-object v3, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v5

    invoke-static {v5, v3}, LX/0633;->A0g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "Required value was null."

    if-eqz v3, :cond_4f

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v5}, LX/0534;->A10(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v5, LX/0V0l;

    invoke-direct {v5, v10, v3}, LX/0V0l;-><init>(II)V

    iget v3, v5, LX/0V0l;->A01:I

    int-to-float v11, v3

    iget v3, v5, LX/0V0l;->A00:I

    int-to-float v3, v3

    div-float/2addr v11, v3

    if-ne v6, v9, :cond_2f

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_13
    iget v3, v4, LX/0V0l;->A01:I

    move/from16 v33, v3

    iget v3, v4, LX/0V0l;->A00:I

    move/from16 v32, v3

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v12, LX/0YRn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0PIX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_2e

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v25, 0x3f100000    # 0.5625f

    new-instance v4, LX/0cfi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v15, v4, LX/0cfi;->A00:F

    move/from16 v3, v33

    int-to-float v5, v3

    mul-float/2addr v5, v15

    div-float v5, v5, v25

    move/from16 v3, v32

    int-to-float v3, v3

    div-float/2addr v5, v3

    iput v5, v4, LX/0cfi;->A01:F

    invoke-static {v9, v5}, LX/012O;->A00(FF)F

    move-result v3

    iput v3, v4, LX/0cfi;->A02:F

    :goto_14
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0mPn;

    iput-object v4, v6, LX/0PIX;->A01:LX/0mPn;

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v3, v10, v5

    invoke-interface {v4}, LX/0mPn;->DSa()F

    move-result v15

    mul-float/2addr v15, v5

    const/high16 v5, -0x40800000    # -1.0f

    invoke-interface {v4}, LX/0mPn;->CyG()F

    move-result v25

    add-float v31, v5, v25

    add-float v31, v31, v3

    invoke-interface {v4}, LX/0mPn;->CyI()F

    move-result v3

    sub-float v30, v9, v3

    sub-float v30, v30, v15

    new-instance v29, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct/range {v29 .. v29}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    move-object/from16 v15, v29

    move/from16 v4, v25

    invoke-virtual {v15, v4, v3}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    new-instance v25, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct/range {v25 .. v25}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    new-instance v15, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v15}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    move/from16 v4, v31

    move/from16 v3, v30

    invoke-virtual {v15, v4, v3, v10}, Lcom/facebook/common/math/matrix/Matrix4;->A03(FFF)V

    move-object/from16 v4, v25

    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    invoke-virtual {v15, v4}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iput-object v15, v6, LX/0PIX;->A00:Lcom/facebook/common/math/matrix/Matrix4;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v12, LX/0YRn;->A01:LX/0PIX;

    iget-object v3, v6, LX/0PIX;->A01:LX/0mPn;

    invoke-interface {v3}, LX/0mPn;->CyG()F

    move-result v29

    invoke-interface {v3}, LX/0mPn;->CyI()F

    move-result v25

    new-instance v4, LX/0P2l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_15

    :cond_2e
    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v4, LX/0cfq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0cfq;->A00:F

    iput v3, v4, LX/0cfq;->A01:F

    goto :goto_14

    :cond_2f
    sget-object v3, LX/08Kn;->A08:LX/08Kn;

    if-ne v6, v3, :cond_4d

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :goto_15
    move/from16 v3, v33

    int-to-float v15, v3

    mul-float v15, v15, v29

    move/from16 v3, v32

    int-to-float v3, v3

    mul-float v3, v3, v25

    div-float/2addr v15, v3

    add-float v3, v10, v10

    const/high16 v29, 0x43340000    # 180.0f

    add-float v3, v3, v29

    const/high16 v25, 0x42b40000    # 90.0f

    rem-float v25, v3, v25

    cmpg-float v25, v25, v10

    if-nez v25, :cond_4c

    rem-float v25, v3, v29

    cmpg-float v25, v25, v10

    if-eqz v25, :cond_30

    div-float v11, v9, v11

    :cond_30
    cmpl-float v25, v11, v15

    if-lez v25, :cond_31

    div-float/2addr v11, v15

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_31
    div-float/2addr v15, v11

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_16
    mul-float/2addr v11, v9

    div-float v11, v9, v11

    mul-float/2addr v15, v9

    div-float/2addr v9, v15

    neg-float v15, v11

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v15, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v9, v11, Landroid/graphics/PointF;->x:F

    mul-float v15, v10, v9

    iget v9, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v10

    sub-float v15, v10, v15

    sub-float v9, v10, v9

    mul-float/2addr v5, v9

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v15, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v15, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v15}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget v5, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15, v5, v11}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    new-instance v11, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v11}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v11, v3}, Lcom/facebook/common/math/matrix/Matrix4;->A01(F)V

    new-instance v5, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v5}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v3, v9, v10}, Lcom/facebook/common/math/matrix/Matrix4;->A03(FFF)V

    invoke-virtual {v11, v15}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    invoke-virtual {v5, v11}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iput-object v5, v4, LX/0P2l;->A00:Lcom/facebook/common/math/matrix/Matrix4;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0YRn;->A00:LX/0P2l;

    iget-object v3, v6, LX/0PIX;->A00:Lcom/facebook/common/math/matrix/Matrix4;

    iget-object v3, v3, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    iput-object v3, v12, LX/0YRn;->A03:[F

    iget-object v3, v5, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    iput-object v3, v12, LX/0YRn;->A02:[F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1a

    :cond_32
    new-instance v6, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v6}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-static {v4, v4, v6, v13, v7}, LX/0VQm;->A01(LX/0V0l;LX/0V0l;Lcom/facebook/common/math/matrix/Matrix4;LX/007V;Z)V

    new-instance v5, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v5}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v10, v14, LX/0UIr;->A08:Ljava/util/List;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    iget-object v9, v3, LX/007R;->A05:LX/007W;

    move-object/from16 v3, v19

    if-ne v9, v3, :cond_39

    iget-object v9, v14, LX/0UIr;->A04:LX/0BdT;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    invoke-virtual {v9, v3}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-boolean v3, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:Z

    if-eqz v3, :cond_34

    iget-boolean v3, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A09:Z

    if-eqz v3, :cond_34

    iget-object v3, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v3}, LX/0VQm;->A00(Ljava/lang/String;)LX/0V0l;

    move-result-object v5

    iget v3, v5, LX/0V0l;->A01:I

    int-to-float v12, v3

    iget v3, v5, LX/0V0l;->A00:I

    int-to-float v3, v3

    div-float/2addr v12, v3

    iget v3, v4, LX/0V0l;->A01:I

    int-to-float v10, v3

    iget v3, v4, LX/0V0l;->A00:I

    invoke-static {v3}, LX/0127;->A01(I)F

    move-result v3

    div-float/2addr v10, v3

    new-instance v5, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v5}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v9, v5, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/4 v3, 0x0

    invoke-static {v9, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v9, v12, v10

    if-lez v9, :cond_33

    goto :goto_17

    :cond_33
    cmpg-float v9, v12, v10

    if-gez v9, :cond_34

    div-float/2addr v12, v10

    invoke-virtual {v5, v3, v12}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    goto :goto_18

    :goto_17
    div-float/2addr v10, v12

    invoke-virtual {v5, v10, v3}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    :cond_34
    :goto_18
    iget-object v9, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A05:LX/08Kn;

    sget-object v3, LX/08Kn;->A05:LX/08Kn;
    :try_end_2
    .catch LX/0ubF; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v12, 0x1

    invoke-static {v9, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_3
    sget-object v3, LX/08Kn;->A08:LX/08Kn;

    if-eq v9, v3, :cond_35

    const/4 v12, 0x0

    :cond_35
    if-nez v10, :cond_36

    if-eqz v12, :cond_38

    :cond_36
    iget-object v3, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v3}, LX/0VQm;->A00(Ljava/lang/String;)LX/0V0l;

    move-result-object v10

    iget v9, v4, LX/0V0l;->A01:I

    iget v3, v4, LX/0V0l;->A00:I

    if-eqz v12, :cond_37

    div-int/lit8 v3, v3, 0x2

    :cond_37
    iget v4, v10, LX/0V0l;->A01:I

    int-to-float v15, v4

    iget v4, v10, LX/0V0l;->A00:I

    int-to-float v12, v4

    div-float v10, v15, v12

    int-to-float v9, v9

    int-to-float v4, v3

    div-float v29, v9, v4

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v25, v10, v29

    if-lez v25, :cond_3a

    mul-float/2addr v10, v4

    div-float/2addr v10, v9

    invoke-virtual {v6, v10, v3}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    :cond_38
    :goto_19
    iget v4, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0D:I

    if-eqz v4, :cond_39

    iget-boolean v3, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:Z

    if-eqz v3, :cond_39

    neg-int v3, v4

    add-int/lit16 v3, v3, 0xb4

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Lcom/facebook/common/math/matrix/Matrix4;->A01(F)V

    :cond_39
    new-instance v12, LX/0YSN;

    invoke-direct {v12, v6, v5}, LX/0YSN;-><init>(Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;)V

    :goto_1a
    move-object/from16 v3, v34

    invoke-virtual {v3, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v14, LX/0UIr;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1b

    :cond_3a
    cmpg-float v10, v10, v29

    if-gez v10, :cond_38

    div-float/2addr v12, v15

    mul-float/2addr v12, v9

    div-float/2addr v12, v4

    invoke-virtual {v6, v3, v12}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    goto :goto_19

    :cond_3b
    const/4 v12, 0x0

    :goto_1b
    const/4 v9, 0x0

    if-eqz v12, :cond_3f

    invoke-interface {v12}, LX/0lvc;->DZV()[F

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/0VGX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    invoke-interface {v12}, LX/0lvZ;->DMF()[F

    move-result-object v10

    iget-object v6, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A04:LX/0QJ9;

    if-eqz v6, :cond_3e

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0QJ9;->A08:LX/0QE5;

    if-eqz v5, :cond_3d

    iget-object v3, v6, LX/0QJ9;->A0B:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    iget-object v4, v3, LX/007R;->A05:LX/007W;

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_3d

    iget-object v3, v6, LX/0QJ9;->A0C:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v6, LX/0QJ9;->A0E:[F

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0QE5;->A04:LX/0mTz;

    if-nez v4, :cond_3c

    const-string v0, "videoOutputSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3c
    check-cast v4, LX/0D4c;

    iget-object v4, v4, LX/0D4c;->A04:[F

    invoke-static {v4, v10, v3}, LX/0D4c;->cropTextureTransform([F[F[F)V

    goto :goto_1c

    :cond_3d
    move-object v3, v10

    :goto_1c
    move-object v10, v3

    :cond_3e
    move-object/from16 v3, v26

    invoke-static {v3, v10}, LX/0VGX;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    const/4 v5, 0x0

    goto :goto_1d

    :cond_3f
    const/4 v5, 0x1

    :goto_1d
    iget-object v11, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iput-object v8, v11, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0mhs;

    const-string v3, "index"

    invoke-static {v3, v1}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0V0l;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "outputSize"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "thread ID"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    if-eqz v5, :cond_40

    const-string v4, "transformMatrixProvider is null"

    :goto_1e
    move-object/from16 v3, v24

    invoke-static {v3, v4, v12, v10, v8}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v6

    const v5, 0x30c01022

    const-string v4, "TRANSFORM_MATRIX_PROVIDER"

    move-object/from16 v3, v20

    invoke-static {v4, v3, v6, v5}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_1f

    :cond_40
    invoke-interface/range {v26 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface/range {v26 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v3

    if-eqz v3, :cond_41

    const-string v4, "transformMatrixProvider is not null and contentTransform and textureTransform are not changed"

    goto :goto_1e

    :cond_41
    invoke-static/range {v28 .. v28}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v27 .. v27}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v26 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v3

    invoke-static {v3}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v26 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object v3

    invoke-static {v3}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v5

    const-string v3, "prevContentTransform: "

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "\nprevTextureTransform: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\ncontentTransform: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\ntextureTransform: "

    invoke-static {v3, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e
    :try_end_3
    .catch LX/0ubF; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1f
    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A08:Ljava/util/List;

    if-nez v3, :cond_42

    const-string v0, "imageRegions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    if-eqz v3, :cond_43

    iget-object v4, v3, LX/007R;->A05:LX/007W;

    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0F:LX/0BeZ;

    invoke-virtual {v3, v4}, LX/0BeZ;->A01(LX/007W;)Z

    move-result v3

    add-int/lit8 v5, v1, 0x1

    if-nez v3, :cond_44

    :cond_43
    const/4 v5, 0x0

    :cond_44
    iget-object v6, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0G:Ljava/util/HashMap;

    move-object/from16 v3, v21

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ziq;

    if-nez v4, :cond_45

    iget-object v7, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0C:LX/0WFn;

    move-object v4, v3

    move-object/from16 v3, v22

    invoke-interface {v4, v3}, LX/0mgJ;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v3

    invoke-interface {v3}, LX/0mhu;->getTexture()LX/0WZn;

    new-instance v4, LX/0Ziq;

    move-object/from16 v3, v21

    invoke-direct {v4, v7, v3, v9}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;Z)V

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object v7, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A02:LX/0mio;

    if-nez v7, :cond_46

    iget-object v8, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0C:LX/0WFn;

    move-object/from16 v3, v23

    check-cast v3, LX/0ZmZ;

    iget-object v6, v3, LX/0ZmZ;->A03:LX/0Wzf;

    new-instance v7, LX/0ZmZ;

    move-object/from16 v3, v20

    invoke-direct {v7, v8, v3, v6}, LX/0ZmZ;-><init>(LX/0WFn;LX/0msd;LX/0Wzf;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    iput-object v7, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A02:LX/0mio;

    invoke-interface {v7, v4, v5}, LX/0mio;->GCZ(LX/0mIc;I)V

    iget-object v5, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v5, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v1, :cond_48

    if-eqz v3, :cond_48

    :goto_20
    iput-boolean v4, v11, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:Z

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    invoke-interface {v4, v3}, LX/0mgJ;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v5

    move-object/from16 v6, p2

    move-object/from16 v4, v23

    invoke-virtual {v11, v5, v6, v4, v3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QJ9;->A0B:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/007R;

    iget-object v4, v5, LX/007R;->A05:LX/007W;

    sget-object v3, LX/007W;->A08:LX/007W;

    if-eq v4, v3, :cond_47

    sget-object v3, LX/007W;->A06:LX/007W;

    if-eq v4, v3, :cond_47

    sget-object v3, LX/007W;->A05:LX/007W;

    if-ne v4, v3, :cond_7

    :cond_47
    iget-object v3, v0, LX/0QJ9;->A09:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_50

    check-cast v3, LX/0R1E;

    iget-object v3, v3, LX/0R1E;->A00:LX/0ZhB;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0ZhB;->A04:LX/0Zlr;

    iget-object v3, v3, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0WZn;->A03()Z

    goto/16 :goto_4

    :cond_48
    const/4 v4, 0x0

    goto :goto_20

    :cond_49
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    :try_start_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "Only rotation angles multiple of 90 deg are supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4e
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch LX/0ubF; {:try_start_4 .. :try_end_4} :catch_0

    :cond_50
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    :try_start_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch LX/0ubF; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0fey;

    invoke-direct {v0, v2, v3}, LX/0fey;-><init>(Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;LX/0ubF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v18

    :cond_52
    iget-object v1, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_55

    iget-object v0, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01:LX/0mhs;

    const/4 v5, 0x0

    if-nez v0, :cond_53

    const/4 v6, 0x0

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v4, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iget-object v0, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string v1, "alpha_to_grayscale"

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v6, v0}, LX/0RF6;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0mhs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01:LX/0mhs;

    :cond_53
    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iput-object v0, v3, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0mhs;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:Z

    :try_start_6
    move-object/from16 v2, v18

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-virtual {v3, v2, v5, v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "RegionTrackingOverlayMediaGraph"

    const-string v0, "applyIgluAlphaMatte: FAILED \u2014 alpha track data will be invalid"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_54

    const-string v2, "unknown"

    :cond_54
    const v1, 0x30c01022

    const-string v0, "ALPHA_MATTE_FILTER_FAILED"

    invoke-static {v0, v2, v3, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v18

    :cond_55
    return-object v18
.end method


# virtual methods
.method public final A01(LX/0Cnj;Ljava/lang/String;Ljava/util/List;I)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A08:Ljava/util/List;

    iget-object v6, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0B:Landroid/content/Context;

    iget-object v7, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0V0l;

    iget v0, v0, LX/0V0l;->A01:I

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    new-instance v5, LX/0BdT;

    move-object v8, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, LX/0BdT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0A:LX/0BdT;

    iget-object v3, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0F:LX/0BeZ;

    new-instance v4, LX/0QJ9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0QJ9;->A02:Landroid/content/Context;

    iput-object v7, v4, LX/0QJ9;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, v4, LX/0QJ9;->A0B:Ljava/util/List;

    iput-object v5, v4, LX/0QJ9;->A07:LX/0BdT;

    iput-object v3, v4, LX/0QJ9;->A05:LX/0BeZ;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0QJ9;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, v4, LX/0QJ9;->A0E:[F

    const/16 v1, 0x2c

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0QJ9;->A0C:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0QJ9;->A0A:Ljava/util/HashSet;

    const v0, 0x4c121

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0bgV;

    invoke-direct {v0, v6, v7, v2}, LX/0bgV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v4, LX/0QJ9;->A06:LX/0Mcf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A04:LX/0QJ9;

    invoke-static {v7}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0UGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UGb;->A02:LX/0BdT;

    iput-object p3, v1, LX/0UGb;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0UGb;->A01:LX/0BeZ;

    iput-boolean v0, v1, LX/0UGb;->A05:Z

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iput-object v0, v1, LX/0UGb;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UGb;->A03:Ljava/util/HashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A03:LX/0UGb;

    new-instance v2, LX/0UIr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0UIr;->A04:LX/0BdT;

    iput-object p3, v2, LX/0UIr;->A08:Ljava/util/List;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v2, LX/0UIr;->A02:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v2, LX/0UIr;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007R;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_0

    iget-object v7, v3, LX/007R;->A0G:Ljava/util/Set;

    iget-object v1, v2, LX/0UIr;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01835

    const-string v0, "ReelImageRegions is already present in trackedBoundsSets"

    invoke-virtual {v4, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v8, "id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v8, v0, v1}, LX/06dx;->AQF(Ljava/lang/String;J)V

    iget-object v0, v3, LX/007R;->A05:LX/007W;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/007R;->A00()LX/006N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "sticker_model_type"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/007Q;->A00:LX/007Q;

    invoke-virtual {v0, v3}, LX/007Q;->A01(LX/007R;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_regions_json"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "existing_bounds_set_size"

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "new_bounds_set_size"

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "existing"

    invoke-static {v4, v0, v5}, LX/0UIr;->A00(LX/06dx;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "new"

    invoke-static {v4, v0, v5}, LX/0UIr;->A00(LX/06dx;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_0
    iget-object v1, v3, LX/007R;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    const-string v1, "null"

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01835

    const-string v0, "Inconsistent image regions and bounds size"

    invoke-virtual {v3, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "image_regions_size"

    invoke-interface {v1, v0, v5}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "bounds_size"

    invoke-interface {v1, v0, v4}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_4
    invoke-static {v6}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0UIr;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UIr;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UIr;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UIr;->A06:Ljava/util/HashSet;

    new-instance v0, LX/007V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UIr;->A03:LX/007V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A05:LX/0UIr;

    iput p4, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A09:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {}, LX/058S;->A0b()Ljava/lang/String;

    move-result-object v2

    const-string v0, "thread ID: "

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nstack trace: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A07:Ljava/lang/String;

    return-void
.end method

.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final BHq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BaG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dlu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final synthetic Dw0(LX/0mio;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E5C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final FuW(LX/0mio;Ljava/lang/Long;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, v2}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mhu;

    invoke-interface {p1}, LX/0mio;->BwC()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mii;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;

    return-void
.end method

.method public final Gi0(IIIZII)V
    .locals 7

    new-instance v0, LX/0V0l;

    move v5, p5

    move v6, p6

    invoke-direct {v0, p5, p6}, LX/0V0l;-><init>(II)V

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0V0l;

    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->Gi0(IIIZII)V

    return-void
.end method

.method public final Gk7(ILjava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->detach()V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A04:LX/0QJ9;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0QJ9;->A06:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->cleanup()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QJ9;->A06:LX/0Mcf;

    :cond_0
    iget-boolean v0, v4, LX/0QJ9;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0QJ9;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007R;

    iget-object v1, v2, LX/007R;->A05:LX/007W;

    sget-object v0, LX/007W;->A09:LX/007W;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0QJ9;->A08:LX/0QE5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QE5;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2N;

    iget-object v0, v0, LX/0P2N;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    invoke-virtual {v0}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00()V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0QJ9;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R1E;->A02()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0QJ9;->A07:LX/0BdT;

    iget-object v0, v0, LX/0BdT;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0A:LX/0BdT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BdT;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    return-void
.end method
