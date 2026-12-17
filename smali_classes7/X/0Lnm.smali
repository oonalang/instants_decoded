.class public final LX/0Lnm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/0Lnm;->$t:I

    iput-object p5, p0, LX/0Lnm;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0Lnm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lnm;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lnm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lnm;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0Lnm;->A00:I

    iput-object p4, p0, LX/0Lnm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0Lnm;->$t:I

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget v2, v0, LX/0Lnm;->A00:I

    const/4 v1, -0x1

    if-eq v3, v2, :cond_1

    if-eq v3, v1, :cond_1

    iget-object v2, v0, LX/0Lnm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cop;

    iget-object v0, v0, LX/0Lnm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0QJ7;

    iget-object v0, v0, LX/0QJ7;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    instance-of v0, v1, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/music/common/ui/MusicPreviewButton;

    :goto_0
    iput-object v1, v2, LX/0cop;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const-string v0, "musicSearchTrack"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "musicSearchTrack"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0Lnm;->A06:Ljava/lang/Object;

    check-cast v6, LX/0MaP;

    invoke-interface {v6}, LX/0MaP;->DdL()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v6}, LX/0MaP;->B91()LX/0Ltw;

    move-result-object v1

    iget-object v7, v0, LX/0Lnm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ltw;

    if-ne v1, v7, :cond_2f

    iget-object v4, v0, LX/0Lnm;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v10, :cond_3

    iget-object v5, v0, LX/0Lnm;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v7, LX/0FwN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0FwN;->A05:Landroid/view/View;

    iput-object v5, v7, LX/0FwN;->A04:Landroid/view/View;

    iput-object v10, v7, LX/0FwN;->A00:Landroid/graphics/Bitmap;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v7, LX/0FwN;->A02:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v7, LX/0FwN;->A03:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v7, LX/0FwN;->A01:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v7}, LX/0MaP;->G4q(LX/0Ltw;)V

    iget-object v3, v0, LX/0Lnm;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v8, v0, LX/0Lnm;->A00:I

    :goto_1
    const/4 v0, 0x1

    if-le v8, v0, :cond_2f

    new-instance v2, LX/0Krq;

    invoke-direct/range {v2 .. v8}, LX/0Krq;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0MaP;LX/0Ltw;I)V

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_b

    :cond_3
    iget-object v3, v0, LX/0Lnm;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v8, v0, LX/0Lnm;->A00:I

    iget-object v5, v0, LX/0Lnm;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0Lnm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v2

    iget v1, v0, LX/0Lnm;->A00:I

    if-ne v2, v1, :cond_16

    iget-object v1, v0, LX/0Lnm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v0, LX/0Lnm;->A05:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v18 .. v18}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-object v1, v0, LX/0Lnm;->A04:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07v6;

    if-eqz v2, :cond_15

    if-eqz v10, :cond_2c

    iget-object v9, v0, LX/0Lnm;->A06:Ljava/lang/Object;

    check-cast v9, LX/0Ebi;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/07v6;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-nez v1, :cond_6

    iget-object v1, v10, LX/0Jfy;->A00:Landroid/content/Context;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-direct {v2, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, v9, LX/0Ebi;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iput-object v2, v10, LX/07v6;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget-object v1, v10, LX/07v6;->A04:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    const-string v0, "textureViewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v1, v7}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_6
    iget-boolean v6, v10, LX/07v6;->A0E:Z

    if-eqz v6, :cond_11

    iget-object v1, v10, LX/0Jfy;->A03:LX/00WW;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_e

    const-string v2, "clip_info_uninitialized"

    :goto_2
    const-string v1, "reason"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "null_composition"

    const-string v1, "event"

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "FeedVvpVideoRendering"

    invoke-static {v1, v11, v2}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_3
    iget-object v4, v10, LX/07v6;->A08:LX/09Nj;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/09Nj;->A03:LX/0Cnw;

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, LX/0Cnw;

    invoke-direct {v2}, LX/0Cnw;-><init>()V

    :cond_8
    iget-object v1, v10, LX/07v6;->A03:Landroid/view/View;

    invoke-virtual {v2, v1}, LX/0Cnw;->A01(Landroid/view/View;)V

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/09Nj;->A01:LX/0EdN;

    move-object/from16 v16, v1

    if-eqz v1, :cond_b

    move-object v3, v1

    :goto_4
    iput-object v3, v10, LX/07v6;->A09:LX/0EdN;

    const-string v1, "Required value was null."

    iget-object v12, v10, LX/07v6;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    if-eqz v12, :cond_14

    if-eqz v5, :cond_26

    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v10, LX/0Jfy;->A03:LX/00WW;

    iget-object v14, v1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_9

    const/16 v1, 0x42

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "feed_bind"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    invoke-virtual {v14}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_trimmed"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v1, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0BvQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_source_path_kind"

    invoke-static {v1, v2, v13, v11}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    iget-object v2, v3, LX/0EdN;->A0S:Ljava/util/Map;

    monitor-enter v2

    goto/16 :goto_6

    :cond_9
    const-string v2, "first"

    goto :goto_5

    :cond_a
    move-object/from16 v16, v11

    :cond_b
    iget-object v13, v10, LX/0Jfy;->A00:Landroid/content/Context;

    if-eqz v6, :cond_d

    instance-of v1, v13, LX/0Ja4;

    if-eqz v1, :cond_c

    move-object v11, v13

    check-cast v11, LX/0Ja4;

    :cond_c
    iget-object v12, v10, LX/0Jfy;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x16

    new-instance v14, LX/0ogX;

    invoke-direct {v14, v10, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v3, LX/0vqn;

    invoke-direct {v3, v12, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HiO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0HiO;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    const/16 v3, 0xa

    invoke-static {v3}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v28

    const/16 v3, 0x854

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v29

    new-instance v3, LX/0EdN;

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v22

    move-object/from16 v26, v2

    move/from16 v30, v8

    move/from16 v31, v7

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v31}, LX/0EdN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09Qg;LX/0mh0;LX/0Ja4;LX/08t5;LX/0Cnw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_4

    :cond_d
    iget-object v1, v10, LX/0Jfy;->A01:Lcom/instagram/common/session/UserSession;

    const-string v23, "feed"

    new-instance v3, LX/0EdN;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v24, v8

    move/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/0EdN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnw;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_e
    iget-object v2, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0BvQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_path_kind"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "source_missing"

    const-string v1, "event"

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "FeedVvpVideoRendering"

    invoke-static {v1, v11, v2}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_f
    :try_start_0
    invoke-static {v4}, LX/0152;->A03(Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "segmentBuilder failed"

    const-string v1, "FeedVvpVideoRendering"

    invoke-static {v1, v2, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v11

    goto/16 :goto_3

    :cond_10
    const-string v2, "empty_video_file_path"

    goto/16 :goto_2

    :cond_11
    move-object v5, v11

    goto/16 :goto_3

    :goto_6
    :try_start_1
    invoke-interface {v2, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v15}, LX/0EMz;->A0T(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    monitor-exit v2

    iget-object v2, v10, LX/0Jfy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    iget-object v14, v1, LX/0BkL;->A0B:LX/06he;

    invoke-static {v2}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ub3;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/0BvQ;->A00(LX/06he;Ljava/lang/String;)J

    move-result-wide v1

    if-eqz v13, :cond_13

    const-string v11, "camera_session_id"

    invoke-virtual {v14, v1, v2, v11, v13}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v15}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v1, v2, v13, v11}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v10, :cond_2e

    invoke-virtual {v10}, LX/07v6;->A03()V

    goto/16 :goto_a

    :cond_16
    iget-object v3, v0, LX/0Lnm;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/07v6;->A04()V

    :cond_17
    iget-object v2, v0, LX/0Lnm;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07v6;->A0A:Z

    :cond_18
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07v6;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/07v6;->EMa()V

    :cond_19
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_b

    :cond_1a
    check-cast v10, LX/0cfh;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v12, LX/0nQO;->A00:LX/0nQO;

    iget-object v14, v0, LX/0Lnm;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v8, v0, LX/0Lnm;->A05:Ljava/lang/Object;

    check-cast v8, LX/0H73;

    iget-object v9, v0, LX/0Lnm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0hBg;

    iget-object v11, v0, LX/0Lnm;->A04:Ljava/lang/Object;

    check-cast v11, LX/0hhq;

    iget v15, v0, LX/0Lnm;->A00:I

    iget-object v1, v0, LX/0Lnm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0cfh;

    invoke-static {v1}, LX/0nQO;->A08(LX/0cfh;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1b

    iget-object v13, v0, LX/0Lnm;->A02:Ljava/lang/Object;

    :cond_1b
    invoke-static/range {v8 .. v15}, LX/0nQO;->A03(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;LX/0nQO;Ljava/lang/Object;Ljava/util/List;I)LX/0JyQ;

    move-result-object v0

    return-object v0

    :cond_1c
    check-cast v10, LX/0ULf;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0Lnm;->A06:Ljava/lang/Object;

    check-cast v9, LX/0IrD;

    sget-wide v1, LX/0IrD;->A05:J

    iget-boolean v1, v9, LX/0IrD;->A04:Z

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0Lnm;->A04:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v8, 0x0

    aget-boolean v1, v1, v3

    if-nez v1, :cond_1d

    iget-object v1, v9, LX/0IrD;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    iget-object v2, v0, LX/0Lnm;->A05:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget v5, v0, LX/0Lnm;->A00:I

    aget-object v7, v2, v5

    const/4 v1, 0x0

    aput-object v1, v2, v5

    const/4 v6, 0x1

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v6, :cond_21

    iget-object v6, v9, LX/0IrD;->A00:LX/00kx;

    invoke-virtual {v6}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_1e

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_1f
    add-int v2, v5, v8

    const/4 v1, 0x6

    if-ge v2, v1, :cond_20

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v5, :cond_20

    iget-object v1, v0, LX/0Lnm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TZO;

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    :cond_20
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v4, :cond_1f

    invoke-virtual {v6, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v10}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    :goto_8
    if-ge v8, v3, :cond_23

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_23
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0IrD;->A00:LX/00kx;

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_24

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v0, LX/0Lnm;->A03:Ljava/lang/Object;

    check-cast v1, [Z

    aput-boolean v6, v1, v5

    :cond_25
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    const/4 v1, 0x5

    if-ge v5, v1, :cond_2f

    iget-object v1, v0, LX/0Lnm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZO;

    invoke-static {v0}, LX/0J3j;->A08(LX/0TZO;)V

    goto/16 :goto_b

    :cond_26
    if-eqz v4, :cond_28

    iput-object v3, v4, LX/09Nj;->A01:LX/0EdN;

    iput-object v10, v4, LX/09Nj;->A00:LX/07v6;

    iget-object v2, v10, LX/0Jfy;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v2, v9, LX/0Ebi;->A09:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v1, v9, LX/0Ebi;->A0A:LX/0JeO;

    if-eqz v1, :cond_27

    iput-object v2, v1, LX/0JeO;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :cond_27
    iput-boolean v8, v3, LX/0EdN;->A0G:Z

    iget-object v1, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v8}, LX/0EMz;->A0V(Z)V

    :cond_28
    iput-object v3, v9, LX/0Ebi;->A0D:LX/0EdN;

    invoke-virtual {v12, v9}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v4, v10, LX/0Jfy;->A03:LX/00WW;

    iget v1, v4, LX/00WW;->A02:F

    invoke-virtual {v12, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    if-eqz v16, :cond_30

    if-eqz v5, :cond_30

    iput-object v4, v3, LX/0EdN;->A08:LX/00WW;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0EdN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v5, v3, LX/0EdN;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput v8, v3, LX/0EdN;->A01:I

    iget-object v1, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v5, v4}, LX/0EMz;->A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/00WW;)V

    :cond_29
    :goto_9
    invoke-virtual {v10}, LX/07v6;->A01()V

    iget-object v2, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    if-eq v2, v1, :cond_2a

    iget-object v1, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v2, v9, LX/0Ebi;->A01:I

    iput v1, v9, LX/0Ebi;->A00:I

    :cond_2a
    iget-object v5, v10, LX/07v6;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v5, :cond_2b

    iget-object v1, v4, LX/00WW;->A1o:LX/06AM;

    iget v4, v1, LX/06AM;->A01:I

    iget v2, v1, LX/06AM;->A00:I

    iget-boolean v1, v10, LX/07v6;->A0D:Z

    invoke-static {v5, v4, v2, v1}, LX/0AM4;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IIZ)V

    :cond_2b
    iput-boolean v7, v10, LX/07v6;->A0C:Z

    iput-boolean v8, v10, LX/07v6;->A0B:Z

    new-instance v1, LX/0HhO;

    invoke-direct {v1, v10}, LX/0HhO;-><init>(LX/07v6;)V

    invoke-virtual {v3, v1}, LX/0EdN;->A07(LX/0mfu;)V

    :cond_2c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07v6;

    if-eqz v3, :cond_2d

    iget-object v1, v0, LX/0Lnm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DzH;

    new-instance v2, LX/0HiP;

    invoke-direct {v2, v1}, LX/0HiP;-><init>(LX/0DzH;)V

    iget-object v1, v3, LX/07v6;->A09:LX/0EdN;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v2}, LX/0EdN;->A08(LX/0Lvw;)V

    :cond_2d
    const/4 v2, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2e
    :goto_a
    iget-object v2, v0, LX/0Lnm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DzH;

    iget-object v0, v0, LX/0Lnm;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0DzH;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2f
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    if-eqz v6, :cond_31

    iput-object v5, v3, LX/0EdN;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v1, :cond_31

    iput-object v5, v1, LX/0EMz;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_31
    invoke-virtual {v3, v4, v8}, LX/0EdN;->A09(LX/00WW;I)V

    goto :goto_9
.end method
