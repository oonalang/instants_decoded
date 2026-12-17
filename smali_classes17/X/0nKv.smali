.class public final LX/0nKv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nKv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nKv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nKv;->A00:LX/0nKv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;Ljava/util/List;)LX/06cn;
    .locals 4

    const/4 v1, 0x0

    const-string v3, "itas-android"

    const v0, -0x5efc5475

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5a763935

    new-instance v1, LX/0UmD;

    invoke-direct {v1, p1, v0, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0V6n;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    return-object v0
.end method

.method public static final A01(LX/0Xh5;LX/0VWA;Ljava/lang/String;Z)LX/0XvA;
    .locals 24

    move-object/from16 v10, p2

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0VWA;->A0F()LX/0V2Z;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz p3, :cond_1d

    const/4 v4, 0x0

    const/4 v9, 0x0

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x228982c2

    invoke-static {v11, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v2, 0x16e4d809

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v14, 0x0

    if-eqz v0, :cond_1

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v0

    const/4 v13, 0x1

    :goto_0
    const/16 v0, 0x61

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v11, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_4

    return-object v3

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    if-eqz v13, :cond_4

    const v0, 0x204016f7

    invoke-interface {v9, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v23, 0x1

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_1
    const v0, -0x7151b3ad

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x7b57b4b8    # 1.1200092E36f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v12, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v12, 0x0

    :cond_3
    if-nez v13, :cond_5

    if-nez v12, :cond_1b

    return-object v3

    :cond_4
    const/16 v23, 0x0

    move-object/from16 v22, v3

    move-object/from16 v21, v3

    move-object/from16 v20, v3

    goto :goto_1

    :cond_5
    if-nez v12, :cond_1b

    const/4 v11, 0x0

    :cond_6
    const/4 v9, 0x0

    :cond_7
    const/16 v19, 0x0

    move-object/from16 v18, v3

    :cond_8
    move-object/from16 v17, v3

    if-eqz v19, :cond_1a

    :goto_2
    const v0, -0x57fcf462

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x30aa0d8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    const/4 v4, 0x1

    if-nez v22, :cond_9

    const/4 v4, 0x0

    const-string v15, "missing_audio_asset_id"

    if-nez v12, :cond_15

    if-nez v13, :cond_a

    const-string v14, "missing_text_app_music_info"

    :cond_9
    :goto_4
    move-object v15, v14

    :cond_a
    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v13}, LX/01Z1;->A1b(Z)Z

    move-result v13

    invoke-static {v12}, LX/01Z1;->A1b(Z)Z

    move-result v12

    invoke-static {v11}, LX/01Z1;->A1b(Z)Z

    move-result v11

    invoke-static {v9}, LX/01Z1;->A1b(Z)Z

    move-result v9

    if-nez v23, :cond_b

    const/4 v7, 0x0

    if-eqz v19, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    if-nez v22, :cond_d

    const/4 v2, 0x0

    if-eqz v18, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    if-eqz v4, :cond_13

    if-eqz v21, :cond_14

    :goto_5
    const/4 v1, 0x1

    :goto_6
    if-eqz v4, :cond_11

    if-eqz v20, :cond_12

    :goto_7
    const/4 v0, 0x1

    :goto_8
    new-instance v4, LX/0dEZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0dEZ;->A00:Ljava/lang/String;

    iput-boolean v14, v4, LX/0dEZ;->A08:Z

    iput-boolean v13, v4, LX/0dEZ;->A07:Z

    iput-boolean v12, v4, LX/0dEZ;->A09:Z

    iput-boolean v11, v4, LX/0dEZ;->A04:Z

    iput-boolean v9, v4, LX/0dEZ;->A03:Z

    iput-boolean v7, v4, LX/0dEZ;->A01:Z

    iput-boolean v2, v4, LX/0dEZ;->A02:Z

    iput-boolean v1, v4, LX/0dEZ;->A06:Z

    iput-boolean v0, v4, LX/0dEZ;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "unknown"

    if-nez p2, :cond_f

    const/16 v0, 0x251

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_f
    new-instance v7, LX/0mzL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0mzL;->A00:LX/0dEZ;

    iput-object v2, v7, LX/0mzL;->A04:Ljava/lang/Integer;

    iput-object v1, v7, LX/0mzL;->A06:Ljava/lang/String;

    iput-object v10, v7, LX/0mzL;->A07:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v7, LX/0mzL;->A02:LX/02st;

    iput-object v2, v7, LX/0mzL;->A03:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0ekX;->A00(LX/0V2Z;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v1, "parsing"

    iget-object v0, v7, LX/0mzL;->A00:LX/0dEZ;

    iget-object v0, v0, LX/0dEZ;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "unknown_parse_failure"

    :cond_10
    invoke-virtual {v7, v1, v0}, LX/0mzL;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_11
    if-eqz v16, :cond_12

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    if-eqz v17, :cond_14

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    goto :goto_6

    :cond_15
    if-nez v11, :cond_16

    const-string v14, "missing_music_consumable_video"

    goto/16 :goto_4

    :cond_16
    if-nez v9, :cond_17

    const-string v14, "missing_audio_metadata"

    goto/16 :goto_4

    :cond_17
    if-nez v19, :cond_18

    const-string v14, "missing_audio_asset"

    goto/16 :goto_4

    :cond_18
    if-eqz v18, :cond_a

    if-nez v17, :cond_19

    const-string v14, "missing_display_title"

    goto/16 :goto_4

    :cond_19
    if-nez v16, :cond_9

    const-string v14, "missing_display_image"

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v16, v3

    goto/16 :goto_3

    :cond_1b
    const v0, 0x5ece2279

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    const/4 v11, 0x1

    const v0, -0x7f77fe88

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    const/4 v9, 0x1

    const v0, 0x2dcc3147

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_1c

    move-object v4, v0

    const/16 v19, 0x1

    :cond_1c
    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v19, :cond_8

    const v0, -0x57637b65

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :cond_1d
    move-object v7, v3

    invoke-static {v8}, LX/0ekX;->A00(LX/0V2Z;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-nez v0, :cond_1f

    return-object v3

    :cond_1e
    invoke-virtual {v7, v3}, LX/0mzL;->A03(Ljava/lang/Integer;)V

    :cond_1f
    invoke-virtual {v0}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00()Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v8

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_20
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0XvA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p0

    iput-object v9, v1, LX/0XvA;->A01:LX/0Xh5;

    iput-object v2, v1, LX/0XvA;->A03:LX/0XYP;

    iput-object v8, v1, LX/0XvA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v7, v1, LX/0XvA;->A02:LX/0mzL;

    iput-object v6, v1, LX/0XvA;->A05:Ljava/lang/Long;

    iput-object v5, v1, LX/0XvA;->A04:Ljava/lang/Long;

    iput-object v4, v1, LX/0XvA;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0XvA;->A08:Ljava/lang/String;

    iput-boolean v0, v1, LX/0XvA;->A09:Z

    const-string v0, "music_track"

    invoke-static {v1, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XvA;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LX/0mzL;->A02()V

    return-object v1

    :cond_21
    return-object v1
.end method

.method public static final A02(LX/0Xh5;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0XvA;
    .locals 5

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0fDS;->A00(LX/0hlb;)LX/0V8y;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0ekj;->A00(LX/0V8y;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2d000555c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0fCB;->A00(Lcom/instagram/feed/media/Media;)LX/0VWA;

    move-result-object v0

    invoke-static {p0, v0, v4, v3}, LX/0nKv;->A01(LX/0Xh5;LX/0VWA;Ljava/lang/String;Z)LX/0XvA;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0Xh5;LX/0mGX;LX/0P5p;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0hlb;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;LX/0Gxd;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IIZZZZ)Ljava/util/List;
    .locals 44

    const/16 v34, 0x0

    const/4 v3, 0x0

    const v39, 0x20077

    const/16 v38, 0x1

    const-string v2, "itas-android"

    const v1, 0x7310f6cc

    move-object/from16 v42, p7

    move-object/from16 v0, v42

    invoke-static {v0, v2, v1, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v36

    move-object/from16 v43, p6

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/user/model/User;->A1j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-eqz v16, :cond_47

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    :goto_0
    const/16 v37, 0x0

    move-object/from16 v14, p0

    move-object/from16 p0, p3

    move-object/from16 v5, p9

    move-object/from16 v41, p12

    move-object/from16 v4, p14

    move-object/from16 v40, p15

    move/from16 v32, p20

    if-eqz p5, :cond_1

    invoke-interface/range {p5 .. p5}, LX/0hlb;->Dqe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p5 .. p5}, LX/0hlb;->B3Z()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cio()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface/range {p5 .. p5}, LX/0hlb;->B3Z()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->CjM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    move-object/from16 v0, p10

    if-eqz p10, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v1, 0x735502d3

    move-object/from16 v0, v42

    invoke-virtual {v0, v2, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x502ef24c

    move-object/from16 v0, v43

    invoke-virtual {v0, v2, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x24400303

    move-object/from16 v1, p4

    invoke-static {v1, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/4 v11, 0x0

    move/from16 v6, p18

    if-nez p16, :cond_4b

    const/16 v0, 0x2e

    new-instance v7, LX/0osL;

    invoke-direct {v7, v0}, LX/0osL;-><init>(I)V

    const v0, 0x77763ec0

    invoke-static {v1, v7, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_4b

    const v0, 0xe62bf81

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v9, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/0V5y;

    move-object/from16 v0, v34

    invoke-direct {v7, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static/range {p0 .. p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8115120002754cL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v35, :cond_26

    invoke-static/range {v35 .. v35}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v9, 0x0

    invoke-interface/range {p5 .. p5}, LX/0hlb;->B3Z()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cio()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v33

    if-eqz v33, :cond_6

    invoke-interface/range {v33 .. v33}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BgT()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v1, v40

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;->CUt()Lcom/instagram/feed/media/TextAppAMAPreview;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->CjM()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_7
    move-object/from16 v33, v9

    :goto_4
    move-object/from16 v0, v40

    :cond_8
    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dP;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x3efc49b2

    invoke-static {v0, v2, v6, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move-object/from16 v0, v40

    invoke-static {v2, v0, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v0, LX/0V4k;

    invoke-direct {v0, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_a
    :goto_6
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v29 .. v29}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v12

    const v0, -0x457dc41a

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_a

    const/4 v6, 0x0

    const v0, 0x19b569c1

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v11, LX/0VXi;

    invoke-direct {v11, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v8, -0x5435c042

    invoke-interface {v12, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0VXi;

    invoke-direct {v1, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    invoke-interface {v12, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x20ef99e6

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x3c800918

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    :goto_8
    new-instance v7, LX/06J1;

    invoke-direct {v7, v0}, LX/06J1;-><init>(LX/06cn;)V

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v28

    const/4 v10, 0x0

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    :goto_9
    const v8, 0x20ef99e6

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    :goto_a
    if-eqz v27, :cond_a

    invoke-static/range {v27 .. v27}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    if-eqz v26, :cond_a

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_b

    invoke-static/range {v25 .. v25}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    move-object v7, v1

    if-eqz v8, :cond_c

    :cond_b
    move-object/from16 v25, v6

    move-object v7, v11

    :cond_c
    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0C23;->A0J(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1a

    const/16 v24, 0x1

    invoke-static {v7}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v11

    const/16 v23, 0x0

    if-eqz v11, :cond_d

    move-object v10, v11

    const/16 v23, 0x1

    :cond_d
    :goto_b
    invoke-static/range {v39 .. v39}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0NGa;

    const v11, -0x4d95c973

    invoke-static {v8, v5, v11}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v21

    move-object/from16 v19, p8

    move-object/from16 v18, p0

    move-object/from16 v20, v28

    move/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v13

    if-nez v13, :cond_e

    const v11, -0x2f3be999

    invoke-interface {v8, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v22

    :cond_e
    if-eqz v24, :cond_19

    const v11, 0x1494d424

    invoke-interface {v7, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_c
    const/16 v12, 0xd1b

    invoke-interface {v8, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    const/16 v11, 0xdfb

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    :goto_d
    if-eqz v13, :cond_13

    const/4 v1, 0x0

    :cond_f
    const/4 v0, 0x0

    :goto_e
    invoke-static/range {p0 .. p0}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v11

    invoke-static {v8, v11}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v17

    if-eqz v23, :cond_12

    const v8, 0x3cab2562

    invoke-static {v10, v5, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v13

    const v8, -0x4d2d975e

    invoke-static {v10, v5, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v11

    const v8, -0x6bf26bae

    invoke-static {v10, v5, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    :goto_f
    if-eqz v24, :cond_11

    const v12, 0x1648d9bb

    invoke-static {v7, v5, v12}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v12

    :goto_10
    new-instance v7, LX/0XQJ;

    invoke-direct {v7, v11, v8, v12, v3}, LX/0XQJ;-><init>(ZZZZ)V

    if-eqz v23, :cond_10

    sget-object v8, LX/0bEe;->A03:LX/0bEe;

    const v6, -0x3f03d544

    invoke-interface {v10, v8, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0bEe;

    :cond_10
    new-instance v10, LX/0Wrq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v27

    iput-object v8, v10, LX/0Wrq;->A08:Ljava/lang/String;

    move-object/from16 v8, v26

    iput-object v8, v10, LX/0Wrq;->A0C:Ljava/lang/String;

    move-object/from16 v8, v25

    iput-object v8, v10, LX/0Wrq;->A07:Ljava/lang/String;

    move/from16 v8, v22

    iput v8, v10, LX/0Wrq;->A00:I

    iput v15, v10, LX/0Wrq;->A01:I

    move-object/from16 v8, v21

    iput-object v8, v10, LX/0Wrq;->A09:Ljava/lang/String;

    move-object/from16 v8, v20

    iput-object v8, v10, LX/0Wrq;->A0B:Ljava/lang/String;

    move-object/from16 v8, v19

    iput-object v8, v10, LX/0Wrq;->A0A:Ljava/lang/String;

    move-object/from16 v8, v18

    iput-object v8, v10, LX/0Wrq;->A06:Ljava/lang/String;

    iput v1, v10, LX/0Wrq;->A02:I

    iput v0, v10, LX/0Wrq;->A03:I

    move/from16 v0, v17

    iput-boolean v0, v10, LX/0Wrq;->A0E:Z

    iput-boolean v13, v10, LX/0Wrq;->A0F:Z

    iput-object v7, v10, LX/0Wrq;->A05:LX/0XQJ;

    iput-object v6, v10, LX/0Wrq;->A04:LX/0bEe;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0Wrq;->A0D:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    const/4 v12, 0x0

    goto :goto_10

    :cond_12
    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    goto :goto_f

    :cond_13
    const v11, 0x27147ecf

    invoke-static {v8, v11, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v2, v0, v11}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v11

    new-instance v0, LX/0V5l;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    const v11, -0x476ddec7

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x40d1258c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v3, :cond_14

    const/4 v1, 0x0

    :cond_14
    :goto_11
    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_15

    const v0, -0x609e80dd

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    add-int/2addr v1, v0

    if-eqz v24, :cond_f

    const v0, 0x56ce849c

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_e

    :cond_17
    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    move-object/from16 v18, v6

    goto/16 :goto_d

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v7, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v26, v6

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v27, v6

    goto/16 :goto_9

    :cond_1d
    const v0, 0x3c800918

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    goto/16 :goto_8

    :cond_1e
    move-object v1, v6

    goto/16 :goto_7

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Wrq;

    iget-object v1, v0, LX/0Wrq;->A0A:Ljava/lang/String;

    if-nez v1, :cond_21

    iget-object v1, v0, LX/0Wrq;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_22

    :cond_21
    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_22
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v33, :cond_24

    invoke-interface/range {v33 .. v33}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->Bym()Z

    move-result v1

    move/from16 v0, v38

    if-ne v1, v0, :cond_24

    invoke-interface/range {v33 .. v33}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->BjQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_25

    :cond_24
    const/4 v11, 0x0

    :cond_25
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v11, :cond_33

    :cond_26
    :goto_13
    invoke-interface/range {p5 .. p5}, LX/0hlb;->B3Z()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->DDT()LX/0MP0;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_31

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2e

    const/4 v6, 0x0

    :goto_14
    if-nez p20, :cond_27

    if-eqz v6, :cond_27

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81151200067550L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    move-object/from16 v6, v34

    :cond_28
    invoke-interface/range {p5 .. p5}, LX/0hlb;->Dqe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {p5 .. p5}, LX/0hlb;->BGq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez p20, :cond_2d

    move-object/from16 v0, v41

    if-eq v6, v0, :cond_2d

    invoke-interface/range {p5 .. p5}, LX/0hlb;->BcU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8115120005754fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2a
    const/4 v8, 0x1

    :goto_15
    if-eqz v35, :cond_2b

    invoke-static/range {v35 .. v35}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v6, :cond_2b

    move-object/from16 v0, v41

    if-eq v6, v0, :cond_2b

    const/16 v37, 0x1

    :cond_2b
    if-nez v8, :cond_2c

    if-eqz v37, :cond_1

    :cond_2c
    invoke-static/range {v36 .. v36}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v36 .. v36}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v1, LX/0Xtq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Xtq;->A00:LX/0Xh5;

    iput-object v0, v1, LX/0Xtq;->A02:LX/0XYP;

    iput-object v7, v1, LX/0Xtq;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Xtq;->A01:LX/0KTt;

    iput-object v6, v1, LX/0Xtq;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Xtq;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Xtq;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2d
    const/4 v8, 0x0

    goto :goto_15

    :cond_2e
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_2f
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_30
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_31
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_32
    move-object/from16 v6, v34

    goto/16 :goto_14

    :cond_33
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xxr;

    if-eqz v0, :cond_34

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_35
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v9

    :cond_36
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0Xxr;

    iget-object v0, v1, LX/0Xxr;->A01:LX/0Xh5;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v1, LX/0Xxr;->A06:LX/0BEt;

    iget-object v6, v1, LX/0BEt;->A03:LX/0ScS;

    sget-object v0, LX/0ol5;->A00:LX/0ol5;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v1, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v1, LX/0BRs;

    if-nez v0, :cond_37

    instance-of v0, v1, LX/0BRq;

    if-eqz v0, :cond_36

    :cond_37
    if-nez v12, :cond_39

    move-object v10, v7

    const/4 v12, 0x1

    goto :goto_17

    :cond_38
    if-nez v12, :cond_3a

    :cond_39
    move-object v10, v9

    :cond_3a
    check-cast v10, LX/0Xxr;

    if-eqz v10, :cond_44

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0Xxr;->A06:LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v0, LX/0BRq;

    if-eqz v0, :cond_3b

    const v21, 0xffd7fff

    move-object/from16 v17, v10

    move-object/from16 v18, v34

    move-object/from16 v19, v34

    move-object/from16 v20, v34

    move/from16 v22, v38

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v17 .. v25}, LX/0Xxr;->A00(LX/0Xxr;LX/0XYP;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/0Xxr;

    move-result-object v10

    :cond_3b
    :goto_18
    if-eqz v33, :cond_43

    invoke-interface/range {v33 .. v33}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->BjQ()Ljava/lang/String;

    move-result-object v12

    :goto_19
    new-instance v9, LX/0doi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v33 .. v33}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->BjQ()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v9, LX/0doi;->A01:Ljava/lang/String;

    invoke-interface/range {v33 .. v33}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->Bym()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1b
    iput-object v0, v9, LX/0doi;->A00:Ljava/lang/Boolean;

    invoke-interface/range {v33 .. v33}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BgT()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3c

    move-object/from16 v0, v40

    :cond_3c
    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;->CUt()Lcom/instagram/feed/media/TextAppAMAPreview;

    move-result-object v15

    if-eqz v15, :cond_3d

    invoke-interface {v15}, Lcom/instagram/feed/media/TextAppAMAPreview;->Co0()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1d
    invoke-interface {v15}, Lcom/instagram/feed/media/TextAppAMAPreview;->Co0()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v6

    :goto_1e
    invoke-interface {v15}, Lcom/instagram/feed/media/TextAppAMAPreview;->B4I()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1f
    invoke-interface {v15}, Lcom/instagram/feed/media/TextAppAMAPreview;->B4I()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v0

    :goto_20
    filled-new-array {v7, v6, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    move-object/from16 v7, v34

    if-eqz v15, :cond_3e

    goto :goto_1d

    :cond_3e
    move-object/from16 v6, v34

    if-eqz v15, :cond_3f

    goto :goto_1e

    :cond_3f
    move-object/from16 v1, v34

    if-eqz v15, :cond_40

    goto :goto_1f

    :cond_40
    move-object/from16 v0, v34

    goto :goto_20

    :cond_41
    move-object/from16 v0, v34

    goto :goto_1b

    :cond_42
    move-object/from16 v0, v34

    goto/16 :goto_1a

    :cond_43
    move-object v12, v9

    if-eqz v33, :cond_46

    goto/16 :goto_19

    :cond_44
    move-object v10, v9

    goto/16 :goto_18

    :cond_45
    iput-object v8, v9, LX/0doi;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v1, LX/0Xvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Xvz;->A00:LX/0Xh5;

    iput-object v0, v1, LX/0Xvz;->A03:LX/0XYP;

    iput-object v13, v1, LX/0Xvz;->A07:LX/06af;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Xvz;->A05:Ljava/lang/String;

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0Xvz;->A0B:Z

    move/from16 v0, p21

    iput-boolean v0, v1, LX/0Xvz;->A0A:Z

    iput-object v10, v1, LX/0Xvz;->A02:LX/0Xxr;

    iput-object v12, v1, LX/0Xvz;->A06:Ljava/lang/String;

    iput-boolean v11, v1, LX/0Xvz;->A09:Z

    iput-object v9, v1, LX/0Xvz;->A01:LX/0doi;

    iput-boolean v3, v1, LX/0Xvz;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Xvz;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_47
    invoke-static/range {v43 .. v43}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    goto/16 :goto_0

    :cond_48
    invoke-static {v10}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_49
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/04yQ;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4e7c8808

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v7, LX/03s9;

    invoke-direct {v7, v0}, LX/03s9;-><init>(LX/06cn;)V

    invoke-static {v7}, LX/08cZ;->A00(LX/03s9;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v10, p11

    if-eq v0, v10, :cond_4a

    invoke-static {v7}, LX/08cZ;->A00(LX/03s9;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, v41

    if-ne v7, v0, :cond_49

    :cond_4a
    :goto_21
    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_4b

    iget-object v7, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x364d66b5

    invoke-static {v7, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v7, 0x129fa192

    move-object/from16 v0, v40

    invoke-static {v2, v0, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0V3O;

    invoke-direct {v7, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v2, LX/0Xst;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Xst;->A00:LX/0Xh5;

    iput-object v0, v2, LX/0Xst;->A02:LX/0XYP;

    iput-boolean v6, v2, LX/0Xst;->A04:Z

    iput-object v7, v2, LX/0Xst;->A01:LX/0V3O;

    const-string v0, "bannerview"

    invoke-static {v2, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Xst;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    const v0, 0x7c997d74

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const-class v1, LX/0iMp;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iMp;

    invoke-static {v7}, LX/0C23;->A0J(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4e

    const/4 v7, 0x0

    const v0, -0x281b7751

    invoke-static {v1, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    const v0, 0x7fd6ac95

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4c

    const v0, 0x1056acd2

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v7

    :cond_4c
    if-eqz v2, :cond_4e

    if-eqz p20, :cond_4e

    if-eqz v8, :cond_4d

    move-object/from16 v0, p13

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0iMp;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    if-eqz v7, :cond_4e

    xor-int/lit8 v2, p18, 0x1

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v1, LX/0XtB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0XtB;->A01:LX/0Xh5;

    iput-object v0, v1, LX/0XtB;->A02:LX/0XYP;

    iput-boolean v2, v1, LX/0XtB;->A04:Z

    iput v7, v1, LX/0XtB;->A00:I

    const-string v0, "replyapprovalsproducerlabel"

    invoke-static {v1, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XtB;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-eqz p17, :cond_4f

    xor-int/lit8 v2, p18, 0x1

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v1, LX/0Xrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Xrs;->A00:LX/0Xh5;

    iput-object v0, v1, LX/0Xrs;->A01:LX/0XYP;

    iput-boolean v2, v1, LX/0Xrs;->A03:Z

    const-string v0, "replyapprovalsconsumerlabel"

    invoke-static {v1, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xrs;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v0, p19

    invoke-virtual {v2, v1, v4, v0}, LX/0mGX;->A00(LX/0P5p;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_50
    move-object v8, v11

    goto/16 :goto_21
.end method

.method public static A04(LX/08fd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81139700006dadL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A05(Lcom/instagram/feed/media/Media;)Z
    .locals 1

    invoke-static {p0}, LX/0fDT;->A00(Lcom/instagram/feed/media/Media;)LX/0V9O;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0}, LX/0LVg;->A01(LX/0V9O;)LX/0BEt;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A06(LX/0icb;LX/0XE3;LX/0Cw7;LX/0XE4;LX/0WXa;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/List;
    .locals 188

    const/16 v70, 0x0

    const/4 v2, 0x0

    const/16 v34, 0x0

    const/16 v22, 0x0

    const/16 v33, 0x0

    const/16 v92, 0x0

    const/16 v89, 0x0

    const/16 v87, 0x1

    const/16 v85, 0x3

    const/16 v73, 0x4

    move-object/from16 v187, p7

    move-object/from16 v0, v187

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v152, v0

    sget-object v93, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v87 .. v87}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v3, -0x761ca4d7

    const-string v86, "itas-android"

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-static {v0, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    sget-object v67, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v91, v67

    const v4, -0x476ddec7

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x300756ab

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x72d27eec

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    move/from16 v1, v87

    if-ne v0, v1, :cond_0

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3306fbef    # -1.3055604E8f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    const/16 v21, 0x1

    move/from16 v1, v87

    if-eq v0, v1, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    move-object/from16 v4, p6

    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    move-object/from16 v0, v152

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v19

    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0Ikg;->A00(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/0MFQ;->values()[LX/0MFQ;

    move-result-object v0

    aget-object v1, v0, v3

    sget-object v0, LX/0MFQ;->A0A:LX/0MFQ;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0MFQ;->values()[LX/0MFQ;

    move-result-object v0

    aget-object v1, v0, v3

    sget-object v0, LX/0MFQ;->A0D:LX/0MFQ;

    if-ne v1, v0, :cond_7

    :cond_2
    const/16 v25, 0x1

    :goto_0
    invoke-static/range {v187 .. v187}, LX/0arV;->A00(LX/06cn;)LX/0F8V;

    move-result-object v0

    invoke-static {v0}, LX/0fZO;->A00(LX/0F8V;)Z

    move-result v132

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BPc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81112f00196205L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BPc()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v0, v67

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v67

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/TextAppComposedContentAttachment;

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->ChQ()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/0fDU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0Wsr;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Ypu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ypu;->A00:LX/0Wsr;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BOr()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->BOs()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0kdc;->A01(Lcom/instagram/user/model/TextAppTagDict;)LX/0Q3X;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0CDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CDT;->A00:LX/0Q3X;

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->DSt()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->DSs()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v3

    if-eqz v3, :cond_4

    const v1, 0x15054dec

    move-object/from16 v0, v86

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K2S;

    invoke-direct {v0, v1}, LX/0K2S;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0jp2;->A01(LX/0K2S;)LX/0N87;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Ypv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ypv;->A00:LX/0N87;

    goto :goto_2

    :cond_7
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_8
    const v3, -0x1643d28e

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-static {v0, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0C23;->A0J(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1c

    move-object/from16 v89, v3

    const/16 v18, 0x1

    const v0, 0x1494d424

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    if-eqz v16, :cond_1b

    invoke-interface/range {v16 .. v16}, LX/0hlb;->DB2()Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-nez v3, :cond_1a

    if-nez v0, :cond_1a

    const/16 v58, 0x0

    :goto_5
    if-eqz v18, :cond_19

    const v3, -0x24cabd23

    move-object/from16 v0, v89

    invoke-static {v0, v6, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v47

    const v3, -0x57cc8d7b

    invoke-static {v0, v6, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v46

    const v3, -0x281b7751

    invoke-static {v0, v6, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v35

    const v3, -0x48e8872e

    invoke-static {v0, v6, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const/16 v147, 0x1

    if-nez v0, :cond_9

    :goto_6
    const/16 v147, 0x0

    :cond_9
    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, LX/0hlb;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragments;->BtV()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_a
    :goto_7
    if-eqz v18, :cond_16

    const v3, 0x7fd6ac95

    move-object/from16 v0, v89

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_16

    sget-object v3, LX/0YNY;->A04:LX/0YNY;

    const v0, 0x1609ec8f

    invoke-interface {v5, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_8
    sget-object v0, LX/0YNY;->A03:LX/0YNY;

    if-eq v3, v0, :cond_b

    if-eqz v18, :cond_15

    const v3, 0x7fd6ac95

    move-object/from16 v0, v89

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v3, LX/0YNY;->A04:LX/0YNY;

    const v0, 0x1609ec8f

    invoke-interface {v5, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_9
    sget-object v0, LX/0YNY;->A04:LX/0YNY;

    if-ne v3, v0, :cond_c

    const v3, -0x619bb913

    move-object/from16 v0, v89

    invoke-static {v0, v6, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, LX/06J1;

    move-object/from16 v0, v187

    invoke-direct {v3, v0}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v4, v3}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v136, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v136, 0x0

    :cond_d
    sget-object v60, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v88, p15

    invoke-static/range {v88 .. v88}, LX/0234;->A1U(I)Z

    move-result v69

    if-eqz v18, :cond_14

    const v3, 0x6de38b57

    move-object/from16 v0, v89

    invoke-static {v0, v6, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v59

    :goto_a
    const v3, -0x4a7ca61f

    invoke-interface {v1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v86

    invoke-static {v0, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/0VJ5;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0aeg;->A00(LX/0VJ5;)LX/0P5p;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v133

    if-eqz v46, :cond_13

    sget-object v3, LX/0XvE;->A06:LX/0XvE;

    const v1, 0x2e388e33

    move-object/from16 v0, v89

    invoke-interface {v0, v3, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XvE;

    if-nez v0, :cond_12

    const/4 v1, -0x1

    :goto_b
    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/16 v52, 0x0

    :goto_c
    if-nez v69, :cond_f

    sget-object v95, LX/0bGe;->A04:LX/0bGe;

    :goto_d
    move-object/from16 v0, p5

    iget-object v1, v0, LX/0WXa;->A00:LX/0bGX;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0WXa;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v37, v1

    if-eqz v1, :cond_e

    invoke-virtual/range {v37 .. v37}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v26

    :goto_e
    iget-object v0, v0, LX/0WXa;->A04:Ljava/util/List;

    const/16 v81, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_e
    const/16 v26, 0x0

    goto :goto_e

    :cond_f
    sget-object v95, LX/0bGe;->A03:LX/0bGe;

    goto :goto_d

    :cond_10
    const/16 v52, 0x1

    goto :goto_c

    :cond_11
    const/16 v52, 0x2

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_b

    :cond_13
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v52

    goto :goto_c

    :cond_14
    const/16 v59, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragment;->DG8()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E6u()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_7

    :cond_19
    const/16 v47, 0x0

    const/16 v46, 0x0

    const/16 v35, 0x0

    goto/16 :goto_6

    :cond_1a
    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v58

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    const/16 v18, 0x0

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1d
    if-eqz v16, :cond_1e

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Cs4()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DT5()Ljava/lang/String;

    :cond_1e
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e330008507bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e3300015076L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e3300005075L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    if-eqz v43, :cond_21

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111c6000064e0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0P5p;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    xor-int/lit8 v0, v0, 0x1

    :goto_10
    const/16 v55, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v55, 0x0

    :cond_22
    move-object/from16 v0, v187

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v71

    if-eqz v71, :cond_35c

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v53

    new-instance v3, LX/06J1;

    move-object/from16 v0, v187

    invoke-direct {v3, v0}, LX/06J1;-><init>(LX/06cn;)V

    const v5, 0x48f7f334    # 507801.62f

    move-object/from16 v1, v86

    invoke-static {v0, v1, v5, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v20, 0x0

    invoke-static {v4, v3}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    const v0, 0x20ef99e6

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, -0x57c13374

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v0, v91

    invoke-static {v5, v0}, LX/0nKv;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v9

    const v8, -0x476ddec7

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x4311d391

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0V6O;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_24
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_25
    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, -0x48e8872e

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    :goto_12
    const v3, 0x4b382da7    # 1.2070311E7f

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-static {v0, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/16 v28, 0x0

    invoke-static {v10}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v0

    const v9, 0x25bd65ce

    invoke-static {v10, v9, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v4, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    const v0, 0x20ef99e6

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, -0x57c13374

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v0, v91

    invoke-static {v5, v0}, LX/0nKv;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v8

    const v7, -0x476ddec7

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, 0x4311d391

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0V6O;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81139700006dadL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v20

    goto/16 :goto_12

    :cond_28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, -0x1dba2453

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_12

    :cond_2a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2b
    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, -0x48e8872e

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_2c
    :goto_14
    const/4 v1, 0x0

    :cond_2d
    const/4 v5, 0x0

    if-eqz v1, :cond_49

    const v8, 0x20ef99e6

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2f

    :cond_2e
    const-string v7, ""

    :cond_2f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_49

    const v1, -0x476ddec7

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_47

    const v10, -0x6a971ef2

    invoke-interface {v0, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_47

    const v0, 0x49216117

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object/from16 v28, v0

    const/16 v23, 0x1

    :goto_15
    invoke-interface {v3, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :goto_16
    const v14, 0x3c800918

    invoke-interface {v3, v14}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06J1;

    invoke-direct {v0, v1}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v3, v9, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    if-eqz v15, :cond_39

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_39

    invoke-static {v4, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_37

    const v0, -0x57c13374

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v4, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    move-object/from16 v0, v91

    invoke-static {v10, v0}, LX/0nKv;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v10

    const v3, -0x476ddec7

    invoke-interface {v10, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x4311d391

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v1, LX/0V6O;

    invoke-direct {v1, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    move-object v15, v5

    goto :goto_16

    :cond_31
    const/16 v23, 0x0

    goto :goto_15

    :cond_32
    invoke-static {v4}, LX/0nKv;->A04(LX/08fd;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2d

    goto/16 :goto_14

    :cond_33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_34

    const v0, -0x1dba2453

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_14

    :cond_35
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_36
    invoke-interface {v10, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, -0x48e8872e

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_37
    :goto_18
    const/4 v1, 0x0

    :cond_38
    if-nez v1, :cond_3a

    :cond_39
    move-object v15, v5

    :cond_3a
    if-eqz v23, :cond_48

    move-object/from16 v0, v28

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3b

    const v1, 0xa353a9f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_3b
    move-object/from16 v0, v28

    invoke-interface {v0, v14}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/06J1;

    invoke-direct {v1, v0}, LX/06J1;-><init>(LX/06cn;)V

    move-object/from16 v0, v28

    invoke-static {v0, v9, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_46

    invoke-static {v4, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v3, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_41

    const v0, -0x57c13374

    invoke-static {v8, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v4, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    move-object/from16 v0, v91

    invoke-static {v3, v0}, LX/0nKv;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v10

    const v9, -0x476ddec7

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_40

    const v0, 0x4311d391

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_40

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v8, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0V6O;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3c
    invoke-static {v4}, LX/0nKv;->A04(LX/08fd;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_38

    goto/16 :goto_18

    :cond_3d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v0, -0x1dba2453

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_18

    :cond_3f
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_40
    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_43

    const v0, -0x48e8872e

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_41
    :goto_1a
    const/4 v1, 0x0

    :cond_42
    if-eqz v1, :cond_46

    goto :goto_1b

    :cond_43
    invoke-static {v4}, LX/0nKv;->A04(LX/08fd;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_42

    goto :goto_1a

    :cond_44
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_45

    const v0, -0x1dba2453

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_1a

    :cond_46
    move-object/from16 v5, v70

    goto :goto_1b

    :cond_47
    move-object/from16 v15, v28

    :cond_48
    :goto_1b
    new-instance v28, LX/0Y0C;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v7, v0, LX/0Y0C;->A01:Ljava/lang/String;

    iput-object v15, v0, LX/0Y0C;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0Y0C;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    if-eqz v18, :cond_55

    const v1, 0x75a7b95

    move-object/from16 v0, v89

    invoke-static {v0, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    :goto_1c
    const-string v3, "900861992856424"

    if-eqz v0, :cond_4a

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v1, -0x4fd347d6

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_4a
    move-object/from16 v186, p8

    if-eqz v18, :cond_4b

    const v1, -0x1819d99

    move-object/from16 v0, v89

    invoke-static {v0, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v16, :cond_54

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Cwr()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    if-eqz v16, :cond_53

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Cwr()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    invoke-virtual/range {v186 .. v186}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_4c

    :cond_4b
    const/16 v32, 0x0

    :cond_4c
    if-eqz v16, :cond_52

    invoke-interface/range {v16 .. v16}, LX/0hlb;->D25()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v5

    if-eqz v5, :cond_52

    const v1, -0x1c94d266

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v1, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6aef7a86

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x1371e8f8

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v5, :cond_52

    if-eqz v0, :cond_52

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v27, LX/081V;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput v5, v0, LX/081V;->A00:I

    iput v1, v0, LX/081V;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v46, :cond_52

    if-lez v5, :cond_52

    const/4 v0, 0x2

    if-lt v1, v0, :cond_52

    :goto_1f
    if-eqz v16, :cond_4d

    invoke-interface/range {v16 .. v16}, LX/0hlb;->B7n()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Ced()LX/0YKd;

    move-result-object v7

    :goto_20
    invoke-interface/range {v16 .. v16}, LX/0hlb;->B7n()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CBz()Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-interface/range {v16 .. v16}, LX/0hlb;->B7o()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CBz()Ljava/lang/String;

    move-result-object v5

    :goto_22
    invoke-interface/range {v16 .. v16}, LX/0hlb;->B7o()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BA2()LX/0YKi;

    move-result-object v10

    :goto_23
    invoke-interface/range {v16 .. v16}, LX/0hlb;->B7o()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bqx()Ljava/lang/String;

    move-result-object v1

    :goto_24
    const/4 v8, 0x0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_56

    if-eqz v7, :cond_56

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4d
    const/4 v7, 0x0

    if-eqz v16, :cond_4e

    goto :goto_20

    :cond_4e
    const/4 v0, 0x0

    if-eqz v16, :cond_4f

    goto :goto_21

    :cond_4f
    const/4 v5, 0x0

    if-eqz v16, :cond_50

    goto :goto_22

    :cond_50
    const/4 v10, 0x0

    if-eqz v16, :cond_51

    goto :goto_23

    :cond_51
    const/4 v1, 0x0

    goto :goto_24

    :cond_52
    const/16 v27, 0x0

    goto :goto_1f

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_1c

    :pswitch_0
    new-instance v8, LX/0BPA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0BPA;->A00:Ljava/lang/String;

    goto :goto_27

    :pswitch_1
    new-instance v8, LX/0Y00;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Y00;->A00:Ljava/lang/String;

    goto :goto_27

    :cond_56
    :pswitch_2
    if-eqz v5, :cond_60

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_60

    if-eqz v10, :cond_5e

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_5d

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5c

    const/4 v0, 0x3

    if-eq v7, v0, :cond_5b

    const/4 v0, 0x4

    if-eq v7, v0, :cond_5a

    const/4 v0, 0x5

    if-eq v7, v0, :cond_59

    const/4 v0, 0x6

    if-eq v7, v0, :cond_58

    const/4 v7, 0x0

    :goto_25
    if-eqz v7, :cond_5f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_57

    move-object/from16 v0, v60

    if-eq v7, v0, :cond_57

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v7, v0, :cond_5f

    :cond_57
    :goto_26
    new-instance v8, LX/0Y02;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Y02;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0Y02;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/0Y02;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_58
    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_25

    :cond_59
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_25

    :cond_5a
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_25

    :cond_5b
    move-object/from16 v7, v60

    goto :goto_25

    :cond_5c
    move-object/from16 v7, v93

    goto :goto_25

    :cond_5d
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_25

    :cond_5e
    move-object v7, v8

    :cond_5f
    move-object v1, v8

    goto :goto_26

    :pswitch_3
    new-instance v8, LX/0XzG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0XzG;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/0XzG;->A00:LX/0YKd;

    :goto_27
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0ytn;

    :cond_60
    :goto_28
    instance-of v7, v8, LX/16yy;

    if-eqz v7, :cond_8b

    move-object/from16 v23, v8

    check-cast v23, LX/16yy;

    :goto_29
    const/16 v75, 0x2

    new-instance v9, LX/0lch;

    move/from16 v5, v75

    move-object/from16 v10, v16

    move/from16 v1, v24

    move/from16 v0, v17

    invoke-direct {v9, v10, v5, v1, v0}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    move-object/from16 v0, v70

    invoke-static {v0, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    if-eqz v8, :cond_64

    instance-of v5, v8, LX/0Y02;

    if-eqz v5, :cond_87

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v0, :cond_84

    iget-object v1, v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    :goto_2a
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_61

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_62

    :cond_61
    const/4 v9, 0x1

    :cond_62
    if-eqz v9, :cond_85

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e33000b507dL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e3300105082L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v10

    :cond_63
    if-eqz v10, :cond_85

    :cond_64
    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    :cond_65
    :goto_2b
    instance-of v0, v8, LX/0Y02;

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v36

    if-eqz v17, :cond_83

    move-object/from16 v0, v17

    iget-object v8, v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    :goto_2c
    sget-object v82, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v82

    if-eq v1, v0, :cond_66

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v126, 0x0

    if-ne v1, v0, :cond_67

    :cond_66
    const/16 v126, 0x1

    :cond_67
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v10

    if-eqz v43, :cond_82

    move-object/from16 v0, v43

    iget-object v7, v0, LX/0P5p;->A0N:Ljava/lang/String;

    :goto_2d
    invoke-static/range {v88 .. v88}, LX/0029;->A1N(I)Z

    move-result v131

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    if-eqz v18, :cond_68

    const v1, 0x75a7b95

    move-object/from16 v0, v89

    invoke-static {v0, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const/16 v134, 0x1

    if-nez v0, :cond_69

    :cond_68
    const/16 v134, 0x0

    :cond_69
    move-object/from16 v0, p4

    iget-object v9, v0, LX/0XE4;->A00:LX/0XnF;

    if-eqz v18, :cond_81

    const v1, -0x55243435

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v119

    :goto_2e
    sget-object v0, LX/0lwP;->A01:Ljava/util/TimeZone;

    if-eqz v16, :cond_80

    invoke-interface/range {v16 .. v16}, LX/0hlb;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    :goto_2f
    invoke-static {v0}, LX/0lwP;->A00(Lcom/instagram/api/schemas/TextAppTextFragments;)Z

    move-result v141

    if-eqz v16, :cond_6a

    const v3, 0x428d4197

    move-object/from16 v1, v86

    move-object/from16 v0, v16

    invoke-static {v0, v1, v3, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4ba204ea

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v139, 0x1

    if-nez v0, :cond_6b

    :cond_6a
    const/16 v139, 0x0

    if-eqz v16, :cond_7f

    :cond_6b
    invoke-interface/range {v16 .. v16}, LX/0hlb;->BOy()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v0

    if-nez v0, :cond_6c

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BPA()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_7f

    :cond_6c
    const/16 v140, 0x1

    :goto_30
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v101

    new-instance v5, LX/0Xh5;

    move-object/from16 v96, p2

    move-object/from16 v99, p10

    move-object/from16 v102, p11

    move-object/from16 v103, p12

    move-object/from16 v3, p13

    move/from16 v185, p14

    move-object/from16 v94, v5

    move-object/from16 v97, v9

    move-object/from16 v98, v70

    move-object/from16 v100, v70

    move-object/from16 v104, v152

    move-object/from16 v105, v70

    move-object/from16 v106, v70

    move-object/from16 v107, v70

    move-object/from16 v108, v70

    move-object/from16 v109, v3

    move-object/from16 v110, v70

    move-object/from16 v111, v70

    move-object/from16 v112, v70

    move-object/from16 v113, v70

    move-object/from16 v114, v70

    move-object/from16 v115, v70

    move-object/from16 v116, v70

    move-object/from16 v117, v8

    move-object/from16 v118, v7

    move-object/from16 v120, v70

    move-object/from16 v121, v70

    move-object/from16 v122, v70

    move-object/from16 v123, v70

    move/from16 v124, v185

    move/from16 v125, v2

    move/from16 v127, v2

    move/from16 v128, v2

    move/from16 v129, v2

    move/from16 v130, v2

    move/from16 v135, v32

    move/from16 v137, v2

    move/from16 v138, v2

    invoke-direct/range {v94 .. v141}, LX/0Xh5;-><init>(LX/0bGe;LX/0XE3;LX/0XnF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;IZZZZZZZZZZZZZZZZZ)V

    if-eqz p13, :cond_6d

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a2900003adbL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7e

    const/4 v1, 0x0

    :goto_31
    if-eqz v1, :cond_6d

    invoke-static/range {v152 .. v152}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0H4v;

    move-object/from16 v0, v70

    invoke-direct {v7, v3, v0}, LX/0H4v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, LX/0orj;->A00(LX/0H4v;Ljava/lang/String;)V

    :cond_6d
    if-nez v21, :cond_8c

    const v3, 0x34979f57

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-static {v0, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const v3, -0x33e438e8    # -4.083619E7f

    move-object/from16 v0, v186

    invoke-static {v0, v1, v3, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const/4 v14, 0x0

    const v0, -0xab2a37e

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v3, -0x7e32d233

    move-object/from16 v0, v91

    invoke-static {v1, v0, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V4O;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v4}, LX/0f7m;->A00(LX/0V4O;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_72

    const v0, -0x353a69a3    # -6474542.5f

    invoke-static {v10, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v8, 0x0

    const v7, -0x476ddec7

    invoke-interface {v9, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_6e

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_6e
    const/4 v0, 0x0

    if-eqz v1, :cond_7d

    invoke-static {v3}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7d

    const v1, -0x74fb1873

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7d

    move-object v8, v1

    const/4 v3, 0x1

    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_6f
    :goto_32
    const/4 v9, 0x0

    if-eqz v3, :cond_70

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-static {v1}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_70

    const v1, 0x3cab2562

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_71

    :cond_70
    invoke-static {v11}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const/4 v9, 0x1

    :cond_71
    if-eqz v9, :cond_8c

    :cond_72
    const v0, -0x1f777e31

    invoke-static {v10, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A0J(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7a

    const v0, 0x300756ab

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7a

    const v0, -0x4793c676

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    move/from16 v0, v87

    if-ne v1, v0, :cond_7a

    sget-object v0, LX/0b18;->A0B:LX/0b18;

    :goto_33
    if-eqz v18, :cond_79

    const v2, 0x6d742317

    move-object/from16 v1, v89

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_73

    const/4 v6, 0x1

    move-object/from16 v22, v1

    :cond_73
    :goto_34
    sget-object v1, LX/0b18;->A02:LX/0b18;

    sget-object v17, LX/0XOt;->A01:LX/0XOt;

    xor-int/lit8 v24, p15, 0x1

    if-eqz v6, :cond_74

    const v3, -0x3cf1847c

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_75

    :cond_74
    if-eqz v18, :cond_78

    const v3, -0x3cf1847c

    move-object/from16 v2, v89

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    :cond_75
    :goto_35
    if-eqz v6, :cond_77

    const v3, -0x2fa9ccfb

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    sget-object v3, LX/0bEq;->A03:LX/0bEq;

    const v6, -0x6f06f8ed

    invoke-interface {v2, v3, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0bEq;

    const v6, 0x53fe9453

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v6, -0x4dc09f

    invoke-interface {v2, v3, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0bEq;

    :goto_36
    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v3

    iget-object v2, v5, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0Ikg;->A00(Ljava/lang/String;)I

    move-result v2

    const/16 v25, 0x0

    if-ne v0, v1, :cond_76

    const/16 v1, 0x16

    if-ne v2, v1, :cond_76

    const/16 v25, 0x1

    :cond_76
    const/16 v23, 0x22

    new-instance v12, LX/0XxJ;

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v70

    move/from16 v22, v185

    invoke-direct/range {v12 .. v25}, LX/0XxJ;-><init>(LX/0bEq;LX/0bEq;LX/0Xh5;LX/0b18;LX/0XOt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_77
    move-object/from16 v20, v14

    move-object v13, v14

    move-object/from16 v21, v14

    goto :goto_36

    :cond_78
    move-object/from16 v19, v14

    goto :goto_35

    :cond_79
    const/4 v6, 0x0

    goto :goto_34

    :cond_7a
    if-eqz v19, :cond_7c

    if-eqz v25, :cond_7b

    sget-object v0, LX/0b18;->A07:LX/0b18;

    goto/16 :goto_33

    :cond_7b
    sget-object v0, LX/0b18;->A02:LX/0b18;

    goto/16 :goto_33

    :cond_7c
    sget-object v0, LX/0b18;->A0C:LX/0b18;

    goto/16 :goto_33

    :cond_7d
    const/4 v3, 0x0

    goto/16 :goto_32

    :cond_7e
    const-class v1, LX/0orj;

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0orj;

    goto/16 :goto_31

    :cond_7f
    const/16 v140, 0x0

    goto/16 :goto_30

    :cond_80
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_81
    const/16 v119, 0x0

    goto/16 :goto_2e

    :cond_82
    const/4 v7, 0x0

    goto/16 :goto_2d

    :cond_83
    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_84
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_85
    move-object v10, v8

    check-cast v10, LX/0Y02;

    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_88

    iget-object v1, v9, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v93

    if-eq v1, v0, :cond_86

    move-object/from16 v0, v60

    if-ne v1, v0, :cond_88

    :cond_86
    iget-object v10, v10, LX/0Y02;->A02:Ljava/lang/String;

    iget-object v9, v9, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v17, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v1, v9}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_37
    if-nez v17, :cond_65

    :cond_87
    if-eqz v7, :cond_89

    const/16 v17, 0x0

    goto/16 :goto_2b

    :cond_88
    move-object/from16 v17, v70

    goto :goto_37

    :cond_89
    if-eqz v5, :cond_35b

    move-object v0, v8

    check-cast v0, LX/0Y02;

    iget-object v5, v0, LX/0Y02;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Y02;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Y02;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_8a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_8a
    new-instance v17, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-object/from16 v7, v17

    invoke-direct {v7, v5, v0, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_8b
    const/16 v23, 0x0

    goto/16 :goto_29

    :cond_8c
    if-eqz v18, :cond_8d

    const v1, -0x57cc8d7b

    move-object/from16 v0, v89

    invoke-static {v0, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8d

    const v1, 0x798362c7

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-gez v0, :cond_8d

    const/4 v1, 0x1

    if-eqz v53, :cond_8e

    :cond_8d
    const/4 v1, 0x0

    :cond_8e
    sget-object v80, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v59, :cond_8f

    const/4 v0, 0x0

    if-eqz v1, :cond_90

    :cond_8f
    const/4 v0, 0x1

    :cond_90
    invoke-static {v0}, LX/01Z1;->A1b(Z)Z

    move-result v3

    new-instance v1, LX/0CK6;

    move-object/from16 v0, v71

    invoke-direct {v1, v0}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v1}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35c

    :cond_91
    if-nez v3, :cond_35c

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v114

    check-cast v114, LX/0NGa;

    invoke-static/range {v187 .. v187}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v0

    invoke-static {v0}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v118

    new-instance v1, LX/06J1;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v4, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v117

    sget-object v116, LX/0Gxd;->A06:LX/0Gxd;

    move-object/from16 v115, v4

    move/from16 v119, v2

    invoke-virtual/range {v114 .. v119}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v68

    invoke-static {v4}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    invoke-static/range {v187 .. v187}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v79

    invoke-static/range {v187 .. v187}, LX/0amc;->A00(Lcom/instagram/feed/media/Media;)LX/0GUH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0v(LX/0GUH;)Ljava/lang/String;

    move-result-object v63

    iget-boolean v0, v5, LX/0Xh5;->A0i:Z

    move/from16 v51, v0

    if-eqz v0, :cond_a1

    sget-object v3, LX/0BEt;->A08:LX/0LVg;

    sget-object v1, LX/0ol5;->A00:LX/0ol5;

    move-object/from16 v0, v187

    invoke-virtual {v3, v1, v4, v0}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v0

    :goto_38
    if-eqz v43, :cond_92

    if-eqz v0, :cond_92

    iget-object v1, v0, LX/0BEt;->A03:LX/0ScS;

    instance-of v1, v1, LX/0ol5;

    if-eqz v1, :cond_92

    iget-object v1, v0, LX/0BEt;->A02:LX/0ScR;

    instance-of v1, v1, LX/0BRs;

    if-eqz v1, :cond_92

    sget-object v7, LX/0KTb;->A00:LX/0KTb;

    iget v1, v0, LX/0BEt;->A01:I

    int-to-float v1, v1

    iget v0, v0, LX/0BEt;->A00:I

    int-to-float v0, v0

    invoke-static/range {v43 .. v43}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v12

    sget-object v8, LX/06ev;->A05:LX/06ev;

    invoke-static {v8}, LX/0996;->A0U(Ljava/lang/Object;)V

    move-object v9, v4

    move v10, v1

    move v11, v0

    invoke-virtual/range {v7 .. v12}, LX/0KTb;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;FFZ)F

    :cond_92
    move-object/from16 v0, v28

    instance-of v0, v0, LX/0Y0C;

    move/from16 v48, v0

    if-eqz v0, :cond_a0

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0Y0C;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_39
    if-eqz v43, :cond_a5

    const/4 v3, 0x0

    if-eqz v19, :cond_93

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_93

    const/4 v3, 0x1

    :cond_93
    if-eqz v3, :cond_a5

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v43

    iget-boolean v0, v0, LX/0P5p;->A0X:Z

    const/4 v7, 0x0

    if-nez v0, :cond_94

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8114fd0000750fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_94
    const/4 v7, 0x1

    :cond_95
    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_a2

    const/16 v12, 0x1f4

    const/16 v13, 0x32

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_a4

    if-le v11, v12, :cond_a3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v50

    const/4 v8, 0x0

    :goto_3a
    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v13, :cond_a9

    :goto_3b
    if-ge v8, v11, :cond_96

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_96

    move-object/from16 v1, v19

    move/from16 v0, v87

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v8

    goto :goto_3b

    :cond_96
    if-ge v8, v11, :cond_a9

    sub-int v0, v11, v8

    if-gt v0, v12, :cond_97

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a9

    goto/16 :goto_41

    :cond_97
    add-int v0, v8, v12

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v0, 0xfa

    add-int v9, v8, v0

    add-int/lit8 v3, v10, -0x2

    const-string v1, "\n\n"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3, v2}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lt v0, v9, :cond_9a

    add-int/lit8 v10, v0, 0x2

    :cond_98
    :goto_3c
    move-object/from16 v0, v19

    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_99

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_99
    move v8, v10

    if-ge v10, v11, :cond_a9

    goto :goto_3a

    :cond_9a
    add-int/lit8 v7, v10, -0x1

    move-object/from16 v1, v19

    move/from16 v0, v81

    invoke-static {v1, v0, v7}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lt v0, v9, :cond_9b

    add-int/lit8 v10, v0, 0x1

    goto :goto_3c

    :cond_9b
    move v3, v7

    :goto_3d
    if-lt v3, v9, :cond_9f

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_9c

    const/16 v0, 0x21

    if-eq v1, v0, :cond_9c

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_9e

    :cond_9c
    add-int/lit8 v1, v3, 0x1

    if-ge v1, v11, :cond_9d

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_9e

    :cond_9d
    :goto_3e
    move v10, v1

    goto :goto_3c

    :cond_9e
    add-int/lit8 v3, v3, -0x1

    goto :goto_3d

    :cond_9f
    const/16 v1, 0x20

    move-object/from16 v0, v19

    invoke-static {v0, v1, v7}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lt v0, v9, :cond_98

    add-int/lit8 v1, v0, 0x1

    goto :goto_3e

    :cond_a0
    move-object/from16 v19, v63

    goto/16 :goto_39

    :cond_a1
    const/4 v0, 0x0

    goto/16 :goto_38

    :cond_a2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v12, 0x1f4

    const/16 v11, 0x32

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a4

    if-le v0, v12, :cond_a3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v15}, Ljava/text/BreakIterator;->getSentenceInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v8

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/text/BreakIterator;->first()I

    move-result v9

    :goto_3f
    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v3

    move v1, v9

    move v9, v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_a6

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_a3
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    goto :goto_42

    :cond_a4
    move-object/from16 v50, v91

    goto :goto_42

    :cond_a5
    const/16 v50, 0x0

    goto :goto_43

    :cond_a6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v50

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a7
    :goto_40
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_a8

    invoke-static {v1}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le v0, v12, :cond_cf

    if-lez v1, :cond_c6

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v11, :cond_c6

    :cond_a8
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a9

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_a9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_41
    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a9
    :goto_42
    if-eqz v50, :cond_aa

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v1

    const/16 v44, 0x1

    move/from16 v0, v87

    if-gt v1, v0, :cond_ab

    :cond_aa
    :goto_43
    const/16 v44, 0x0

    :cond_ab
    const/4 v1, 0x0

    if-eqz v44, :cond_ac

    move-object/from16 v0, v50

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_ac
    if-eqz v16, :cond_c5

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BEJ()LX/0zeO;

    move-result-object v3

    :goto_44
    if-eqz v43, :cond_ad

    const/4 v1, 0x1

    :cond_ad
    move-object/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0klC;->A01(Lcom/instagram/common/session/UserSession;LX/0hlb;Z)Ljava/lang/Integer;

    move-result-object v30

    if-nez v30, :cond_af

    if-nez v43, :cond_af

    if-eqz v3, :cond_af

    invoke-interface {v3}, LX/0zeO;->DbX()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NOT_OWNER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81131700016b3bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81131700116b46L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v7

    :cond_ae
    const/16 v29, 0x1

    if-nez v7, :cond_b0

    :cond_af
    const/16 v29, 0x0

    :cond_b0
    if-eqz v44, :cond_b5

    if-eqz v43, :cond_b1

    move-object/from16 v0, v43

    iget-boolean v1, v0, LX/0P5p;->A0X:Z

    const/4 v3, 0x1

    if-eq v1, v3, :cond_b2

    :cond_b1
    const/4 v3, 0x0

    :cond_b2
    const/4 v7, 0x0

    if-nez v3, :cond_b3

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8114fd0000750fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b4

    :cond_b3
    const/4 v7, 0x1

    :cond_b4
    const/16 v24, 0x1

    if-eqz v7, :cond_b6

    :cond_b5
    const/16 v24, 0x0

    :cond_b6
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v21

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v22

    move-object/from16 v14, p1

    iget-boolean v0, v14, LX/0icb;->A03:Z

    if-eqz v0, :cond_c4

    if-eqz v16, :cond_c3

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Boy()LX/0ztl;

    move-result-object v3

    if-eqz v3, :cond_c3

    const v1, 0x1d63fa4b

    move-object/from16 v0, v86

    invoke-static {v3, v0, v1, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1db1f52f

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c2

    move-object/from16 v106, v60

    :cond_b7
    :goto_45
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A4u()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A50()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v31, 0x0

    if-eqz v0, :cond_b9

    :cond_b8
    const/16 v31, 0x1

    :cond_b9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v66

    sget-object v78, LX/0mGX;->A00:LX/0mGX;

    const v3, -0x4ea83dce

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-virtual {v0, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v77, ""

    move-object/from16 v15, v77

    move-object/from16 v8, v19

    if-nez v19, :cond_ba

    move-object v8, v15

    :cond_ba
    invoke-static/range {v71 .. v71}, LX/03zy;->A00(LX/06cn;)LX/016s;

    move-result-object v0

    invoke-static {v0}, LX/0fZm;->A00(LX/016s;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const v3, -0x270eb229

    move-object/from16 v0, v187

    invoke-static {v0, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v64, 0x1e

    const v0, 0x48a9a004

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const v3, -0x575ad132

    move-object/from16 v1, v86

    move-object/from16 v0, v91

    invoke-static {v1, v0, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V8z;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0RtQ;->A00(LX/0V8z;)LX/0EuB;

    move-result-object v1

    move-object/from16 v107, p3

    if-nez v1, :cond_c1

    const/4 v3, 0x0

    :goto_46
    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v45

    const v13, 0x5734e7

    move-object/from16 v0, v187

    invoke-static {v0, v13}, LX/0C34;->A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-static {v0}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_bb

    const v0, 0x3cab2562

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_bb
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    const v9, 0x1c6e1bdf

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-static {v0, v1, v9, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v8, -0x476ddec7

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    const/4 v10, 0x1

    if-nez v7, :cond_bc

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_bc
    move-object/from16 v0, v187

    invoke-static {v0, v1, v9, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_bd

    const v0, 0x65740946

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    :cond_bd
    if-eqz v10, :cond_c0

    const v0, 0x7fd1f704

    invoke-static {v7, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v1, LX/0Xos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xos;->A00:LX/0Xh5;

    iput-object v0, v1, LX/0Xos;->A01:LX/0XYP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_47
    if-eqz v1, :cond_bf

    move-object/from16 v0, v66

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v38, 0x0

    :goto_48
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A20()LX/04dr;

    move-result-object v1

    if-eqz v1, :cond_be

    const v7, 0x54f6ec4

    move-object/from16 v0, v86

    invoke-static {v1, v0, v7, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v33

    const/16 v42, 0x1

    invoke-interface {v1}, LX/04dr;->CVT()LX/0DGY;

    move-result-object v12

    invoke-interface {v1}, LX/04dr;->CVV()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/04dr;->CVU()Ljava/lang/String;

    move-result-object v10

    const v1, 0x249e353e

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_49
    if-eqz v7, :cond_d1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_d1

    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :goto_4a
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-static/range {v41 .. v41}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v81

    invoke-static {v7, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    const-wide/16 v8, 0x0

    cmp-long v7, v39, v8

    if-lez v7, :cond_d1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_be
    const/16 v42, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    goto :goto_49

    :cond_bf
    const/16 v38, 0x1

    goto :goto_48

    :cond_c0
    move-object/from16 v1, v70

    goto :goto_47

    :cond_c1
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v3, LX/0XvJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0XvJ;->A02:LX/0Xh5;

    iput-object v0, v3, LX/0XvJ;->A03:LX/0XYP;

    iput-object v8, v3, LX/0XvJ;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/0XvJ;->A05:LX/0EuB;

    iput-boolean v7, v3, LX/0XvJ;->A09:Z

    move-object/from16 v0, v70

    iput-object v0, v3, LX/0XvJ;->A06:Ljava/lang/String;

    move/from16 v0, v185

    iput v0, v3, LX/0XvJ;->A00:I

    move-object/from16 v0, v107

    iput-object v0, v3, LX/0XvJ;->A04:LX/0Cw7;

    move/from16 v0, v64

    iput v0, v3, LX/0XvJ;->A01:I

    const-string v0, "voice_post"

    invoke-static {v3, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XvJ;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_46

    :cond_c2
    const v0, -0x16e0d044

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    move-object/from16 v106, v93

    if-nez v0, :cond_b7

    :cond_c3
    move-object/from16 v106, v80

    goto/16 :goto_45

    :cond_c4
    move-object/from16 v106, v80

    goto/16 :goto_45

    :cond_c5
    const/4 v3, 0x0

    goto/16 :goto_44

    :cond_c6
    if-le v3, v12, :cond_d0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v15}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/text/BreakIterator;->first()I

    move-result v13

    :goto_4b
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    move v0, v13

    move v13, v1

    if-eq v1, v10, :cond_c7

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_c7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v7, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v12, :cond_c9

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c8

    invoke-static {v1, v3}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_c8
    invoke-static {v7}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_c9
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4c

    :cond_ca
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_cb

    invoke-static {v1, v3}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_cb
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_a7

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_cd

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v12, :cond_ce

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v7, v11, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_4e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_cc

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v7, :cond_cc

    invoke-static {v3, v12}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v12}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4e

    :cond_cc
    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4d

    :cond_cd
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v12, :cond_ce

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v3}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_ce
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4d

    :cond_cf
    if-lez v1, :cond_d0

    const-string v0, " "

    invoke-static {v9, v0}, LX/0982;->A1I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d0
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_40

    :cond_d1
    move-object/from16 v0, v70

    :cond_d2
    if-eqz v42, :cond_db

    invoke-static/range {v33 .. v33}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const v7, -0x3604af17

    move-object/from16 v1, v33

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_4f
    if-eqz v12, :cond_d4

    if-eqz v11, :cond_d4

    if-eqz v10, :cond_d4

    if-nez v0, :cond_d3

    if-eqz v9, :cond_d4

    if-eqz v8, :cond_d4

    :cond_d3
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v7

    new-instance v1, LX/0Xua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xua;->A01:LX/0Xh5;

    iput-object v7, v1, LX/0Xua;->A02:LX/0XYP;

    iput-object v12, v1, LX/0Xua;->A00:LX/0DGY;

    iput-object v11, v1, LX/0Xua;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0Xua;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Xua;->A08:Ljava/util/List;

    iput-object v9, v1, LX/0Xua;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Xua;->A07:Ljava/lang/String;

    const-string v0, "medianotice"

    invoke-static {v1, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xua;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v66

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d4
    sget-object v1, LX/0bGX;->A03:LX/0bGX;

    move-object/from16 v9, p9

    move-object/from16 v0, v49

    if-ne v0, v1, :cond_dc

    if-eqz v18, :cond_d5

    const v0, 0x8d0b9ef

    move-object/from16 v1, v89

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_d6

    :cond_d5
    const/4 v3, 0x0

    :cond_d6
    const v1, -0x4109d421

    move-object/from16 v4, v86

    move-object/from16 v0, v71

    invoke-static {v0, v4, v1, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v19, :cond_da

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_da

    move-object/from16 v77, v19

    :cond_d7
    :goto_50
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x22b78d3

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v8, -0x1363bcf0

    move-object/from16 v0, v91

    invoke-static {v4, v0, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v0, LX/0V3y;

    invoke-direct {v0, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12c214bf

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v0, -0x799ecf8c

    invoke-static {v7, v15, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v0, v9, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d8

    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :cond_d8
    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d9

    move-object v8, v15

    :cond_d9
    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v7

    const v0, 0x5d50723d

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0XwJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XwJ;->A02:LX/0Xh5;

    iput-object v0, v1, LX/0XwJ;->A03:LX/0XYP;

    iput-boolean v3, v1, LX/0XwJ;->A0B:Z

    iput-object v9, v1, LX/0XwJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v1, LX/0XwJ;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0XwJ;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0XwJ;->A01:LX/0MY0;

    iput-boolean v4, v1, LX/0XwJ;->A0C:Z

    move-object/from16 v0, v77

    iput-object v0, v1, LX/0XwJ;->A07:Ljava/lang/String;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0XwJ;->A05:Ljava/lang/String;

    move/from16 v0, v185

    iput v0, v1, LX/0XwJ;->A00:I

    iput-boolean v2, v1, LX/0XwJ;->A0A:Z

    move/from16 v0, v88

    iput-boolean v0, v1, LX/0XwJ;->A09:Z

    sput v125, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v66

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v66

    :cond_da
    if-eqz v18, :cond_d7

    const v2, -0x56437530

    move-object/from16 v0, v89

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d7

    move-object/from16 v77, v0

    goto/16 :goto_50

    :cond_db
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_4f

    :cond_dc
    if-eqz v16, :cond_114

    invoke-interface/range {v16 .. v16}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_114

    const v7, -0x6b18273c

    move-object/from16 v0, v86

    invoke-interface {v1, v7, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    move-object v1, v0

    move-object/from16 v0, v91

    invoke-static {v8, v1, v0, v7}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VJS;

    invoke-direct {v7, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v18, :cond_113

    const v1, 0x32898bf0

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_51
    invoke-static {v7, v4, v0}, LX/0kkq;->A01(LX/0VJS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Q3V;

    move-result-object v56

    :goto_52
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static/range {v187 .. v187}, LX/0kke;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_de

    if-eqz v16, :cond_de

    const v1, 0x677828c3

    move-object/from16 v0, v86

    move-object/from16 v7, v16

    invoke-static {v7, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x494da5e7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_dd

    const v0, 0x79b27155

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_de

    :cond_dd
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810f2d000b55cdL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_df

    :cond_de
    const/4 v12, 0x0

    :cond_df
    invoke-static/range {v187 .. v187}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0N:LX/00XQ;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A1b(Z)Z

    move-result v49

    if-eqz v16, :cond_e0

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Cwr()Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_e1

    :cond_e0
    move-object/from16 v1, v71

    :cond_e1
    if-eqz v49, :cond_e2

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_e3

    :cond_e2
    const/16 v33, 0x0

    if-eqz v49, :cond_e4

    :cond_e3
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_e5

    :cond_e4
    const/4 v15, 0x0

    :cond_e5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    if-eqz v49, :cond_e6

    move-object/from16 v105, v0

    :cond_e6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_e7

    if-nez v49, :cond_e8

    :cond_e7
    move-object/from16 v39, v70

    :cond_e8
    if-eqz v16, :cond_112

    invoke-interface/range {v16 .. v16}, LX/0hlb;->CtP()LX/0bGR;

    move-result-object v1

    :goto_53
    sget-object v0, LX/0bGR;->A03:LX/0bGR;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v76

    if-eqz v16, :cond_e9

    invoke-interface/range {v16 .. v16}, LX/0hlb;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v0

    if-eqz v0, :cond_e9

    invoke-static {v0}, LX/0ada;->A00(Lcom/instagram/api/schemas/TextAppLocationBadge;)Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-result-object v62

    if-eqz v62, :cond_e9

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811624000978e7L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_ea

    :cond_e9
    move-object/from16 v62, v70

    :cond_ea
    if-nez v20, :cond_eb

    if-eqz v48, :cond_111

    invoke-static {v4}, LX/0nKv;->A04(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_111

    :cond_eb
    const/4 v10, 0x1

    :goto_54
    const v7, -0x4f46b785

    move-object/from16 v1, v86

    move-object/from16 v0, v71

    invoke-virtual {v0, v1, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    move-object/from16 v8, v86

    move-object/from16 v0, v91

    invoke-static {v1, v8, v0, v7}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0V3J;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v7

    long-to-double v0, v7

    move-wide/from16 v40, v0

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v101

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v0

    const/16 v57, 0x0

    if-eqz v0, :cond_ec

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v100

    :cond_ec
    iget-object v0, v14, LX/0icb;->A00:LX/0bFh;

    move-object/from16 v104, v0

    const v7, 0x292dfd1a

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-static {v0, v1, v7, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    if-eqz v16, :cond_110

    const v7, 0x389151a2

    move-object/from16 v0, v16

    invoke-static {v0, v1, v7, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v34

    const/4 v7, 0x1

    :goto_55
    const/16 v0, 0xf9

    invoke-static {v8, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_ed

    if-eqz v7, :cond_10d

    const v1, -0x4f6f6cdc

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10d

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v87

    if-ne v1, v0, :cond_10d

    :cond_ed
    :goto_56
    if-eqz v19, :cond_ee

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10f

    :cond_ee
    if-eqz v26, :cond_ef

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10f

    :cond_ef
    const/16 v99, 0x1

    :goto_57
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A3X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v98

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->AKR()Z

    move-result v97

    if-eqz v18, :cond_f0

    const v1, -0x628a6fbc    # -3.2500064E-21f

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_f0
    if-eqz v10, :cond_10c

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A72()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v4, v1}, LX/0EOw;->A00(LX/0yun;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08S6;

    move-result-object v96

    :goto_58
    move-object/from16 v0, v187

    invoke-static {v0, v13}, LX/0C34;->A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10b

    invoke-static {v0}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10b

    const v0, 0x3cab2562

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v95

    :goto_59
    if-eqz v55, :cond_10a

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0P5p;->A0M:Ljava/lang/String;

    move-object/from16 v94, v0

    :goto_5a
    iget-object v0, v14, LX/0icb;->A02:Ljava/lang/Integer;

    move-object/from16 v103, v0

    if-eqz v18, :cond_109

    const v1, -0x71705d49

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v90

    :goto_5b
    if-eqz v16, :cond_108

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Cwr()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v84

    :goto_5c
    if-eqz v19, :cond_f1

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f1

    move-object/from16 v102, v70

    if-eqz v45, :cond_f2

    :cond_f1
    move-object/from16 v102, v27

    :cond_f2
    if-nez v55, :cond_107

    if-nez v46, :cond_107

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A6Y()Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v83, 0x0

    :goto_5d
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1d()Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    move-result-object v10

    if-eqz v10, :cond_f3

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v12

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->DCT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->Bjn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v7, v12

    if-gtz v9, :cond_f3

    cmp-long v7, v12, v0

    if-lez v7, :cond_f4

    :cond_f3
    move-object/from16 v10, v70

    :cond_f4
    if-eqz v10, :cond_106

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->DMx()Ljava/lang/String;

    move-result-object v72

    :goto_5e
    if-nez v53, :cond_f6

    sget-object v0, LX/0KRi;->A00:LX/0KRi;

    const/4 v1, 0x0

    invoke-virtual {v0, v4}, LX/0KRi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x20810e92001f5246L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_f5
    if-nez v1, :cond_f7

    :cond_f6
    move-object/from16 v72, v70

    :cond_f7
    const v7, 0x5348ffc4

    move-object/from16 v1, v86

    move-object/from16 v0, v71

    invoke-static {v0, v1, v7, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x23b3ab2c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_105

    const v0, 0x2f8f64ee

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v12

    if-eqz v10, :cond_104

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_104

    if-eqz v7, :cond_104

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    if-eqz v1, :cond_104

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v7, v12

    if-gtz v9, :cond_104

    cmp-long v7, v12, v0

    if-gez v7, :cond_104

    :goto_5f
    if-eqz v16, :cond_103

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Dqe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_60
    if-eqz v10, :cond_f9

    if-eqz v0, :cond_f8

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81151200077551L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f9

    :cond_f8
    move-object/from16 v57, v10

    :cond_f9
    if-eqz v33, :cond_fa

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81131700026b3cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_fb

    :cond_fa
    const/4 v10, 0x0

    :cond_fb
    if-eqz v15, :cond_fc

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81131700026b3cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_fd

    :cond_fc
    const/4 v12, 0x0

    :cond_fd
    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v54

    const v42, 0x7fffffff

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x22b78d3

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v9, -0x1363bcf0

    move-object/from16 v7, v86

    move-object/from16 v0, v91

    invoke-static {v0, v9, v7}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x12c214bf

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v0, -0x799ecf8c

    invoke-static {v7, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v0, v11, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_fe

    invoke-static {v8}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :cond_fe
    const v0, -0x2e1f30ba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    const v0, 0x550b457e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_102

    const v0, 0x1503316a

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_102

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_102

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v40

    move-object/from16 v20, v70

    :goto_61
    move/from16 v0, v81

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_ff

    move-object/from16 v9, v77

    :cond_ff
    const/16 v74, 0xd1b

    move/from16 v0, v74

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v33

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_100

    move/from16 v0, v81

    invoke-static {v7, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v20

    :cond_100
    const/16 v61, 0x9

    move/from16 v0, v61

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v8

    const v0, 0x5d50723d

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v15

    const/16 v65, 0x29

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v14

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x6e8e2b85    # 2.1999742E28f

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    invoke-static/range {v34 .. v34}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0g(Ljava/lang/Object;)V

    move/from16 v0, v81

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Xyb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xyb;->A05:LX/0Xh5;

    iput-object v1, v0, LX/0Xyb;->A06:LX/0XYP;

    iput-object v11, v0, LX/0Xyb;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v41

    iput-object v1, v0, LX/0Xyb;->A0W:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0Xyb;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0Xyb;->A0U:Ljava/lang/String;

    iput-object v9, v0, LX/0Xyb;->A0X:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0Xyb;->A0c:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0Xyb;->A0L:Ljava/lang/Long;

    move/from16 v1, v185

    iput v1, v0, LX/0Xyb;->A00:I

    iput-object v8, v0, LX/0Xyb;->A02:LX/0MY0;

    iput-boolean v15, v0, LX/0Xyb;->A11:Z

    iput-boolean v14, v0, LX/0Xyb;->A0q:Z

    move/from16 v1, v98

    iput-boolean v1, v0, LX/0Xyb;->A0w:Z

    move-object/from16 v1, v106

    iput-object v1, v0, LX/0Xyb;->A0I:Ljava/lang/Integer;

    move/from16 v1, v31

    iput-boolean v1, v0, LX/0Xyb;->A0t:Z

    move/from16 v1, v97

    iput-boolean v1, v0, LX/0Xyb;->A0v:Z

    move-object/from16 v1, v54

    iput-object v1, v0, LX/0Xyb;->A0H:Ljava/lang/Double;

    move/from16 v1, v99

    iput-boolean v1, v0, LX/0Xyb;->A0n:Z

    iput-boolean v2, v0, LX/0Xyb;->A0e:Z

    move/from16 v1, v87

    iput-boolean v1, v0, LX/0Xyb;->A16:Z

    move/from16 v1, v47

    iput-boolean v1, v0, LX/0Xyb;->A0s:Z

    move/from16 v1, v46

    iput-boolean v1, v0, LX/0Xyb;->A0r:Z

    move/from16 v1, v35

    iput-boolean v1, v0, LX/0Xyb;->A0x:Z

    iput-boolean v2, v0, LX/0Xyb;->A0g:Z

    iput-boolean v2, v0, LX/0Xyb;->A0f:Z

    iput-boolean v2, v0, LX/0Xyb;->A1B:Z

    iput-boolean v2, v0, LX/0Xyb;->A19:Z

    iput-boolean v2, v0, LX/0Xyb;->A1A:Z

    move-object/from16 v1, v104

    iput-object v1, v0, LX/0Xyb;->A03:LX/0bFh;

    move/from16 v1, v101

    iput-boolean v1, v0, LX/0Xyb;->A0p:Z

    move/from16 v1, v38

    iput-boolean v1, v0, LX/0Xyb;->A0o:Z

    move/from16 v1, v95

    iput-boolean v1, v0, LX/0Xyb;->A0y:Z

    move-object/from16 v1, v70

    iput-object v1, v0, LX/0Xyb;->A0R:Ljava/lang/String;

    iput-object v1, v0, LX/0Xyb;->A0b:Ljava/lang/String;

    move-object/from16 v1, v100

    iput-object v1, v0, LX/0Xyb;->A0O:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0Xyb;->A0D:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move/from16 v1, v36

    iput-boolean v1, v0, LX/0Xyb;->A0d:Z

    move-object/from16 v1, v62

    iput-object v1, v0, LX/0Xyb;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-object/from16 v1, v70

    iput-object v1, v0, LX/0Xyb;->A0Z:Ljava/lang/String;

    move-object/from16 v1, v96

    iput-object v1, v0, LX/0Xyb;->A08:LX/08S6;

    move-object/from16 v1, v94

    iput-object v1, v0, LX/0Xyb;->A0a:Ljava/lang/String;

    iput-boolean v2, v0, LX/0Xyb;->A1C:Z

    iput-boolean v2, v0, LX/0Xyb;->A0z:Z

    move-object/from16 v1, v103

    iput-object v1, v0, LX/0Xyb;->A0J:Ljava/lang/Integer;

    move-object/from16 v1, v90

    iput-object v1, v0, LX/0Xyb;->A0Y:Ljava/lang/String;

    move-object/from16 v1, v84

    iput-object v1, v0, LX/0Xyb;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v32

    iput-boolean v1, v0, LX/0Xyb;->A18:Z

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0Xyb;->A07:LX/16yy;

    iput-object v13, v0, LX/0Xyb;->A0N:Ljava/lang/String;

    iput-boolean v7, v0, LX/0Xyb;->A13:Z

    move-object/from16 v1, v56

    iput-object v1, v0, LX/0Xyb;->A0C:LX/0Q3V;

    move-object/from16 v1, v102

    iput-object v1, v0, LX/0Xyb;->A09:LX/081V;

    move/from16 v1, v83

    iput-boolean v1, v0, LX/0Xyb;->A12:Z

    iput-boolean v2, v0, LX/0Xyb;->A17:Z

    move-object/from16 v1, v70

    iput-object v1, v0, LX/0Xyb;->A0S:Ljava/lang/String;

    iput-object v1, v0, LX/0Xyb;->A0T:Ljava/lang/String;

    iput-object v1, v0, LX/0Xyb;->A0B:LX/0Q3V;

    iput-boolean v2, v0, LX/0Xyb;->A0m:Z

    iput-boolean v2, v0, LX/0Xyb;->A0l:Z

    move/from16 v1, v42

    iput v1, v0, LX/0Xyb;->A01:I

    iput-boolean v2, v0, LX/0Xyb;->A0u:Z

    move-object/from16 v1, v70

    iput-object v1, v0, LX/0Xyb;->A04:LX/0Vvu;

    iput-boolean v2, v0, LX/0Xyb;->A10:Z

    iput-boolean v2, v0, LX/0Xyb;->A15:Z

    iput-boolean v2, v0, LX/0Xyb;->A14:Z

    iput-boolean v2, v0, LX/0Xyb;->A0h:Z

    move-object/from16 v1, v72

    iput-object v1, v0, LX/0Xyb;->A0V:Ljava/lang/String;

    move-object/from16 v1, v57

    iput-object v1, v0, LX/0Xyb;->A0M:Ljava/lang/String;

    iput-boolean v10, v0, LX/0Xyb;->A0i:Z

    iput-boolean v12, v0, LX/0Xyb;->A0j:Z

    move-object/from16 v1, v105

    iput-object v1, v0, LX/0Xyb;->A0P:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0Xyb;->A0Q:Ljava/lang/String;

    move/from16 v1, v76

    iput-boolean v1, v0, LX/0Xyb;->A0k:Z

    move-object/from16 v1, v70

    iput-object v1, v0, LX/0Xyb;->A0K:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v66

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_101

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v1, LX/0XtK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XtK;->A00:LX/0Xh5;

    iput-object v0, v1, LX/0XtK;->A01:LX/0XYP;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0XtK;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0XtK;->A04:Z

    iput-boolean v2, v1, LX/0XtK;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v66

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_101
    if-eqz v21, :cond_118

    if-eqz v22, :cond_116

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_117

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_62
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x64ac93d7

    move-object/from16 v0, v86

    invoke-interface {v1, v4, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    move-object v1, v0

    move-object/from16 v0, v91

    invoke-static {v2, v1, v0, v4}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V9k;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_102
    move-object/from16 v20, v70

    move-object/from16 v40, v70

    goto/16 :goto_61

    :cond_103
    const/4 v0, 0x0

    goto/16 :goto_60

    :cond_104
    move-object/from16 v10, v70

    goto/16 :goto_5f

    :cond_105
    const/4 v10, 0x0

    goto/16 :goto_5f

    :cond_106
    move-object/from16 v72, v70

    goto/16 :goto_5e

    :cond_107
    const/16 v83, 0x1

    goto/16 :goto_5d

    :cond_108
    move-object/from16 v84, v70

    goto/16 :goto_5c

    :cond_109
    move-object/from16 v90, v70

    goto/16 :goto_5b

    :cond_10a
    const/16 v94, 0x0

    goto/16 :goto_5a

    :cond_10b
    const/16 v95, 0x0

    goto/16 :goto_59

    :cond_10c
    move-object/from16 v96, v70

    goto/16 :goto_58

    :cond_10d
    if-nez v12, :cond_ed

    if-eqz v7, :cond_10e

    const v1, -0x28ff60a5

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2de08661

    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VHX;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_63
    invoke-static {v0}, LX/0kva;->A06(LX/0VHX;)Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-result-object v0

    if-eqz v0, :cond_10f

    goto/16 :goto_56

    :cond_10e
    const/4 v0, 0x0

    goto :goto_63

    :cond_10f
    const/16 v99, 0x0

    goto/16 :goto_57

    :cond_110
    const/4 v7, 0x0

    goto/16 :goto_55

    :cond_111
    const/4 v10, 0x0

    goto/16 :goto_54

    :cond_112
    move-object/from16 v1, v70

    goto/16 :goto_53

    :cond_113
    const/4 v0, 0x0

    goto/16 :goto_51

    :cond_114
    const/16 v56, 0x0

    goto/16 :goto_52

    :cond_115
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    goto :goto_64

    :cond_116
    const/4 v7, 0x0

    :cond_117
    const/4 v8, 0x0

    :goto_64
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v6

    new-instance v1, LX/0XxB;

    move-object v4, v1

    move/from16 v9, v88

    invoke-direct/range {v4 .. v9}, LX/0XxB;-><init>(LX/0Xh5;LX/0XYP;Ljava/lang/String;LX/06af;Z)V

    move-object/from16 v0, v66

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v78

    move-object/from16 v2, v43

    move-object v1, v0

    move/from16 v0, v55

    invoke-virtual {v3, v2, v1, v0}, LX/0mGX;->A00(LX/0P5p;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_118
    if-eqz v3, :cond_119

    move-object/from16 v0, v66

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_119
    const v1, -0xdf17df4

    move-object/from16 v3, v86

    move-object/from16 v0, v187

    invoke-virtual {v0, v3, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    move-object/from16 v0, v86

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VGt;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0kva;->A01(LX/0VGt;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v7

    if-eqz v7, :cond_126

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8114810001731dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_126

    iget-object v0, v7, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_126

    const/4 v3, 0x0

    sget-object v7, LX/0gcE;->A00:LX/06aM;

    invoke-virtual {v7, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    if-eqz v1, :cond_125

    move/from16 v0, v87

    invoke-static {v1, v0}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v1

    :goto_65
    if-eqz v1, :cond_126

    if-eqz v19, :cond_124

    iget-object v0, v7, LX/06aM;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "(?i)"

    invoke-static {v0, v3}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\\s?"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Af9;->A04:LX/0Af9;

    new-instance v7, LX/06aM;

    invoke-direct {v7, v3, v0}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    const/16 v3, 0xb

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v1, v3}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    move-object/from16 v3, v19

    invoke-virtual {v7, v3, v0}, LX/06aM;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    :goto_66
    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_126

    :goto_67
    if-eqz v7, :cond_138

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_138

    if-nez v45, :cond_138

    if-eqz v18, :cond_123

    const v3, 0x4311d391

    move-object/from16 v0, v89

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_123

    const v0, -0xc46765d

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0Vvu;

    invoke-direct {v3, v0}, LX/0Vvu;-><init>(LX/06cn;)V

    if-nez v1, :cond_123

    :goto_68
    if-eqz v48, :cond_11a

    sget-object v1, LX/0Wi0;->A00:LX/0Wi0;

    move-object/from16 v0, v63

    invoke-virtual {v1, v3, v7, v0}, LX/0Wi0;->A00(LX/0Vvu;Ljava/lang/String;Ljava/lang/String;)LX/0Vvu;

    move-result-object v3

    :cond_11a
    if-eqz v44, :cond_11b

    if-eqz v50, :cond_11b

    move-object/from16 v0, v50

    invoke-static {v0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :cond_11b
    if-eqz v44, :cond_122

    if-eqz v50, :cond_122

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v3

    new-instance v27, LX/081V;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    move/from16 v0, v87

    iput v0, v1, LX/081V;->A00:I

    iput v3, v1, LX/081V;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_69
    const/4 v3, 0x0

    :cond_11c
    if-eqz v51, :cond_11e

    if-eqz v3, :cond_11d

    if-eqz v48, :cond_11e

    :cond_11d
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81146e000872d8L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v23, 0x1

    if-nez v0, :cond_11f

    :cond_11e
    const/16 v23, 0x0

    :cond_11f
    if-eqz v16, :cond_121

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BIF()LX/0hkr;

    move-result-object v9

    if-eqz v9, :cond_121

    if-nez v48, :cond_121

    if-nez v46, :cond_121

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810fdb00045a15L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_121

    const v1, -0x4f58a0d5

    move-object/from16 v0, v86

    invoke-interface {v9, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V6o;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0EeF;->A00(LX/0V6o;)LX/09V2;

    move-result-object v14

    :goto_6a
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v71 .. v71}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v16

    invoke-static {v9, v8, v1, v0, v2}, LX/0ach;->A00(LX/0hlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-result-object v22

    const/4 v13, 0x0

    if-nez v51, :cond_12a

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    const/4 v15, 0x0

    if-le v1, v0, :cond_129

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81170100007b96L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_129

    const-wide v0, 0x821701000223b7L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v20

    const-wide/16 v11, 0x0

    cmp-long v0, v20, v11

    if-gtz v0, :cond_120

    const-wide/16 v20, 0x1f4

    :cond_120
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_6b
    invoke-virtual {v10}, Landroid/icu/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_127

    add-int/lit8 v9, v9, 0x1

    goto :goto_6b

    :cond_121
    const/4 v14, 0x0

    goto :goto_6a

    :cond_122
    if-eqz v44, :cond_11c

    goto/16 :goto_69

    :cond_123
    const/4 v3, 0x0

    goto/16 :goto_68

    :cond_124
    const/4 v7, 0x0

    goto/16 :goto_66

    :cond_125
    move-object v1, v3

    goto/16 :goto_65

    :cond_126
    const/4 v1, 0x0

    move-object/from16 v7, v19

    goto/16 :goto_67

    :cond_127
    int-to-long v0, v9

    cmp-long v9, v0, v20

    if-lez v9, :cond_129

    const-wide v0, 0x821701000123b6L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    cmp-long v8, v0, v11

    if-lez v8, :cond_137

    const-wide/32 v9, 0x7fffffff

    cmp-long v8, v0, v9

    if-lez v8, :cond_128

    const-wide/32 v0, 0x7fffffff

    :cond_128
    long-to-int v8, v0

    :goto_6c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_129
    if-eqz v15, :cond_12a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v0, v64

    if-lt v8, v0, :cond_12b

    :cond_12a
    move-object/from16 v15, v70

    const/16 v8, 0x1e

    :cond_12b
    invoke-static/range {v71 .. v71}, LX/03zy;->A00(LX/06cn;)LX/016s;

    move-result-object v0

    invoke-static {v0}, LX/0fZm;->A00(LX/016s;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v51, :cond_12c

    const/4 v8, 0x5

    :cond_12c
    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v18, :cond_136

    sget-object v9, LX/0XtH;->A03:LX/0XtH;

    const v1, -0x16b97a6a    # -1.4999885E25f

    move-object/from16 v0, v89

    invoke-interface {v0, v9, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6d
    const-string v0, "HEART"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_135

    move-object/from16 v20, v93

    :cond_12d
    :goto_6e
    invoke-static/range {v187 .. v187}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_12e

    invoke-interface {v0}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12f

    :cond_12e
    if-eqz v48, :cond_130

    :cond_12f
    const/4 v13, 0x1

    if-nez v48, :cond_132

    :cond_130
    if-nez v46, :cond_132

    if-eqz v18, :cond_132

    const v1, -0x89cc2

    move-object/from16 v0, v89

    invoke-static {v0, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_132

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810fdb00035a14L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_131

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810fdb001b5a23L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v10

    :cond_131
    const/4 v12, 0x1

    if-nez v10, :cond_133

    :cond_132
    const/4 v12, 0x0

    :cond_133
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A72()Ljava/lang/String;

    move-result-object v11

    if-eqz v16, :cond_134

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Dqe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_6f
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v9

    move/from16 v0, v85

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v22

    move/from16 v0, v185

    invoke-static {v1, v5, v9, v7, v0}, LX/0XyB;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0Xh5;LX/0XYP;Ljava/lang/String;I)LX/0XyB;

    move-result-object v1

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0XyB;->A0O:Z

    iput v8, v1, LX/0XyB;->A01:I

    iput v8, v1, LX/0XyB;->A02:I

    iput-boolean v15, v1, LX/0XyB;->A0R:Z

    move-object/from16 v0, v107

    iput-object v0, v1, LX/0XyB;->A07:LX/0Cw7;

    iput-boolean v2, v1, LX/0XyB;->A0U:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0XyB;->A0E:Ljava/lang/Integer;

    iput-object v3, v1, LX/0XyB;->A03:LX/0Vvu;

    iput-boolean v2, v1, LX/0XyB;->A0J:Z

    iput-boolean v13, v1, LX/0XyB;->A0M:Z

    move/from16 v0, v48

    iput-boolean v0, v1, LX/0XyB;->A0W:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0XyB;->A08:LX/081V;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0XyB;->A0X:Z

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0XyB;->A0H:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0XyB;->A0Y:Z

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0XyB;->A0P:Z

    iput-boolean v2, v1, LX/0XyB;->A0S:Z

    iput-boolean v2, v1, LX/0XyB;->A0T:Z

    iput-boolean v12, v1, LX/0XyB;->A0Q:Z

    iput-object v14, v1, LX/0XyB;->A0A:LX/09V2;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0XyB;->A09:LX/0CnI;

    iput-object v0, v1, LX/0XyB;->A0C:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0XyB;->A0L:Z

    iput-boolean v2, v1, LX/0XyB;->A0K:Z

    iput-boolean v2, v1, LX/0XyB;->A0V:Z

    iput-object v0, v1, LX/0XyB;->A0D:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XyB;->A0I:LX/17yy;

    iput-object v11, v1, LX/0XyB;->A0F:Ljava/lang/String;

    iput-boolean v10, v1, LX/0XyB;->A0N:Z

    iput-object v0, v1, LX/0XyB;->A0B:Ljava/lang/Float;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v66

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_70

    :cond_134
    const/4 v10, 0x0

    goto :goto_6f

    :cond_135
    const-string v0, "STAR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v20, v80

    if-eqz v0, :cond_12d

    move-object/from16 v20, v60

    goto/16 :goto_6e

    :cond_136
    move-object/from16 v1, v70

    goto/16 :goto_6d

    :cond_137
    const/16 v8, 0xc

    goto/16 :goto_6c

    :cond_138
    const/4 v3, 0x0

    :goto_70
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v54, 0x0

    if-eqz v0, :cond_139

    const/16 v54, 0x0

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v1, LX/0Xpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xpb;->A00:LX/0Xh5;

    iput-object v0, v1, LX/0Xpb;->A01:LX/0XYP;

    const/16 v0, 0x40

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xpb;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v66

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_139
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A6B()Ljava/lang/Integer;

    const/16 v42, 0x1

    if-nez v3, :cond_13a

    const/16 v42, 0x0

    :cond_13a
    if-eqz v16, :cond_16d

    invoke-interface/range {v16 .. v16}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v0

    if-eqz v0, :cond_16d

    invoke-interface {v0}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v41

    :goto_71
    if-eqz v47, :cond_16c

    if-eqz v41, :cond_16c

    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    move-object/from16 v0, v41

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v7

    const v3, -0x6e399dab

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-static {v0, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static/range {v41 .. v41}, LX/0fBu;->A00(Lcom/instagram/feed/media/Media;)LX/0V4O;

    move-result-object v1

    invoke-static {v0}, LX/0C23;->A0J(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13b

    invoke-static {v0}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_13b

    const v0, -0x32823f98

    invoke-static {v3, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_13c

    :cond_13b
    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v3

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v74

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13c

    const v0, -0x7e050128

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16b

    :cond_13c
    const/4 v0, 0x1

    :goto_72
    if-eqz v0, :cond_16c

    invoke-virtual/range {v41 .. v41}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v3

    const v0, -0x1820453

    move-object/from16 v1, v41

    invoke-static {v1, v0}, LX/0C34;->A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_168

    const v0, 0x300756ab

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_168

    const v0, -0x4793c676

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    move/from16 v0, v87

    if-ne v1, v0, :cond_168

    sget-object v98, LX/0b18;->A0B:LX/0b18;

    :goto_73
    if-eqz v3, :cond_13d

    invoke-interface {v3}, LX/0hlb;->Cht()Ljava/lang/String;

    move-result-object v101

    if-nez v101, :cond_13e

    :cond_13d
    const v1, -0x3cf1847c

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v101

    :cond_13e
    const/16 v105, 0x1fa2

    new-instance v0, LX/0XxJ;

    move-object/from16 v94, v0

    move-object/from16 v95, v70

    move-object/from16 v96, v70

    move-object/from16 v97, v5

    move-object/from16 v99, v70

    move-object/from16 v100, v70

    move-object/from16 v102, v70

    move-object/from16 v103, v70

    move/from16 v104, v185

    move/from16 v106, v2

    move/from16 v107, v2

    invoke-direct/range {v94 .. v107}, LX/0XxJ;-><init>(LX/0bEq;LX/0bEq;LX/0Xh5;LX/0b18;LX/0XOt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v66

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :goto_74
    invoke-virtual/range {v41 .. v41}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v1

    const/16 v39, 0x1

    move/from16 v0, v87

    if-eq v1, v0, :cond_167

    :cond_13f
    const/16 v39, 0x0

    if-eqz v47, :cond_140

    if-nez v41, :cond_167

    move-object/from16 v0, v54

    :goto_75
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_141

    :cond_140
    const/4 v0, 0x0

    :cond_141
    if-nez v3, :cond_142

    if-nez v0, :cond_142

    const/4 v15, 0x0

    if-eqz v39, :cond_143

    :cond_142
    const/4 v15, 0x1

    :cond_143
    invoke-static/range {v187 .. v187}, LX/0nKv;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A1b(Z)Z

    move-result v3

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v1

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-nez v0, :cond_144

    invoke-static/range {v187 .. v187}, LX/0kke;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_144

    invoke-static/range {v187 .. v187}, LX/0nKv;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_145

    :cond_144
    const/4 v7, 0x0

    :cond_145
    if-eqz v1, :cond_163

    sget-object v1, LX/0mOD;->A00:LX/0mOD;

    move/from16 v0, v185

    invoke-virtual {v1, v4, v0}, LX/0mOD;->A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v140

    if-eqz v140, :cond_163

    :goto_76
    if-nez v15, :cond_146

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v3

    if-eqz v3, :cond_14a

    const v1, 0x428d4197

    move-object/from16 v0, v86

    invoke-static {v3, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4ba204ea

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_14a

    :cond_146
    move-object/from16 v0, v54

    :cond_147
    :goto_77
    instance-of v1, v0, LX/0Xxr;

    move/from16 v31, v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    if-nez v15, :cond_18c

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v1

    if-eqz v1, :cond_18c

    invoke-interface {v1}, LX/0hlb;->E8n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18c

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_148

    move-object/from16 v13, v91

    :cond_148
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_149
    :goto_78
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16e

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v1

    if-eqz v1, :cond_149

    invoke-interface {v1}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v1

    if-eqz v1, :cond_149

    invoke-interface {v1}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_149

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_14a
    sget-object v94, LX/0mGY;->A00:LX/0mGY;

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v7, 0x0

    if-eqz v43, :cond_14c

    invoke-virtual/range {v43 .. v43}, LX/0P5p;->A02()Z

    move-result v0

    if-nez v0, :cond_14c

    invoke-static/range {v187 .. v187}, LX/0kke;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_15d

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14b
    :goto_79
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_159

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0BEt;->A08:LX/0LVg;

    sget-object v0, LX/0ol5;->A00:LX/0ol5;

    invoke-virtual {v1, v0, v4, v3}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v0

    if-eqz v0, :cond_14b

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_14c
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v13

    const v3, 0x18db1bc4

    move-object/from16 v0, v187

    invoke-static {v0, v3}, LX/0C34;->A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_162

    const/4 v12, 0x1

    const v0, -0x6b7ffeb2

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    :goto_7a
    const/4 v1, 0x0

    if-eqz v12, :cond_161

    const v0, -0x494da5e7

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_15f

    const v0, 0x3823a8e2

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v10, -0x669a9670

    move-object/from16 v0, v86

    invoke-static {v0, v10}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v0, LX/0V8j;

    invoke-direct {v0, v10, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0aeD;->A00(LX/0V8j;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-result-object v9

    :goto_7b
    const v0, 0x79b27155

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_15e

    const v0, 0x3854f3a8

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v0, LX/0VwK;

    invoke-direct {v0, v7}, LX/0VwK;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0aeF;->A00(LX/0VwK;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v0

    :goto_7c
    if-eqz v9, :cond_160

    new-instance v1, LX/0BR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0BR0;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7d
    invoke-static {v8}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_14d

    const v0, 0x3ab2088c

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v104, 0x1

    if-gtz v0, :cond_14e

    :cond_14d
    const/16 v104, 0x0

    :cond_14e
    move-object/from16 v95, v5

    move-object/from16 v96, v1

    move-object/from16 v97, v4

    move-object/from16 v98, v187

    move-object/from16 v99, v140

    move/from16 v100, v185

    move/from16 v101, v42

    move/from16 v102, v87

    move/from16 v103, v2

    move/from16 v105, v2

    move/from16 v106, v147

    invoke-virtual/range {v94 .. v106}, LX/0mGY;->A00(LX/0Xh5;LX/107z;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IZZZZZZ)LX/0TbP;

    move-result-object v0

    if-eqz v0, :cond_14f

    instance-of v1, v0, LX/0Xxf;

    if-eqz v1, :cond_15a

    if-eqz v12, :cond_15a

    const v1, 0x37905cc4

    invoke-static {v8, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_15a

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v7, 0x81122e0019669bL

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15a

    check-cast v0, LX/0Xxf;

    const v10, 0x7ffff

    move-object v7, v0

    move-object v8, v11

    move-object v9, v11

    move v11, v2

    move v12, v2

    move/from16 v13, v87

    invoke-static/range {v7 .. v13}, LX/0Xxf;->A00(LX/0Xxf;LX/0XYP;Ljava/lang/Integer;IZZZ)LX/0Xxf;

    move-result-object v0

    goto/16 :goto_83

    :cond_14f
    if-eqz v13, :cond_150

    invoke-interface {v13}, LX/0hlb;->CFx()Lcom/instagram/feed/media/Media;

    move-result-object v98

    if-eqz v98, :cond_150

    move-object/from16 v96, v11

    move-object/from16 v99, v11

    move/from16 v102, v2

    move/from16 v103, v87

    move/from16 v104, v2

    move/from16 v106, v2

    invoke-virtual/range {v94 .. v106}, LX/0mGY;->A00(LX/0Xh5;LX/107z;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IZZZZZZ)LX/0TbP;

    move-result-object v0

    if-eqz v0, :cond_150

    goto/16 :goto_83

    :cond_150
    const/4 v1, 0x0

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_157

    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v8

    :goto_7e
    move-object/from16 v0, v187

    invoke-static {v0, v3}, LX/0C34;->A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_156

    invoke-static {v0}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_151

    move-object v1, v7

    const/4 v3, 0x1

    :cond_151
    :goto_7f
    if-eqz v8, :cond_155

    invoke-interface {v8}, LX/0hl2;->CoY()Lcom/instagram/feed/media/Media;

    move-result-object v98

    :goto_80
    if-eqz v3, :cond_154

    const v3, 0x20096839

    invoke-static {v1, v6, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v105

    const v3, 0x15a39476

    invoke-static {v1, v6, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_154

    sget-object v98, LX/0b18;->A06:LX/0b18;

    if-eqz v8, :cond_152

    invoke-interface {v8}, LX/0hl2;->CoY()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_152

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v1

    if-eqz v1, :cond_152

    invoke-interface {v1}, LX/0hlb;->Cht()Ljava/lang/String;

    move-result-object v101

    if-nez v101, :cond_153

    :cond_152
    const v1, -0x3cf1847c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v101

    :cond_153
    const/16 v105, 0x1fa2

    new-instance v0, LX/0XxJ;

    move-object/from16 v94, v0

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v5

    move-object/from16 v99, v11

    move-object/from16 v100, v11

    move-object/from16 v102, v11

    move-object/from16 v103, v11

    move/from16 v104, v185

    move/from16 v106, v2

    move/from16 v107, v2

    invoke-direct/range {v94 .. v107}, LX/0XxJ;-><init>(LX/0bEq;LX/0bEq;LX/0Xh5;LX/0b18;LX/0XOt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_81
    if-eqz v0, :cond_158

    goto :goto_83

    :cond_154
    if-eqz v98, :cond_158

    move-object/from16 v96, v11

    move-object/from16 v99, v11

    move/from16 v102, v87

    move/from16 v103, v2

    move/from16 v104, v87

    move/from16 v106, v2

    invoke-virtual/range {v94 .. v106}, LX/0mGY;->A00(LX/0Xh5;LX/107z;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IZZZZZZ)LX/0TbP;

    move-result-object v0

    goto :goto_81

    :cond_155
    move-object/from16 v98, v11

    goto :goto_80

    :cond_156
    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_7f

    :cond_157
    move-object v8, v11

    goto :goto_7e

    :cond_158
    move-object v0, v11

    goto :goto_83

    :cond_159
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15d

    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    sget-object v0, LX/0XNU;->A04:LX/0mGS;

    invoke-virtual {v0, v4}, LX/0mGS;->A01(Lcom/instagram/common/session/UserSession;)LX/0XNU;

    move-result-object v0

    invoke-static {v10}, LX/0fBy;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, LX/0XNU;->A00(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v3

    move/from16 v0, v75

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Xv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xv1;->A00:LX/0Xh5;

    iput-object v3, v0, LX/0Xv1;->A01:LX/0XYP;

    iput-object v1, v0, LX/0Xv1;->A08:LX/06af;

    move-object/from16 v1, v43

    iput-object v1, v0, LX/0Xv1;->A02:LX/0P5p;

    move/from16 v1, v42

    iput-boolean v1, v0, LX/0Xv1;->A09:Z

    move-object/from16 v1, v70

    iput-object v1, v0, LX/0Xv1;->A03:Ljava/lang/Float;

    iput-object v7, v0, LX/0Xv1;->A04:Ljava/lang/Integer;

    iput-object v9, v0, LX/0Xv1;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0Xv1;->A07:Ljava/lang/String;

    const-string v1, "ad_carousel"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xv1;->A05:Ljava/lang/String;

    :goto_82
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15a
    :goto_83
    if-eqz v0, :cond_147

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A1E()Lcom/instagram/api/schemas/GizmoSource;

    move-result-object v1

    if-eqz v1, :cond_15b

    invoke-static {v1}, LX/0kva;->A00(Lcom/instagram/api/schemas/GizmoSource;)LX/0F1i;

    move-result-object v1

    if-nez v1, :cond_147

    :cond_15b
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_147

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_147

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1E()Lcom/instagram/api/schemas/GizmoSource;

    move-result-object v1

    if-eqz v1, :cond_15c

    invoke-static {v1}, LX/0kva;->A00(Lcom/instagram/api/schemas/GizmoSource;)LX/0F1i;

    move-result-object v1

    if-eqz v1, :cond_15c

    goto/16 :goto_77

    :cond_15d
    sget-object v3, LX/0BEt;->A08:LX/0LVg;

    sget-object v1, LX/0ol5;->A00:LX/0ol5;

    move-object/from16 v0, v187

    invoke-virtual {v3, v1, v4, v0}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v1

    if-eqz v1, :cond_14c

    sget-object v0, LX/0XNU;->A04:LX/0mGS;

    invoke-virtual {v0, v4}, LX/0mGS;->A01(Lcom/instagram/common/session/UserSession;)LX/0XNU;

    move-result-object v0

    iget v0, v0, LX/0XNU;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v3

    new-instance v0, LX/0Xup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xup;->A00:LX/0Xh5;

    iput-object v3, v0, LX/0Xup;->A01:LX/0XYP;

    move/from16 v3, v42

    iput-boolean v3, v0, LX/0Xup;->A09:Z

    iput-object v1, v0, LX/0Xup;->A02:LX/0BEt;

    move-object/from16 v1, v43

    iput-object v1, v0, LX/0Xup;->A03:LX/0P5p;

    move-object/from16 v1, v70

    iput-object v1, v0, LX/0Xup;->A04:Ljava/lang/Float;

    iput-object v7, v0, LX/0Xup;->A05:Ljava/lang/Integer;

    iput-object v9, v0, LX/0Xup;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0Xup;->A08:Ljava/lang/String;

    const-string v1, "ad_card"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xup;->A06:Ljava/lang/String;

    goto :goto_82

    :cond_15e
    move-object v0, v11

    goto/16 :goto_7c

    :cond_15f
    move-object v9, v11

    goto/16 :goto_7b

    :cond_160
    if-eqz v0, :cond_161

    new-instance v1, LX/0BR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BR1;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_161
    if-eqz v12, :cond_14d

    goto/16 :goto_7d

    :cond_162
    const/4 v8, 0x0

    const/4 v12, 0x0

    goto/16 :goto_7a

    :cond_163
    if-eqz v3, :cond_165

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108b60016331bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v140, 0x0

    if-eqz v0, :cond_164

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8208b6001513c1L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_164

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v140

    :cond_164
    if-eqz v140, :cond_165

    goto/16 :goto_76

    :cond_165
    if-eqz v7, :cond_166

    sget-object v1, LX/0mOD;->A00:LX/0mOD;

    move/from16 v0, v185

    invoke-virtual {v1, v4, v0}, LX/0mOD;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v140

    if-eqz v140, :cond_166

    goto/16 :goto_76

    :cond_166
    const/16 v140, 0x0

    goto/16 :goto_76

    :cond_167
    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0RtK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_75

    :cond_168
    if-eqz v7, :cond_16a

    if-eqz v25, :cond_169

    sget-object v98, LX/0b18;->A07:LX/0b18;

    goto/16 :goto_73

    :cond_169
    sget-object v98, LX/0b18;->A02:LX/0b18;

    goto/16 :goto_73

    :cond_16a
    sget-object v98, LX/0b18;->A06:LX/0b18;

    goto/16 :goto_73

    :cond_16b
    const/4 v0, 0x0

    goto/16 :goto_72

    :cond_16c
    const/4 v3, 0x0

    if-eqz v47, :cond_13f

    if-eqz v41, :cond_13f

    goto/16 :goto_74

    :cond_16d
    move-object/from16 v41, v54

    goto/16 :goto_71

    :cond_16e
    new-instance v3, LX/0Sgd;

    move-object/from16 v1, v187

    invoke-direct {v3, v1, v2}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v27

    new-instance v3, LX/0lBO;

    move-object/from16 v1, v41

    invoke-direct {v3, v2, v7, v1, v4}, LX/0lBO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    invoke-virtual {v1}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v25, LX/0ANh;

    move/from16 v3, v75

    move-object/from16 v1, v25

    invoke-direct {v1, v7, v3}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v1

    if-eqz v1, :cond_18b

    invoke-interface {v1}, LX/0hlb;->B61()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_18b

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0m()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_16f

    move-object/from16 v24, v91

    :cond_16f
    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C0n()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->DPx()Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0x1

    :goto_84
    sget-object v1, LX/0XNU;->A04:LX/0mGS;

    invoke-virtual {v1, v4}, LX/0mGS;->A01(Lcom/instagram/common/session/UserSession;)LX/0XNU;

    move-result-object v1

    iget v7, v1, LX/0XNU;->A03:I

    const/16 v3, 0xd

    new-instance v12, LX/0Hpn;

    move-object/from16 v1, v27

    invoke-direct {v12, v1, v3}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v141

    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_171

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_171

    :cond_170
    :goto_85
    move-object v1, v14

    :goto_86
    new-instance v7, LX/0cD0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0cD0;->A01:LX/0Xxd;

    iput-object v14, v7, LX/0cD0;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    goto/16 :goto_90

    :cond_171
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_172
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_170

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0kiK;->A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;

    move-result-object v1

    if-eqz v1, :cond_172

    instance-of v1, v0, LX/0Xxf;

    if-eqz v1, :cond_173

    move-object v1, v0

    check-cast v1, LX/0Xxf;

    iget-object v3, v1, LX/0Xxf;->A08:LX/06af;

    iget-boolean v1, v1, LX/0Xxf;->A0D:Z

    move/from16 v21, v1

    :goto_87
    move/from16 v1, v81

    invoke-static {v3, v1}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/0005;->A00(I)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_88
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_175

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BEt;

    iget-object v1, v1, LX/0BEt;->A05:Ljava/lang/String;

    invoke-virtual {v15, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_88

    :cond_173
    if-eqz v31, :cond_174

    move-object v1, v0

    check-cast v1, LX/0Xxr;

    iget-object v3, v1, LX/0Xxr;->A06:LX/0BEt;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v1, v1, LX/0Xxr;->A0L:Z

    move/from16 v21, v1

    goto :goto_87

    :cond_174
    if-nez v0, :cond_170

    move-object/from16 v3, v91

    const/16 v21, 0x0

    goto :goto_87

    :cond_175
    invoke-static {v13}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_89
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_176

    invoke-static/range {v17 .. v17}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, -0x4aa65d88

    move-object/from16 v1, v86

    invoke-virtual {v3, v1, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    move-object v3, v1

    move-object/from16 v1, v91

    invoke-static {v7, v3, v1, v8}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/0V4y;

    invoke-direct {v1, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_176
    invoke-static {v10, v12}, LX/0nCX;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v11, :cond_17d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17d

    :cond_177
    :goto_8a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v8, 0x0

    :goto_8b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17f

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v1, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_178

    invoke-static {v7}, LX/0kiK;->A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;

    move-result-object v1

    if-eqz v1, :cond_17c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, -0x1

    if-eq v1, v11, :cond_17c

    const/4 v11, 0x1

    if-eq v1, v11, :cond_17c

    const/4 v11, 0x2

    if-eq v1, v11, :cond_17b

    const/4 v10, 0x3

    if-eq v1, v10, :cond_179

    sget-object v10, LX/0BEt;->A08:LX/0LVg;

    sget-object v1, LX/0ol5;->A00:LX/0ol5;

    invoke-virtual {v10, v1, v4, v7}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v1

    if-eqz v1, :cond_178

    invoke-static {v1, v3}, LX/0nCX;->A00(LX/0BEt;Ljava/lang/String;)LX/0Xyh;

    move-result-object v1

    :goto_8c
    if-nez v1, :cond_17a

    :cond_178
    invoke-static/range {v91 .. v91}, LX/0nCX;->A04(Ljava/util/List;)V

    goto/16 :goto_85

    :cond_179
    move-object/from16 v1, v25

    invoke-static {v7, v3, v1}, LX/0nCX;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0SyM;

    move-result-object v1

    if-nez v1, :cond_17a

    sget-object v10, LX/0BEt;->A08:LX/0LVg;

    sget-object v1, LX/0ol5;->A00:LX/0ol5;

    invoke-virtual {v10, v1, v4, v7}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v1

    if-eqz v1, :cond_178

    invoke-static {v1, v3}, LX/0nCX;->A00(LX/0BEt;Ljava/lang/String;)LX/0Xyh;

    move-result-object v1

    goto :goto_8c

    :cond_17a
    move-object/from16 v3, v17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_8b

    :cond_17b
    move-object/from16 v1, v91

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mzL;

    move-object/from16 v1, v20

    invoke-static {v10, v7, v3, v1}, LX/0nCX;->A01(LX/0mzL;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0SyM;

    move-result-object v1

    goto :goto_8c

    :cond_17c
    invoke-virtual {v15, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BEt;

    if-eqz v7, :cond_178

    add-int/lit8 v10, v8, 0x1

    iget-object v3, v7, LX/0BEt;->A05:Ljava/lang/String;

    const-string v1, "media:"

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ":"

    invoke-static {v1, v3, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Xyh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Xyh;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Xyh;->A01:LX/0BEt;

    iput v8, v1, LX/0Xyh;->A00:I

    iput-boolean v2, v1, LX/0Xyh;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v8, v10

    goto :goto_8c

    :cond_17d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_177

    invoke-static {v7}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0kiK;->A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;

    move-result-object v3

    sget-object v1, LX/0bGZ;->A03:LX/0bGZ;

    if-ne v3, v1, :cond_17e

    goto/16 :goto_8a

    :cond_17f
    if-eqz v22, :cond_183

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_183

    if-eqz v9, :cond_181

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_181

    invoke-static/range {v17 .. v17}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_8d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_182

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_180

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_180
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    if-lt v8, v1, :cond_181

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v8, v1, :cond_181

    add-int v7, v8, v10

    const-string v1, "unavailable:"

    invoke-static {v8, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ":"

    invoke-static {v1, v3, v10}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Xyu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Xyu;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/0Xyu;->A03:Ljava/lang/String;

    iput-object v14, v3, LX/0Xyu;->A02:Ljava/lang/String;

    iput-object v14, v3, LX/0Xyu;->A00:LX/0ytm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move v10, v12

    move v1, v8

    goto :goto_8d

    :cond_181
    invoke-static/range {v91 .. v91}, LX/0nCX;->A04(Ljava/util/List;)V

    goto/16 :goto_85

    :cond_182
    move-object/from16 v17, v11

    :cond_183
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v7, 0x81143900037182L

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_185

    const/16 v1, 0x3e

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v91 .. v91}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_184
    :goto_8e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_170

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mzL;

    if-eqz v1, :cond_184

    invoke-virtual {v1, v3}, LX/0mzL;->A04(Ljava/lang/String;)V

    goto :goto_8e

    :cond_185
    invoke-static/range {v17 .. v17}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v142

    if-eqz v22, :cond_186

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_186

    move-object/from16 v1, v23

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v144, 0x1

    if-nez v1, :cond_187

    :cond_186
    const/16 v144, 0x0

    :cond_187
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v139

    new-instance v1, LX/0Xxd;

    move-object/from16 v137, v1

    move-object/from16 v138, v5

    move/from16 v143, v42

    move/from16 v145, v87

    move/from16 v146, v2

    move/from16 v148, v2

    move/from16 v149, v21

    move/from16 v150, v87

    invoke-direct/range {v137 .. v150}, LX/0Xxd;-><init>(LX/0Xh5;LX/0XYP;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;ZZZZZZZZ)V

    invoke-virtual/range {v91 .. v91}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_188
    :goto_8f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_189

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mzL;

    if-eqz v3, :cond_188

    invoke-virtual {v3}, LX/0mzL;->A02()V

    goto :goto_8f

    :cond_189
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v3

    if-eqz v3, :cond_18a

    invoke-interface {v3}, LX/0hlb;->B61()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v3

    if-eqz v3, :cond_18a

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->DPx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18a

    iget-boolean v3, v1, LX/0Xxd;->A0B:Z

    if-nez v3, :cond_18a

    goto/16 :goto_85

    :cond_18a
    invoke-virtual/range {v27 .. v27}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    goto/16 :goto_86

    :cond_18b
    const/16 v22, 0x0

    goto/16 :goto_84

    :cond_18c
    new-instance v7, LX/0cD0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0cD0;->A01:LX/0Xxd;

    iput-object v9, v7, LX/0cD0;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    :goto_90
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/0cD0;->A01:LX/0Xxd;

    if-eqz v31, :cond_1ae

    move-object v1, v0

    check-cast v1, LX/0Xxr;

    if-eqz v1, :cond_1ae

    iget-object v3, v1, LX/0Xxr;->A06:LX/0BEt;

    :goto_91
    move-object/from16 v8, v30

    move-object/from16 v1, v93

    if-eq v8, v1, :cond_18d

    move-object/from16 v3, v54

    :cond_18d
    if-eqz v9, :cond_1a6

    iget-object v1, v7, LX/0cD0;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    if-eqz v1, :cond_1a2

    iget-object v7, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_1a2

    iget-object v8, v9, LX/0Xxd;->A04:LX/06af;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_19c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19c

    :cond_18e
    const/4 v1, 0x0

    :goto_92
    if-nez v1, :cond_1a2

    move-object/from16 v1, v187

    invoke-static {v5, v4, v1}, LX/0nKv;->A02(LX/0Xh5;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0XvA;

    move-result-object v1

    if-eqz v1, :cond_1a2

    move-object/from16 v7, v66

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18f
    :goto_93
    move-object/from16 v1, v66

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_190
    :goto_94
    if-nez v30, :cond_191

    if-eqz v29, :cond_192

    move-object/from16 v30, v93

    :cond_191
    move-object/from16 v8, v37

    move-object/from16 v7, v30

    move-object/from16 v10, v16

    move-object/from16 v1, v71

    invoke-static {v3, v10, v1, v8, v7}, LX/0klC;->A00(LX/0BEt;LX/0hlb;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/Integer;)LX/0TYe;

    move-result-object v7

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v3

    new-instance v1, LX/0Xrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xrw;->A01:LX/0Xh5;

    iput-object v3, v1, LX/0Xrw;->A02:LX/0XYP;

    iput-object v7, v1, LX/0Xrw;->A00:LX/0TYe;

    const-string v3, "threads_friends_application"

    invoke-static {v1, v3}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0Xrw;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v66

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_192
    if-nez v0, :cond_193

    if-eqz v9, :cond_195

    :cond_193
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A6B()Ljava/lang/Integer;

    if-eqz v18, :cond_194

    const v3, 0x75a7b95

    move-object/from16 v1, v89

    invoke-interface {v1, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_194
    if-nez v0, :cond_19b

    if-nez v9, :cond_19b

    :cond_195
    const/16 v21, 0x0

    :goto_95
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v1

    if-eqz v1, :cond_19a

    move-object/from16 v0, v187

    invoke-static {v1, v4, v0}, LX/0khi;->A01(LX/0Jfn;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/03YT;

    move-result-object v3

    if-eqz v3, :cond_19a

    const/16 v31, 0x1

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xqr;->A01:LX/0Xh5;

    iput-object v1, v0, LX/0Xqr;->A02:LX/0XYP;

    iput-object v3, v0, LX/0Xqr;->A00:LX/03YT;

    const-string v1, "poll"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xqr;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v66

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_96
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_196

    invoke-interface {v0}, LX/0hlb;->D9K()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_196

    const v7, 0x4d555942    # 2.2371229E8f

    move-object/from16 v0, v86

    invoke-interface {v1, v7, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move-object v1, v0

    move-object/from16 v0, v91

    invoke-static {v3, v1, v0, v7}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V2o;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v1, v152

    invoke-static {v0, v1}, LX/0ad9;->A00(LX/0V2o;Ljava/lang/String;)Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-result-object v3

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xru;->A01:LX/0Xh5;

    iput-object v1, v0, LX/0Xru;->A02:LX/0XYP;

    iput-object v3, v0, LX/0Xru;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    const-string v1, "snippets"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xru;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v66

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_196
    const v3, 0x4b382da7    # 1.2070311E7f

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-static {v0, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/4 v13, 0x0

    const v12, 0x20ef99e6

    invoke-interface {v1, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_199

    const v0, -0x57c13374

    invoke-static {v3, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    :goto_97
    if-nez v0, :cond_1c4

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c4

    const v7, -0x6a971ef2

    invoke-interface {v1, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c4

    const v3, 0x49216117

    invoke-interface {v1, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_198

    invoke-interface {v0, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_198

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_198

    move-object v13, v0

    const/16 v17, 0x1

    :goto_98
    invoke-interface {v1, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_197

    const v0, 0xa353a9f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_99
    invoke-static {v1}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v0

    const v10, 0x25bd65ce

    invoke-static {v1, v10, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    if-eqz v11, :cond_1b3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b3

    invoke-static {v4, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b1

    invoke-interface {v7, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b1

    const v0, -0x57c13374

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1b1

    invoke-static {v4, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b1

    move-object/from16 v0, v91

    invoke-static {v7, v0}, LX/0nKv;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v8

    const v7, -0x476ddec7

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b0

    const v0, 0x4311d391

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b0

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1af

    invoke-static {v14, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0V6O;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_197
    move-object/from16 v11, v70

    goto :goto_99

    :cond_198
    const/16 v17, 0x0

    goto :goto_98

    :cond_199
    const/4 v0, 0x0

    goto/16 :goto_97

    :cond_19a
    const/16 v31, 0x0

    goto/16 :goto_96

    :cond_19b
    const/16 v21, 0x1

    goto/16 :goto_95

    :cond_19c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SyM;

    instance-of v1, v8, LX/0BP9;

    if-eqz v1, :cond_19f

    check-cast v8, LX/0BP9;

    iget-object v1, v8, LX/0BP9;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v1, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    :goto_9b
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19d

    :cond_19e
    const/4 v1, 0x1

    goto/16 :goto_92

    :cond_19f
    instance-of v1, v8, LX/0Xyu;

    if-eqz v1, :cond_1a1

    check-cast v8, LX/0Xyu;

    iget-object v8, v8, LX/0Xyu;->A00:LX/0ytm;

    instance-of v1, v8, LX/0Xyc;

    if-eqz v1, :cond_1a0

    check-cast v8, LX/0Xyc;

    iget-object v1, v8, LX/0Xyc;->A00:Ljava/lang/String;

    goto :goto_9b

    :cond_1a0
    sget-object v1, LX/0oj3;->A00:LX/0oj3;

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19e

    if-eqz v8, :cond_19d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a1
    instance-of v1, v8, LX/0Xyh;

    if-nez v1, :cond_19d

    instance-of v1, v8, LX/0Xyd;

    if-nez v1, :cond_19d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a2
    if-eqz v19, :cond_1a3

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18f

    :cond_1a3
    if-eqz v26, :cond_1a4

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18f

    :cond_1a4
    invoke-virtual/range {v66 .. v66}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move-object/from16 v1, v66

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_1a5
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_18f

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Xyb;

    if-eqz v1, :cond_1a5

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-ltz v7, :cond_18f

    move-object/from16 v1, v66

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v8, "null cannot be cast to non-null type com.instagram.barcelona.feed.model.FeedPostRow.Header"

    invoke-static {v1, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xyb;

    const/16 v106, 0xfff

    const v104, -0x40001

    const/16 v105, -0x1

    move-object/from16 v94, v70

    move-object/from16 v95, v1

    move-object/from16 v96, v70

    move-object/from16 v97, v70

    move-object/from16 v98, v70

    move-object/from16 v99, v70

    move-object/from16 v100, v70

    move-object/from16 v101, v70

    move-object/from16 v102, v70

    move-object/from16 v103, v70

    move/from16 v107, v2

    move/from16 v108, v87

    move/from16 v109, v2

    invoke-static/range {v94 .. v109}, LX/0Xyb;->A01(LX/0Xh5;LX/0Xyb;LX/0XYP;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Xyb;

    move-result-object v8

    move-object/from16 v1, v66

    invoke-virtual {v1, v7, v8}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_93

    :cond_1a6
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1a7

    move-object/from16 v1, v91

    :cond_1a7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a8
    :goto_9c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0kiK;->A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;

    move-result-object v7

    sget-object v1, LX/0bGZ;->A03:LX/0bGZ;

    if-ne v7, v1, :cond_1a8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_1a9
    invoke-static {v10}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1aa

    invoke-static {v8}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7}, LX/0fCB;->A00(Lcom/instagram/feed/media/Media;)LX/0VWA;

    move-result-object v7

    invoke-virtual {v7}, LX/0VWA;->A0F()LX/0V2Z;

    move-result-object v7

    invoke-static {v7}, LX/0ekX;->A01(LX/0V2Z;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_1aa
    invoke-static/range {v187 .. v187}, LX/0fCB;->A00(Lcom/instagram/feed/media/Media;)LX/0VWA;

    move-result-object v7

    invoke-virtual {v7}, LX/0VWA;->A0F()LX/0V2Z;

    move-result-object v7

    invoke-static {v7}, LX/0ekX;->A01(LX/0V2Z;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1ad

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1ab

    invoke-static/range {v70 .. v70}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ad

    :cond_1ab
    :goto_9e
    if-nez v8, :cond_1ac

    move-object/from16 v1, v187

    invoke-static {v5, v4, v1}, LX/0nKv;->A02(LX/0Xh5;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0XvA;

    move-result-object v7

    if-eqz v7, :cond_1ac

    move-object/from16 v1, v66

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1ac
    if-eqz v0, :cond_190

    if-nez v3, :cond_190

    move-object/from16 v1, v66

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_94

    :cond_1ad
    const/4 v8, 0x0

    goto :goto_9e

    :cond_1ae
    move-object/from16 v3, v54

    goto/16 :goto_91

    :cond_1af
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b6

    :cond_1b0
    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b5

    const v0, -0x48e8872e

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1b5

    :cond_1b1
    :goto_9f
    const/4 v1, 0x0

    :cond_1b2
    if-nez v1, :cond_1b4

    :cond_1b3
    move-object/from16 v11, v70

    :cond_1b4
    if-nez v11, :cond_1b8

    move-object/from16 v0, v70

    goto/16 :goto_a4

    :cond_1b5
    invoke-static {v4}, LX/0nKv;->A04(LX/08fd;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1b2

    goto :goto_9f

    :cond_1b6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b0

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b7

    const v0, -0x1dba2453

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1b7

    goto :goto_9f

    :cond_1b8
    if-eqz v17, :cond_1c2

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b9

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_a0
    invoke-static {v13}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v0

    invoke-static {v13, v10, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz v8, :cond_1be

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1be

    invoke-static {v4, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1bc

    invoke-interface {v1, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1bc

    const v0, -0x57c13374

    invoke-static {v7, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1bc

    invoke-static {v4, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1bc

    move-object/from16 v0, v91

    invoke-static {v1, v0}, LX/0nKv;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v13

    const v12, -0x476ddec7

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1bb

    const v0, 0x4311d391

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1bb

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1bb

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ba

    invoke-static {v7, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0V6O;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a1

    :cond_1b9
    move-object/from16 v8, v70

    goto :goto_a0

    :cond_1ba
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c0

    :cond_1bb
    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1bf

    const v0, -0x48e8872e

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1bf

    :cond_1bc
    :goto_a2
    const/4 v1, 0x0

    :cond_1bd
    if-nez v1, :cond_1c3

    :cond_1be
    move-object/from16 v8, v70

    goto :goto_a3

    :cond_1bf
    invoke-static {v4}, LX/0nKv;->A04(LX/08fd;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1bd

    goto :goto_a2

    :cond_1c0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1bb

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c1

    const v0, -0x1dba2453

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1c1

    goto :goto_a2

    :cond_1c2
    move-object/from16 v8, v70

    :cond_1c3
    :goto_a3
    new-instance v0, LX/0Y0C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v70

    iput-object v1, v0, LX/0Y0C;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0Y0C;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0Y0C;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a4

    :cond_1c4
    move-object v0, v13

    :goto_a4
    if-eqz v41, :cond_1c6

    if-eqz v9, :cond_1c8

    iget-object v3, v9, LX/0Xxd;->A04:LX/06af;

    move-object/from16 v1, v41

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_2b7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b7

    :cond_1c5
    const/4 v1, 0x0

    :goto_a5
    if-eqz v1, :cond_1c7

    :cond_1c6
    move-object/from16 v41, v54

    if-eqz v9, :cond_1c8

    :cond_1c7
    iget-boolean v3, v9, LX/0Xxd;->A0B:Z

    const/16 v38, 0x1

    move/from16 v1, v87

    if-eq v3, v1, :cond_1c9

    :cond_1c8
    const/16 v38, 0x0

    :cond_1c9
    move-object/from16 v99, v28

    if-nez v28, :cond_1ca

    move-object/from16 v99, v0

    :cond_1ca
    if-nez v28, :cond_2b5

    move-object/from16 v28, v0

    :cond_1cb
    :goto_a6
    if-eqz v28, :cond_2b4

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_2b3

    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v0

    if-eqz v0, :cond_2b3

    invoke-interface {v0}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2b3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A72()Ljava/lang/String;

    move-result-object v0

    :goto_a7
    move-object/from16 v1, v28

    invoke-static {v1, v4, v0}, LX/0EOw;->A00(LX/0yun;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08S6;

    move-result-object v98

    :goto_a8
    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v62

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v15

    if-eqz v15, :cond_2af

    invoke-interface {v15}, LX/0hlb;->D3z()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v26

    invoke-interface {v15}, LX/0hlb;->D3z()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v3

    if-eqz v3, :cond_2b0

    const v1, -0x29e7bc14

    move-object/from16 v0, v86

    invoke-static {v3, v0, v1, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_1cc

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1cd

    :cond_1cc
    invoke-static/range {v71 .. v71}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    :cond_1cd
    move/from16 v3, v87

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0DGM;->A03:LX/0DGM;

    const v3, -0x678e9f97

    invoke-interface {v1, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0DGM;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v3, 0x1

    if-eq v7, v3, :cond_2ac

    const/4 v3, 0x2

    if-eq v7, v3, :cond_2ab

    const/4 v3, 0x3

    if-eq v7, v3, :cond_2ad

    move-object/from16 v25, v14

    :goto_a9
    invoke-interface {v15}, LX/0hlb;->CnM()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_2b1

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->DbB()Ljava/lang/String;

    move-result-object v101

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BZD()Ljava/lang/String;

    move-result-object v102

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BZB()Ljava/lang/String;

    move-result-object v103

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_1ce

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v104

    if-nez v104, :cond_1cf

    :cond_1ce
    invoke-static/range {v71 .. v71}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v104

    :cond_1cf
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dbs()Z

    move-result v107

    new-instance v27, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v100, v27

    move-object/from16 v105, v77

    move-object/from16 v106, v77

    invoke-direct/range {v100 .. v107}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_aa
    invoke-interface {v15}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_2b2

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_ab
    invoke-static {v3, v1, v0}, LX/0kiZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v40, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v15, :cond_2aa

    invoke-interface {v15}, LX/0hlb;->DBt()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v19

    invoke-interface {v15}, LX/0hlb;->CH5()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v20

    :goto_ac
    if-eqz v20, :cond_1d2

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d0

    move-object/from16 v11, v77

    :cond_1d0
    invoke-static/range {v71 .. v71}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2a9

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppLocationBadge;->Cb9()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v17

    if-eqz v17, :cond_2a9

    invoke-static {v0}, LX/0ada;->A00(Lcom/instagram/api/schemas/TextAppLocationBadge;)Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-result-object v9

    if-eqz v9, :cond_2a9

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CGv()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->BZ8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v7

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BJF()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d1

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1d1

    move-object v10, v8

    :cond_1d1
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Dy0()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v17, Lcom/instagram/barcelona/local/data/CityBadgeCard;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v17

    iput-object v11, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A05:Ljava/lang/String;

    iput-object v12, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A04:Ljava/lang/String;

    iput-object v9, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A02:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iput v3, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A00:I

    iput-wide v0, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A01:J

    iput-object v10, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A03:Ljava/lang/String;

    iput-boolean v8, v7, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ad
    if-eqz v17, :cond_1d2

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811624000a78e8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d3

    :cond_1d2
    const/16 v17, 0x0

    :cond_1d3
    if-eqz v19, :cond_2a8

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DKE()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v7

    if-eqz v7, :cond_2a8

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v22, :cond_2a7

    const-wide v0, 0x8115df00017853L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_ae
    if-eqz v0, :cond_2a8

    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v102

    if-nez v102, :cond_1d4

    move-object/from16 v102, v77

    :cond_1d4
    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v103

    if-nez v103, :cond_1d5

    move-object/from16 v103, v77

    :cond_1d5
    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->BKt()Ljava/lang/String;

    move-result-object v105

    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->D4Z()Ljava/lang/String;

    move-result-object v106

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_1d6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v104

    if-nez v104, :cond_1d7

    :cond_1d6
    invoke-static/range {v71 .. v71}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v104

    :cond_1d7
    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->CHy()Ljava/lang/String;

    move-result-object v107

    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->DKF()Ljava/lang/String;

    move-result-object v109

    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->D9W()Ljava/lang/String;

    move-result-object v110

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BIW()Ljava/lang/String;

    move-result-object v111

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Cw8()Ljava/lang/String;

    move-result-object v112

    if-eqz v22, :cond_2a6

    sget-object v101, LX/0apV;->A03:LX/0apV;

    :goto_af
    new-instance v24, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v100, v24

    move-object/from16 v108, v14

    invoke-direct/range {v100 .. v112}, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;-><init>(LX/0apV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b0
    invoke-static {v4, v15}, LX/0kva;->A07(Lcom/instagram/common/session/UserSession;LX/0hlb;)LX/0N87;

    move-result-object v37

    if-eqz v15, :cond_2a5

    const v1, -0x4400da3e

    move-object/from16 v0, v86

    invoke-static {v15, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x111b7783

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2a4

    new-instance v1, LX/0VH6;

    invoke-direct {v1, v14, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b1
    sget-object v72, LX/04sE;->A00:LX/04sE;

    move-object/from16 v0, v72

    invoke-virtual {v0, v4}, LX/04sE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a3

    if-eqz v1, :cond_2a3

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x54f49a23

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2a2

    new-instance v1, LX/0VH4;

    invoke-direct {v1, v14, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b2
    if-eqz v1, :cond_2a3

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6bc72449

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v3, -0x63486b6

    move-object/from16 v1, v86

    move-object/from16 v0, v91

    invoke-static {v1, v0, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V7M;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0fDB;->A00(LX/0V7M;)LX/0WMr;

    move-result-object v35

    :goto_b3
    invoke-static {v15}, LX/0kva;->A02(LX/0hlb;)LX/0O83;

    move-result-object v34

    if-eqz v15, :cond_2a0

    invoke-interface {v15}, LX/0hlb;->BKC()LX/16xm;

    move-result-object v0

    if-eqz v0, :cond_2a0

    invoke-interface {v0}, LX/16xm;->CoW()LX/16yq;

    move-result-object v22

    if-eqz v22, :cond_2a1

    invoke-interface/range {v22 .. v22}, LX/16yq;->DMx()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v22 .. v22}, LX/16yq;->DMa()LX/16yr;

    move-result-object v19

    :goto_b4
    move-object/from16 v0, v71

    invoke-static {v4, v15, v0}, LX/0kva;->A04(Lcom/instagram/common/session/UserSession;LX/0hlb;Lcom/instagram/user/model/User;)Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-result-object v33

    if-eqz v15, :cond_29f

    const v1, -0x4c91d850

    move-object/from16 v0, v86

    invoke-static {v15, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4d60b53

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_29f

    new-instance v1, LX/0VHR;

    invoke-direct {v1, v14, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6f62fb5e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v3, 0x3ac65760

    move-object/from16 v1, v86

    move-object/from16 v0, v91

    invoke-static {v1, v0, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V7j;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0EiD;->A00(LX/0V7j;)LX/09TS;

    move-result-object v32

    :goto_b5
    invoke-static {v15}, LX/0kva;->A03(LX/0hlb;)LX/0O80;

    move-result-object v30

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_1d8

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d9

    :cond_1d8
    invoke-static/range {v71 .. v71}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    :cond_1d9
    invoke-static {v15, v3, v1, v0, v2}, LX/0ach;->A00(LX/0hlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-result-object v36

    invoke-static {v4, v15}, LX/0kva;->A05(Lcom/instagram/common/session/UserSession;LX/0hlb;)LX/0B38;

    move-result-object v29

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0aeG;->A00(LX/0hlb;Ljava/lang/String;)LX/091Z;

    move-result-object v28

    if-eqz v15, :cond_29e

    const v1, -0x57846029

    move-object/from16 v0, v86

    invoke-static {v15, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x20dc7f83

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_29e

    new-instance v7, LX/0VF5;

    invoke-direct {v7, v14, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    const v7, 0x5c28046

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_29e

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_29d

    new-instance v7, LX/0VE6;

    invoke-direct {v7, v14, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b6
    if-eqz v7, :cond_29e

    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29e

    const v0, 0x3733ed2

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_29c

    new-instance v11, LX/0VF7;

    invoke-direct {v11, v14, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b7
    move/from16 v0, v74

    invoke-interface {v9, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_29b

    iget-object v3, v11, LX/04yQ;->A01:LX/06cn;

    move/from16 v1, v74

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x6868a235

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1da

    invoke-static {v3}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_1da
    :goto_b8
    move/from16 v3, v87

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v57, LX/0WfD;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v57

    iput-object v10, v3, LX/0WfD;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0WfD;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0WfD;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0WfD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v3, LX/0WfD;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0WfD;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1db
    const v1, -0x4a680880

    move-object/from16 v0, v86

    invoke-static {v15, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v1, 0x1

    :goto_b9
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_29a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29a

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v101

    :goto_ba
    check-cast v101, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_299

    const v0, 0x18f58797

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_299

    const/4 v1, 0x0

    new-instance v3, LX/0VG8;

    invoke-direct {v3, v14, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1f69fdbc

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1dc

    new-instance v1, LX/0VG7;

    invoke-direct {v1, v14, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1dc
    if-eqz v1, :cond_299

    const v0, 0x3733ed2

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_298

    new-instance v3, LX/0VGr;

    invoke-direct {v3, v14, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v74

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7, v8, v0}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_298

    :goto_bb
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6868a235

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v103

    if-eqz v103, :cond_295

    invoke-static/range {v103 .. v103}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_295

    :goto_bc
    const v0, 0x352b856e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v105

    if-eqz v105, :cond_299

    invoke-static/range {v105 .. v105}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_299

    move/from16 v0, v74

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v102

    const v0, 0x1250c070

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v104

    if-eqz v104, :cond_1dd

    invoke-static/range {v104 .. v104}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1de

    :cond_1dd
    move-object/from16 v104, v14

    :cond_1de
    const v0, 0x5ed02766

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v106

    if-eqz v106, :cond_1df

    invoke-static/range {v106 .. v106}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e0

    :cond_1df
    move-object/from16 v106, v14

    :cond_1e0
    const v0, -0x76022cb3

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v107

    new-instance v90, LX/0Az8;

    move-object/from16 v100, v90

    invoke-direct/range {v100 .. v107}, LX/0Az8;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_bd
    if-eqz v15, :cond_294

    const v1, 0x3b4ffaaf

    move-object/from16 v0, v86

    invoke-static {v15, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/4 v1, 0x1

    :goto_be
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_293

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_293

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v101

    :goto_bf
    check-cast v101, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v95, 0x0

    if-eqz v1, :cond_1e8

    const v0, -0x393f48a5

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1e8

    const/4 v3, 0x0

    new-instance v1, LX/0VD0;

    invoke-direct {v1, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1f69fdbc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e1

    new-instance v3, LX/0VCR;

    move-object/from16 v0, v70

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1e1
    if-eqz v3, :cond_1e8

    const v0, 0x3733ed2

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_292

    new-instance v1, LX/0VE2;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v74

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v8, v0}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_292

    const v0, 0x6868a235

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v103

    if-eqz v103, :cond_292

    invoke-static/range {v103 .. v103}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_292

    :goto_c0
    move/from16 v0, v74

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v102

    const v0, 0x1250c070

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v104

    if-eqz v104, :cond_1e2

    invoke-static/range {v104 .. v104}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    :cond_1e2
    move-object/from16 v104, v70

    :cond_1e3
    const v0, 0x352b856e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v105

    if-eqz v105, :cond_1e4

    invoke-static/range {v105 .. v105}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e5

    :cond_1e4
    move-object/from16 v105, v70

    :cond_1e5
    const v0, 0x44364f29

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_291

    new-instance v3, LX/0V9o;

    move-object/from16 v0, v70

    invoke-direct {v3, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_c1
    if-eqz v3, :cond_1e6

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v106

    if-eqz v106, :cond_1e6

    invoke-static/range {v106 .. v106}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e7

    :cond_1e6
    move-object/from16 v106, v70

    :cond_1e7
    const v0, -0x76022cb3

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v107

    new-instance v95, LX/0Az7;

    move-object/from16 v100, v95

    invoke-direct/range {v100 .. v107}, LX/0Az7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1e8
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v104

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v105

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_290

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_290

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v101

    :goto_c2
    check-cast v101, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1i()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v102

    const/16 v0, 0x89

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v109

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6a()Ljava/lang/String;

    move-result-object v106

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A7m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    if-eqz v0, :cond_28f

    invoke-interface {v0}, LX/108g;->getUrl()Ljava/lang/String;

    move-result-object v107

    :goto_c3
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v108

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v110

    :goto_c4
    move-object/from16 v100, v4

    move-object/from16 v103, v15

    invoke-static/range {v100 .. v110}, LX/0IvX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0hlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Wrp;

    move-result-object v3

    if-eqz v3, :cond_28d

    if-eqz v15, :cond_28c

    invoke-interface {v15}, LX/0hlb;->CFf()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v7

    if-eqz v7, :cond_28c

    const v1, 0x397ddb2a

    move-object/from16 v0, v86

    invoke-static {v7, v0, v1, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, 0x6633dc72

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v105

    const v1, 0xe878cc4

    invoke-static {v0, v1}, LX/0C34;->A0R(LX/06cn;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v102

    const v1, -0x34528775    # -2.2737174E7f

    invoke-static {v0, v1}, LX/0C34;->A0R(LX/06cn;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v103

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v106

    invoke-static {v0}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v107

    const v1, 0x1c56f

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v108

    const v1, 0x3ac658d8

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v109

    const v1, 0x2d2dd157

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v110

    const v1, -0x4d475a76

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v104

    const v1, 0x428832b7

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v111

    sget-object v7, LX/0bEZ;->A03:LX/0bEZ;

    const v1, -0x6213c0fa

    invoke-interface {v0, v7, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v112

    const v1, -0x1c70ec51

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_28b

    new-instance v1, LX/0V5M;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3068b5f1

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const v7, 0x6e661b12

    move-object/from16 v1, v86

    move-object/from16 v0, v91

    invoke-static {v1, v0, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V7N;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0IuZ;->A01(LX/0V7N;)LX/09D8;

    move-result-object v101

    :goto_c5
    new-instance v14, LX/0Q3G;

    move-object/from16 v100, v14

    invoke-direct/range {v100 .. v112}, LX/0Q3G;-><init>(LX/09D8;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c6
    invoke-interface {v15}, LX/0hlb;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1e9

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfg()LX/0pyi;

    move-result-object v0

    if-nez v0, :cond_28a

    :cond_1e9
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A1l()LX/0pyi;

    move-result-object v0

    if-nez v0, :cond_28a

    const/4 v11, 0x0

    :goto_c7
    if-eqz v15, :cond_1ea

    invoke-interface {v15}, LX/0hlb;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1ea

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfe()LX/0mBe;

    move-result-object v0

    if-nez v0, :cond_289

    :cond_1ea
    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A12()LX/0mBe;

    move-result-object v0

    if-nez v0, :cond_289

    const/4 v9, 0x0

    :goto_c8
    iget-object v8, v3, LX/0Wrp;->A0B:LX/06af;

    iget-object v7, v3, LX/0Wrp;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0Wrp;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Wrp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v96, v0

    iget-object v0, v3, LX/0Wrp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v94, v0

    iget-boolean v0, v3, LX/0Wrp;->A0D:Z

    move/from16 v84, v0

    iget-object v0, v3, LX/0Wrp;->A05:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v3, LX/0Wrp;->A0A:LX/06af;

    iget-object v13, v3, LX/0Wrp;->A09:Ljava/lang/String;

    iget-object v12, v3, LX/0Wrp;->A06:Ljava/lang/String;

    iget-boolean v3, v3, LX/0Wrp;->A0C:Z

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, v87

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, v75

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, v81

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Wrp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Wrp;->A0B:LX/06af;

    iput-object v7, v10, LX/0Wrp;->A07:Ljava/lang/String;

    iput-object v1, v10, LX/0Wrp;->A08:Ljava/lang/String;

    move-object/from16 v1, v96

    iput-object v1, v10, LX/0Wrp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v94

    iput-object v1, v10, LX/0Wrp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v84

    iput-boolean v1, v10, LX/0Wrp;->A0D:Z

    iput-object v14, v10, LX/0Wrp;->A00:LX/0Q3G;

    iput-object v11, v10, LX/0Wrp;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v9, v10, LX/0Wrp;->A02:LX/098B;

    move-object/from16 v1, v83

    iput-object v1, v10, LX/0Wrp;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/0Wrp;->A0A:LX/06af;

    iput-object v13, v10, LX/0Wrp;->A09:Ljava/lang/String;

    iput-object v12, v10, LX/0Wrp;->A06:Ljava/lang/String;

    iput-boolean v3, v10, LX/0Wrp;->A0C:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c9
    if-eqz v15, :cond_288

    const v1, 0x2de08661

    move-object/from16 v0, v86

    invoke-interface {v15, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VHX;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_ca
    invoke-static {v0}, LX/0kva;->A06(LX/0VHX;)Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-result-object v8

    const v3, -0xdf17df4

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-virtual {v0, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    move-object/from16 v0, v86

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/0VGt;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0kva;->A01(LX/0VGt;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v96

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_287

    invoke-interface {v0}, LX/0hlb;->Cff()LX/0pyO;

    move-result-object v1

    :goto_cb
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_286

    invoke-interface {v0}, LX/0hlb;->Cfg()LX/0pyi;

    move-result-object v12

    :goto_cc
    if-eqz v1, :cond_285

    const v9, -0x669a9670

    move-object/from16 v0, v86

    invoke-interface {v1, v9, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v0, LX/0V8j;

    invoke-direct {v0, v9, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0aeD;->A00(LX/0V8j;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-result-object v13

    :goto_cd
    if-eqz v12, :cond_284

    invoke-static {v12}, LX/0VwK;->A00(LX/00dP;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v11

    :goto_ce
    if-eqz v1, :cond_1eb

    invoke-interface {v1}, LX/0pyO;->B64()LX/0bGN;

    move-result-object v9

    if-nez v9, :cond_1ec

    :cond_1eb
    if-eqz v12, :cond_283

    invoke-interface {v12}, LX/0pyi;->B64()LX/0bGN;

    move-result-object v9

    :cond_1ec
    :goto_cf
    sget-object v94, LX/0bGN;->A03:LX/0bGN;

    move-object/from16 v0, v94

    if-ne v9, v0, :cond_1f0

    if-nez v13, :cond_1ed

    if-eqz v11, :cond_1f0

    :cond_1ed
    if-eqz v1, :cond_1ee

    invoke-interface {v1}, LX/0pyO;->Bos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1ee

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1ee

    invoke-static {v0}, LX/08dV;->A00(Lcom/instagram/user/model/User;)LX/04DQ;

    move-result-object v7

    if-nez v7, :cond_1ef

    :cond_1ee
    if-eqz v12, :cond_1f0

    invoke-interface {v12}, LX/0pyi;->Bos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1f0

    invoke-static {v0}, LX/08dV;->A00(Lcom/instagram/user/model/User;)LX/04DQ;

    move-result-object v7

    if-eqz v7, :cond_1f0

    :cond_1ef
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v83, 0x810f2d000955cbL

    move-wide/from16 v0, v83

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1f1

    :cond_1f0
    move-object v7, v3

    :cond_1f1
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_282

    invoke-static {v0}, LX/0fDS;->A00(LX/0hlb;)LX/0V8y;

    move-result-object v1

    :goto_d0
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A0T()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_281

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7S()Ljava/lang/String;

    move-result-object v0

    :goto_d1
    invoke-static {v1, v0}, LX/0ekj;->A00(LX/0V8y;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v14

    if-eqz v14, :cond_280

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v83, 0x810f2d000555c9L

    move-object v12, v0

    move-wide/from16 v0, v83

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_280

    :goto_d2
    if-eqz v13, :cond_27f

    new-instance v3, LX/0BR0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0BR0;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    :goto_d3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/107z;

    :cond_1f2
    if-eqz v14, :cond_27a

    if-eqz v3, :cond_27a

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xt2;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xt2;->A01:LX/0XYP;

    iput-object v14, v0, LX/0Xt2;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object v3, v0, LX/0Xt2;->A02:LX/107z;

    const-string v1, "podcast_transcript_card"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xt2;->A04:Ljava/lang/String;

    :goto_d4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d5
    if-eqz v41, :cond_231

    if-eqz v47, :cond_1f3

    if-eqz v39, :cond_231

    :cond_1f3
    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    move-object/from16 v1, v41

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v12}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v3

    invoke-static/range {v41 .. v41}, LX/0fBu;->A00(Lcom/instagram/feed/media/Media;)LX/0V4O;

    move-result-object v0

    invoke-static {v0, v4}, LX/0f7m;->A00(LX/0V4O;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_215

    invoke-virtual/range {v41 .. v41}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v17

    const v0, -0x1820453

    move-object/from16 v1, v41

    invoke-static {v1, v0}, LX/0C34;->A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_213

    const v0, 0x300756ab

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_213

    const v0, -0x4793c676

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    move/from16 v0, v87

    if-ne v1, v0, :cond_213

    sget-object v23, LX/0b18;->A0B:LX/0b18;

    :goto_d6
    const/16 v26, 0x0

    iget-object v11, v5, LX/0Xh5;->A0P:Ljava/lang/String;

    iget-object v9, v5, LX/0Xh5;->A0Q:Ljava/lang/String;

    iget-object v8, v5, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/0Xh5;->A0N:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/0Xh5;->A0S:LX/06af;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0Xh5;->A09:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v5, LX/0Xh5;->A0Z:Z

    move/from16 v34, v0

    iget-boolean v0, v5, LX/0Xh5;->A0b:Z

    move/from16 v33, v0

    iget-object v7, v5, LX/0Xh5;->A06:Ljava/lang/Integer;

    iget-object v3, v5, LX/0Xh5;->A01:LX/0bGe;

    iget-boolean v0, v5, LX/0Xh5;->A0h:Z

    move/from16 v32, v0

    iget-object v0, v5, LX/0Xh5;->A08:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v5, LX/0Xh5;->A0d:Z

    move/from16 v30, v0

    iget-object v1, v5, LX/0Xh5;->A03:LX/0XnF;

    iget-boolean v0, v5, LX/0Xh5;->A0c:Z

    move/from16 v29, v0

    iget-object v0, v5, LX/0Xh5;->A07:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget-boolean v0, v5, LX/0Xh5;->A0f:Z

    move/from16 v27, v0

    iget-object v0, v5, LX/0Xh5;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0Xh5;->A02:LX/0XE3;

    iget-object v10, v5, LX/0Xh5;->A04:Ljava/lang/Boolean;

    move-object/from16 v24, v10

    iget-object v10, v5, LX/0Xh5;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v10

    iget v10, v5, LX/0Xh5;->A00:I

    move/from16 v21, v10

    iget-boolean v10, v5, LX/0Xh5;->A0W:Z

    move/from16 v20, v10

    iget-boolean v10, v5, LX/0Xh5;->A0V:Z

    move/from16 v19, v10

    iget-boolean v14, v5, LX/0Xh5;->A0U:Z

    iget-object v13, v5, LX/0Xh5;->A0T:LX/06af;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, v87

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, v75

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x18

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x19

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v10, v64

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x24

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v137, LX/0Xh5;

    move-object/from16 v138, v3

    move-object/from16 v139, v0

    move-object/from16 v140, v1

    move-object/from16 v141, v24

    move-object/from16 v142, v7

    move-object/from16 v143, v22

    move-object/from16 v144, v28

    move-object/from16 v145, v11

    move-object/from16 v146, v9

    move-object/from16 v147, v8

    move-object/from16 v148, v70

    move-object/from16 v149, v70

    move-object/from16 v150, v70

    move-object/from16 v151, v70

    move-object/from16 v152, v37

    move-object/from16 v153, v12

    move-object/from16 v154, v70

    move-object/from16 v155, v70

    move-object/from16 v156, v70

    move-object/from16 v157, v70

    move-object/from16 v158, v70

    move-object/from16 v159, v70

    move-object/from16 v160, v35

    move-object/from16 v161, v31

    move-object/from16 v162, v25

    move-object/from16 v163, v70

    move-object/from16 v164, v70

    move-object/from16 v165, v36

    move-object/from16 v166, v13

    move/from16 v167, v21

    move/from16 v168, v2

    move/from16 v169, v34

    move/from16 v170, v2

    move/from16 v171, v2

    move/from16 v172, v2

    move/from16 v173, v2

    move/from16 v174, v33

    move/from16 v175, v32

    move/from16 v176, v51

    move/from16 v177, v30

    move/from16 v178, v29

    move/from16 v179, v27

    move/from16 v180, v2

    move/from16 v181, v2

    move/from16 v182, v20

    move/from16 v183, v19

    move/from16 v184, v14

    invoke-direct/range {v137 .. v184}, LX/0Xh5;-><init>(LX/0bGe;LX/0XE3;LX/0XnF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;IZZZZZZZZZZZZZZZZZ)V

    if-eqz v17, :cond_1f4

    invoke-interface/range {v17 .. v17}, LX/0hlb;->Cht()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f5

    :cond_1f4
    if-eqz v15, :cond_1f6

    invoke-interface {v15}, LX/0hlb;->Cht()Ljava/lang/String;

    move-result-object v0

    :cond_1f5
    move-object/from16 v26, v0

    :cond_1f6
    const/16 v30, 0x1fa2

    new-instance v0, LX/0XxJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v70

    move-object/from16 v21, v70

    move-object/from16 v22, v137

    move-object/from16 v24, v70

    move-object/from16 v25, v70

    move-object/from16 v27, v70

    move-object/from16 v28, v70

    move/from16 v29, v185

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v19 .. v32}, LX/0XxJ;-><init>(LX/0bEq;LX/0bEq;LX/0Xh5;LX/0b18;LX/0XOt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v62

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f7
    :goto_d7
    move-object/from16 v1, v62

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104bb0000152fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v124

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x142cf2d4

    move-object/from16 v0, v187

    invoke-static {v0, v1}, LX/0C34;->A0M(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    const/16 v21, 0x1

    if-nez v7, :cond_1f8

    const/4 v7, 0x0

    const/16 v21, 0x0

    :cond_1f8
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v10

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_212

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_d8
    invoke-static {v4, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v10, :cond_211

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object v9

    :goto_d9
    iget-object v0, v5, LX/0Xh5;->A0J:Ljava/lang/String;

    move-object/from16 v40, v0

    if-eqz v9, :cond_1fa

    invoke-interface {v9}, LX/00CV;->CDw()LX/0ily;

    move-result-object v0

    if-nez v0, :cond_1f9

    invoke-interface {v9}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1fa

    :cond_1f9
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xss;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xss;->A01:LX/0XYP;

    iput-object v9, v0, LX/0Xss;->A02:LX/00CV;

    move/from16 v1, v88

    iput-boolean v1, v0, LX/0Xss;->A04:Z

    const-string v1, "communitynotelabel"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xss;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1fa
    if-eqz v124, :cond_1fd

    invoke-static/range {v187 .. v187}, LX/0JdS;->A00(LX/06cn;)LX/06T7;

    move-result-object v0

    invoke-static {v0}, LX/0auZ;->A00(LX/06T7;)Z

    move-result v0

    if-eqz v0, :cond_1fd

    if-eqz v10, :cond_1fd

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1fd

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1fb
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_210

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v10}, LX/0NRu;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, v93

    if-eq v9, v0, :cond_1fc

    invoke-static {v10}, LX/0NRu;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, v80

    if-ne v9, v0, :cond_1fb

    :cond_1fc
    :goto_da
    check-cast v1, LX/06cr;

    if-eqz v1, :cond_1fd

    const v10, 0x6243da2

    move-object/from16 v0, v86

    invoke-static {v1, v0, v10, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    move-object v1, v0

    move-object/from16 v0, v91

    invoke-static {v1, v0, v10}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0V3j;

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v9, LX/0Xsw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0Xsw;->A00:LX/0Xh5;

    iput-object v0, v9, LX/0Xsw;->A02:LX/0XYP;

    move/from16 v0, v88

    iput-boolean v0, v9, LX/0Xsw;->A04:Z

    iput-object v1, v9, LX/0Xsw;->A01:LX/0V3j;

    const-string v0, "redesignedbannerview"

    invoke-static {v9, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Xsw;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1fd
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v1

    if-eqz v12, :cond_20f

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_db
    if-eqz v1, :cond_1fe

    invoke-interface {v1}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1ff

    :cond_1fe
    move-object/from16 v9, v77

    :cond_1ff
    if-nez v0, :cond_20e

    if-eqz v1, :cond_20e

    invoke-interface {v1}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    :goto_dc
    if-eqz v0, :cond_200

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A3n()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_200

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xqs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xqs;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xqs;->A01:LX/0XYP;

    iput-object v9, v0, LX/0Xqs;->A03:Ljava/lang/String;

    const-string v1, "genailabel"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xqs;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_200
    if-eqz v21, :cond_20c

    const v0, -0x3de02336

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_20d

    move-object v3, v9

    const/4 v10, 0x1

    sget-object v1, LX/0bEr;->A03:LX/0bEr;

    const v0, 0x68ac491

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0bEr;

    :goto_dd
    move-object/from16 v23, v77

    if-eqz v10, :cond_201

    if-eqz v1, :cond_201

    const v9, 0x36452d

    move-object/from16 v0, v77

    invoke-static {v3, v0, v9}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_209

    const/4 v0, 0x4

    if-eq v1, v0, :cond_208

    const/4 v0, 0x5

    if-eq v1, v0, :cond_207

    move-object/from16 v10, v80

    :goto_de
    const v1, 0x18210

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_206

    invoke-interface {v0, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_df
    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_205

    const v0, 0x22de913

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_e0
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    move/from16 v0, v75

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Xtv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xtv;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xtv;->A01:LX/0XYP;

    iput-object v11, v0, LX/0Xtv;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0Xtv;->A02:Ljava/lang/Integer;

    iput-object v9, v0, LX/0Xtv;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0Xtv;->A05:Ljava/lang/String;

    const-string v1, "systemstatuslabel"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xtv;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_201
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A22()Lcom/instagram/api/schemas/MetaPlaceDict;

    move-result-object v0

    if-eqz v0, :cond_204

    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaPlaceDict;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_202

    move-object/from16 v9, v77

    :cond_202
    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaPlaceDict;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_203

    move-object/from16 v3, v77

    :cond_203
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XqW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XqW;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0XqW;->A01:LX/0XYP;

    iput-object v3, v0, LX/0XqW;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0XqW;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_204
    if-eqz v43, :cond_2c8

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0P5p;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_2c8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c8

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0P5p;->A04:LX/0G4R;

    if-eqz v0, :cond_2c8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1ee93e38

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c8

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2bc

    invoke-static {v9, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0VWK;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    :cond_205
    move-object/from16 v3, v70

    goto/16 :goto_e0

    :cond_206
    move-object/from16 v9, v70

    goto/16 :goto_df

    :cond_207
    move-object/from16 v10, v82

    goto/16 :goto_de

    :cond_208
    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_de

    :cond_209
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_de

    :cond_20a
    move-object/from16 v10, v60

    goto/16 :goto_de

    :cond_20b
    move-object/from16 v10, v93

    goto/16 :goto_de

    :cond_20c
    const/4 v10, 0x0

    :cond_20d
    move-object v1, v3

    goto/16 :goto_dd

    :cond_20e
    move-object v9, v3

    invoke-static/range {v187 .. v187}, LX/08jP;->A00(Lcom/instagram/feed/media/Media;)LX/0Asu;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/08jV;->A00(Lcom/instagram/common/session/UserSession;LX/0Asu;Z)Z

    move-result v0

    goto/16 :goto_dc

    :cond_20f
    const/4 v0, 0x0

    goto/16 :goto_db

    :cond_210
    const/4 v1, 0x0

    goto/16 :goto_da

    :cond_211
    move-object v9, v3

    goto/16 :goto_d9

    :cond_212
    move-object v0, v3

    goto/16 :goto_d8

    :cond_213
    if-eqz v3, :cond_214

    sget-object v23, LX/0b18;->A0A:LX/0b18;

    goto/16 :goto_d6

    :cond_214
    sget-object v23, LX/0b18;->A06:LX/0b18;

    goto/16 :goto_d6

    :cond_215
    const v1, 0x2fa4095c

    move-object/from16 v3, v41

    move-object/from16 v0, v86

    invoke-static {v3, v0, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x5201ca8b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtZ;

    invoke-direct {v1, v0}, LX/0BtZ;-><init>(LX/06cn;)V

    sget-object v0, LX/0VXp;->A00:LX/0phb;

    invoke-static {v4, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_216

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_216

    const v0, -0x3f58b36a

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1f7

    :cond_216
    invoke-static {v4, v3}, LX/0fDU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0Wsr;

    move-result-object v3

    if-eqz v3, :cond_22e

    invoke-static {v4}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    invoke-static/range {v41 .. v41}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v17

    iget-object v12, v3, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v0, v3, LX/0Wsr;->A0u:Ljava/lang/String;

    move-object/from16 v151, v0

    iget-object v11, v3, LX/0Wsr;->A0z:Ljava/lang/String;

    iget-object v10, v3, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v3, LX/0Wsr;->A12:Ljava/lang/String;

    iget-object v0, v3, LX/0Wsr;->A0t:Ljava/lang/String;

    move-object/from16 v150, v0

    iget-object v0, v3, LX/0Wsr;->A11:Ljava/lang/String;

    move-object/from16 v149, v0

    iget-boolean v0, v3, LX/0Wsr;->A1M:Z

    move/from16 v148, v0

    iget-boolean v0, v3, LX/0Wsr;->A1P:Z

    move/from16 v147, v0

    iget-boolean v0, v3, LX/0Wsr;->A1H:Z

    move/from16 v146, v0

    iget-object v0, v3, LX/0Wsr;->A0p:Ljava/lang/Double;

    move-object/from16 v145, v0

    iget-object v0, v3, LX/0Wsr;->A0r:Ljava/lang/String;

    move-object/from16 v144, v0

    iget-object v0, v3, LX/0Wsr;->A0s:Ljava/lang/String;

    move-object/from16 v143, v0

    iget v0, v3, LX/0Wsr;->A03:I

    move/from16 v142, v0

    iget v0, v3, LX/0Wsr;->A01:I

    move/from16 v141, v0

    iget-object v8, v3, LX/0Wsr;->A14:LX/06af;

    iget-boolean v0, v3, LX/0Wsr;->A1O:Z

    move/from16 v140, v0

    iget-object v0, v3, LX/0Wsr;->A13:LX/06af;

    move-object/from16 v139, v0

    iget-object v0, v3, LX/0Wsr;->A0T:LX/0EuB;

    move-object/from16 v138, v0

    iget-object v0, v3, LX/0Wsr;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v137, v0

    iget-object v0, v3, LX/0Wsr;->A0B:LX/03YT;

    move-object/from16 v135, v0

    iget-object v0, v3, LX/0Wsr;->A0k:LX/0Q3V;

    move-object/from16 v134, v0

    iget-object v0, v3, LX/0Wsr;->A0i:LX/0P5p;

    move-object/from16 v133, v0

    iget-object v0, v3, LX/0Wsr;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v132, v0

    iget-object v0, v3, LX/0Wsr;->A09:LX/0Vvu;

    move-object/from16 v131, v0

    iget-boolean v0, v3, LX/0Wsr;->A16:Z

    move/from16 v130, v0

    iget-object v0, v3, LX/0Wsr;->A0Y:LX/0V9n;

    move-object/from16 v129, v0

    iget-object v0, v3, LX/0Wsr;->A0H:LX/0Q3G;

    move-object/from16 v128, v0

    iget-object v0, v3, LX/0Wsr;->A0I:LX/078T;

    move-object/from16 v127, v0

    iget-object v0, v3, LX/0Wsr;->A0P:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v126, v0

    iget-object v0, v3, LX/0Wsr;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v125, v0

    iget-object v0, v3, LX/0Wsr;->A0Q:LX/04DQ;

    move-object/from16 v124, v0

    iget-object v0, v3, LX/0Wsr;->A0S:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v123, v0

    iget-object v0, v3, LX/0Wsr;->A0l:LX/0N87;

    move-object/from16 v122, v0

    iget-object v0, v3, LX/0Wsr;->A0L:LX/09TS;

    move-object/from16 v121, v0

    iget-object v0, v3, LX/0Wsr;->A0K:LX/0O80;

    move-object/from16 v120, v0

    iget-object v0, v3, LX/0Wsr;->A0N:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v119, v0

    iget-object v0, v3, LX/0Wsr;->A0G:LX/0WMr;

    move-object/from16 v118, v0

    iget-object v0, v3, LX/0Wsr;->A0J:LX/0O83;

    move-object/from16 v117, v0

    iget-object v0, v3, LX/0Wsr;->A0m:LX/0Wo8;

    move-object/from16 v115, v0

    iget-object v0, v3, LX/0Wsr;->A0V:LX/0XJJ;

    move-object/from16 v114, v0

    iget-object v0, v3, LX/0Wsr;->A0U:LX/0XHT;

    move-object/from16 v113, v0

    iget-object v0, v3, LX/0Wsr;->A0X:LX/0WQ0;

    move-object/from16 v112, v0

    iget-boolean v0, v3, LX/0Wsr;->A1E:Z

    move/from16 v111, v0

    iget-boolean v0, v3, LX/0Wsr;->A1F:Z

    move/from16 v110, v0

    iget-boolean v0, v3, LX/0Wsr;->A1G:Z

    move/from16 v109, v0

    iget-boolean v0, v3, LX/0Wsr;->A1D:Z

    move/from16 v108, v0

    iget-boolean v0, v3, LX/0Wsr;->A1B:Z

    move/from16 v107, v0

    iget-boolean v0, v3, LX/0Wsr;->A1Q:Z

    move/from16 v106, v0

    iget-object v7, v3, LX/0Wsr;->A0W:LX/0XQJ;

    iget v0, v3, LX/0Wsr;->A04:I

    move/from16 v105, v0

    iget v0, v3, LX/0Wsr;->A05:I

    move/from16 v104, v0

    iget v0, v3, LX/0Wsr;->A02:I

    move/from16 v103, v0

    iget-object v0, v3, LX/0Wsr;->A0w:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-boolean v0, v3, LX/0Wsr;->A1I:Z

    move/from16 v101, v0

    iget-object v0, v3, LX/0Wsr;->A0x:Ljava/lang/String;

    move-object/from16 v100, v0

    iget-object v0, v3, LX/0Wsr;->A0y:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v3, LX/0Wsr;->A10:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-boolean v0, v3, LX/0Wsr;->A1L:Z

    move/from16 v95, v0

    iget-boolean v0, v3, LX/0Wsr;->A17:Z

    move/from16 v94, v0

    iget-boolean v0, v3, LX/0Wsr;->A1N:Z

    move/from16 v90, v0

    iget-object v0, v3, LX/0Wsr;->A06:LX/0bEe;

    move-object/from16 v64, v0

    iget-boolean v0, v3, LX/0Wsr;->A1J:Z

    move/from16 v61, v0

    iget-object v0, v3, LX/0Wsr;->A0D:LX/081V;

    move-object/from16 v57, v0

    iget-wide v0, v3, LX/0Wsr;->A00:D

    move-wide/from16 v83, v0

    iget-boolean v0, v3, LX/0Wsr;->A19:Z

    move/from16 v51, v0

    iget-boolean v0, v3, LX/0Wsr;->A1K:Z

    move/from16 v47, v0

    iget-object v0, v3, LX/0Wsr;->A0n:LX/00CV;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/0Wsr;->A0E:LX/09V2;

    move-object/from16 v39, v0

    iget-boolean v0, v3, LX/0Wsr;->A15:Z

    move/from16 v38, v0

    iget-object v0, v3, LX/0Wsr;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/0Wsr;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v36, v0

    iget-boolean v0, v3, LX/0Wsr;->A1A:Z

    move/from16 v35, v0

    iget-object v0, v3, LX/0Wsr;->A0q:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0Wsr;->A0O:LX/0WZw;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0Wsr;->A0h:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0Wsr;->A0a:LX/0WfD;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0Wsr;->A0b:LX/0Az8;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0Wsr;->A0Z:LX/0Az7;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0Wsr;->A0e:LX/0B38;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0Wsr;->A0d:LX/091Z;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0Wsr;->A0c:LX/0Wrp;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0Wsr;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0Wsr;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0Wsr;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v22, v0

    iget-boolean v0, v3, LX/0Wsr;->A18:Z

    move/from16 v20, v0

    iget-object v14, v3, LX/0Wsr;->A08:LX/0TYe;

    iget-object v13, v3, LX/0Wsr;->A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v75

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v85

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v73

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v149 .. v149}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v144 .. v144}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v0, v139

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    move-object/from16 v0, v114

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v65

    move-object/from16 v0, v113

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x31

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wsr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Wsr;->A0v:Ljava/lang/String;

    move-object/from16 v0, v151

    iput-object v0, v3, LX/0Wsr;->A0u:Ljava/lang/String;

    iput-object v11, v3, LX/0Wsr;->A0z:Ljava/lang/String;

    iput-object v10, v3, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v3, LX/0Wsr;->A12:Ljava/lang/String;

    move-object/from16 v0, v150

    iput-object v0, v3, LX/0Wsr;->A0t:Ljava/lang/String;

    move-object/from16 v0, v149

    iput-object v0, v3, LX/0Wsr;->A11:Ljava/lang/String;

    move/from16 v0, v148

    iput-boolean v0, v3, LX/0Wsr;->A1M:Z

    move/from16 v0, v147

    iput-boolean v0, v3, LX/0Wsr;->A1P:Z

    move/from16 v0, v146

    iput-boolean v0, v3, LX/0Wsr;->A1H:Z

    move-object/from16 v0, v145

    iput-object v0, v3, LX/0Wsr;->A0p:Ljava/lang/Double;

    move-object/from16 v0, v144

    iput-object v0, v3, LX/0Wsr;->A0r:Ljava/lang/String;

    move-object/from16 v0, v143

    iput-object v0, v3, LX/0Wsr;->A0s:Ljava/lang/String;

    move/from16 v0, v142

    iput v0, v3, LX/0Wsr;->A03:I

    move/from16 v0, v141

    iput v0, v3, LX/0Wsr;->A01:I

    iput-object v8, v3, LX/0Wsr;->A14:LX/06af;

    move/from16 v0, v140

    iput-boolean v0, v3, LX/0Wsr;->A1O:Z

    move-object/from16 v0, v139

    iput-object v0, v3, LX/0Wsr;->A13:LX/06af;

    move-object/from16 v0, v138

    iput-object v0, v3, LX/0Wsr;->A0T:LX/0EuB;

    move-object/from16 v0, v137

    iput-object v0, v3, LX/0Wsr;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v0, v135

    iput-object v0, v3, LX/0Wsr;->A0B:LX/03YT;

    move-object/from16 v0, v134

    iput-object v0, v3, LX/0Wsr;->A0k:LX/0Q3V;

    move-object/from16 v0, v133

    iput-object v0, v3, LX/0Wsr;->A0i:LX/0P5p;

    move-object/from16 v0, v132

    iput-object v0, v3, LX/0Wsr;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v0, v131

    iput-object v0, v3, LX/0Wsr;->A09:LX/0Vvu;

    move/from16 v0, v130

    iput-boolean v0, v3, LX/0Wsr;->A16:Z

    move-object/from16 v0, v129

    iput-object v0, v3, LX/0Wsr;->A0Y:LX/0V9n;

    move-object/from16 v0, v128

    iput-object v0, v3, LX/0Wsr;->A0H:LX/0Q3G;

    move-object/from16 v0, v127

    iput-object v0, v3, LX/0Wsr;->A0I:LX/078T;

    move-object/from16 v0, v126

    iput-object v0, v3, LX/0Wsr;->A0P:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v0, v125

    iput-object v0, v3, LX/0Wsr;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v0, v124

    iput-object v0, v3, LX/0Wsr;->A0Q:LX/04DQ;

    move-object/from16 v0, v123

    iput-object v0, v3, LX/0Wsr;->A0S:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v0, v122

    iput-object v0, v3, LX/0Wsr;->A0l:LX/0N87;

    move-object/from16 v0, v121

    iput-object v0, v3, LX/0Wsr;->A0L:LX/09TS;

    move-object/from16 v0, v120

    iput-object v0, v3, LX/0Wsr;->A0K:LX/0O80;

    move-object/from16 v0, v119

    iput-object v0, v3, LX/0Wsr;->A0N:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v0, v118

    iput-object v0, v3, LX/0Wsr;->A0G:LX/0WMr;

    move-object/from16 v0, v117

    iput-object v0, v3, LX/0Wsr;->A0J:LX/0O83;

    move-object/from16 v0, v115

    iput-object v0, v3, LX/0Wsr;->A0m:LX/0Wo8;

    move-object/from16 v0, v114

    iput-object v0, v3, LX/0Wsr;->A0V:LX/0XJJ;

    move-object/from16 v0, v113

    iput-object v0, v3, LX/0Wsr;->A0U:LX/0XHT;

    move-object/from16 v0, v112

    iput-object v0, v3, LX/0Wsr;->A0X:LX/0WQ0;

    move/from16 v0, v111

    iput-boolean v0, v3, LX/0Wsr;->A1E:Z

    move/from16 v0, v110

    iput-boolean v0, v3, LX/0Wsr;->A1F:Z

    move/from16 v0, v109

    iput-boolean v0, v3, LX/0Wsr;->A1G:Z

    move/from16 v0, v108

    iput-boolean v0, v3, LX/0Wsr;->A1D:Z

    move/from16 v0, v107

    iput-boolean v0, v3, LX/0Wsr;->A1B:Z

    move/from16 v0, v106

    iput-boolean v0, v3, LX/0Wsr;->A1Q:Z

    iput-object v7, v3, LX/0Wsr;->A0W:LX/0XQJ;

    move/from16 v0, v105

    iput v0, v3, LX/0Wsr;->A04:I

    move/from16 v0, v104

    iput v0, v3, LX/0Wsr;->A05:I

    move/from16 v0, v103

    iput v0, v3, LX/0Wsr;->A02:I

    move-object/from16 v0, v102

    iput-object v0, v3, LX/0Wsr;->A0w:Ljava/lang/String;

    move/from16 v0, v101

    iput-boolean v0, v3, LX/0Wsr;->A1I:Z

    move-object/from16 v0, v100

    iput-object v0, v3, LX/0Wsr;->A0x:Ljava/lang/String;

    move-object/from16 v0, v97

    iput-object v0, v3, LX/0Wsr;->A0y:Ljava/lang/String;

    move-object/from16 v0, v96

    iput-object v0, v3, LX/0Wsr;->A10:Ljava/lang/String;

    move/from16 v0, v95

    iput-boolean v0, v3, LX/0Wsr;->A1L:Z

    move/from16 v0, v94

    iput-boolean v0, v3, LX/0Wsr;->A17:Z

    move/from16 v0, v90

    iput-boolean v0, v3, LX/0Wsr;->A1N:Z

    move-object/from16 v0, v64

    iput-object v0, v3, LX/0Wsr;->A06:LX/0bEe;

    move/from16 v0, v61

    iput-boolean v0, v3, LX/0Wsr;->A1J:Z

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0Wsr;->A1C:Z

    move-object/from16 v0, v57

    iput-object v0, v3, LX/0Wsr;->A0D:LX/081V;

    move-wide/from16 v0, v83

    iput-wide v0, v3, LX/0Wsr;->A00:D

    move/from16 v0, v51

    iput-boolean v0, v3, LX/0Wsr;->A19:Z

    move/from16 v0, v47

    iput-boolean v0, v3, LX/0Wsr;->A1K:Z

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0Wsr;->A0n:LX/00CV;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0Wsr;->A0E:LX/09V2;

    move/from16 v0, v38

    iput-boolean v0, v3, LX/0Wsr;->A15:Z

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0Wsr;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0Wsr;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move/from16 v0, v35

    iput-boolean v0, v3, LX/0Wsr;->A1A:Z

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0Wsr;->A0q:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0Wsr;->A0O:LX/0WZw;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0Wsr;->A0h:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0Wsr;->A0a:LX/0WfD;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0Wsr;->A0b:LX/0Az8;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0Wsr;->A0Z:LX/0Az7;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0Wsr;->A0e:LX/0B38;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0Wsr;->A0d:LX/091Z;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0Wsr;->A0c:LX/0Wrp;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Wsr;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0Wsr;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0Wsr;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0Wsr;->A18:Z

    iput-object v14, v3, LX/0Wsr;->A08:LX/0TYe;

    iput-object v13, v3, LX/0Wsr;->A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v15, :cond_22d

    invoke-interface {v15}, LX/0hlb;->BAw()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_22d

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BZ6()Ljava/lang/String;

    move-result-object v9

    :goto_e2
    iget-boolean v0, v3, LX/0Wsr;->A1A:Z

    move/from16 v17, v0

    if-eqz v0, :cond_217

    if-eqz v9, :cond_217

    iget-object v12, v3, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v0, v3, LX/0Wsr;->A0u:Ljava/lang/String;

    move-object/from16 v151, v0

    iget-object v0, v3, LX/0Wsr;->A0z:Ljava/lang/String;

    move-object/from16 v150, v0

    iget-object v11, v3, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, LX/0Wsr;->A12:Ljava/lang/String;

    iget-object v0, v3, LX/0Wsr;->A0t:Ljava/lang/String;

    move-object/from16 v149, v0

    iget-object v0, v3, LX/0Wsr;->A11:Ljava/lang/String;

    move-object/from16 v148, v0

    iget-boolean v0, v3, LX/0Wsr;->A1M:Z

    move/from16 v147, v0

    iget-boolean v0, v3, LX/0Wsr;->A1P:Z

    move/from16 v146, v0

    iget-boolean v0, v3, LX/0Wsr;->A1H:Z

    move/from16 v145, v0

    iget-object v0, v3, LX/0Wsr;->A0p:Ljava/lang/Double;

    move-object/from16 v144, v0

    iget-object v0, v3, LX/0Wsr;->A0r:Ljava/lang/String;

    move-object/from16 v143, v0

    iget-object v0, v3, LX/0Wsr;->A0s:Ljava/lang/String;

    move-object/from16 v142, v0

    iget v0, v3, LX/0Wsr;->A03:I

    move/from16 v141, v0

    iget v0, v3, LX/0Wsr;->A01:I

    move/from16 v140, v0

    iget-object v0, v3, LX/0Wsr;->A14:LX/06af;

    move-object/from16 v139, v0

    iget-boolean v0, v3, LX/0Wsr;->A1O:Z

    move/from16 v138, v0

    iget-object v0, v3, LX/0Wsr;->A13:LX/06af;

    move-object/from16 v137, v0

    iget-object v0, v3, LX/0Wsr;->A0T:LX/0EuB;

    move-object/from16 v135, v0

    iget-object v0, v3, LX/0Wsr;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v134, v0

    iget-object v0, v3, LX/0Wsr;->A0B:LX/03YT;

    move-object/from16 v133, v0

    iget-object v0, v3, LX/0Wsr;->A0k:LX/0Q3V;

    move-object/from16 v132, v0

    iget-object v0, v3, LX/0Wsr;->A0i:LX/0P5p;

    move-object/from16 v131, v0

    iget-object v0, v3, LX/0Wsr;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v130, v0

    iget-object v0, v3, LX/0Wsr;->A09:LX/0Vvu;

    move-object/from16 v129, v0

    iget-boolean v0, v3, LX/0Wsr;->A16:Z

    move/from16 v128, v0

    iget-object v0, v3, LX/0Wsr;->A0Y:LX/0V9n;

    move-object/from16 v127, v0

    iget-object v0, v3, LX/0Wsr;->A0H:LX/0Q3G;

    move-object/from16 v126, v0

    iget-object v0, v3, LX/0Wsr;->A0I:LX/078T;

    move-object/from16 v125, v0

    iget-object v0, v3, LX/0Wsr;->A0P:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v124, v0

    iget-object v0, v3, LX/0Wsr;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v123, v0

    iget-object v0, v3, LX/0Wsr;->A0Q:LX/04DQ;

    move-object/from16 v122, v0

    iget-object v0, v3, LX/0Wsr;->A0S:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v121, v0

    iget-object v0, v3, LX/0Wsr;->A0l:LX/0N87;

    move-object/from16 v120, v0

    iget-object v0, v3, LX/0Wsr;->A0L:LX/09TS;

    move-object/from16 v119, v0

    iget-object v0, v3, LX/0Wsr;->A0K:LX/0O80;

    move-object/from16 v118, v0

    iget-object v0, v3, LX/0Wsr;->A0N:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v117, v0

    iget-object v0, v3, LX/0Wsr;->A0G:LX/0WMr;

    move-object/from16 v115, v0

    iget-object v0, v3, LX/0Wsr;->A0J:LX/0O83;

    move-object/from16 v114, v0

    iget-object v0, v3, LX/0Wsr;->A0m:LX/0Wo8;

    move-object/from16 v113, v0

    iget-object v0, v3, LX/0Wsr;->A0V:LX/0XJJ;

    move-object/from16 v112, v0

    iget-object v8, v3, LX/0Wsr;->A0U:LX/0XHT;

    iget-object v0, v3, LX/0Wsr;->A0X:LX/0WQ0;

    move-object/from16 v111, v0

    iget-boolean v0, v3, LX/0Wsr;->A1E:Z

    move/from16 v110, v0

    iget-boolean v0, v3, LX/0Wsr;->A1F:Z

    move/from16 v109, v0

    iget-boolean v0, v3, LX/0Wsr;->A1G:Z

    move/from16 v108, v0

    iget-boolean v0, v3, LX/0Wsr;->A1D:Z

    move/from16 v107, v0

    iget-boolean v0, v3, LX/0Wsr;->A1B:Z

    move/from16 v106, v0

    iget-boolean v0, v3, LX/0Wsr;->A1Q:Z

    move/from16 v105, v0

    iget-object v7, v3, LX/0Wsr;->A0W:LX/0XQJ;

    iget v0, v3, LX/0Wsr;->A04:I

    move/from16 v104, v0

    iget v0, v3, LX/0Wsr;->A05:I

    move/from16 v103, v0

    iget v0, v3, LX/0Wsr;->A02:I

    move/from16 v102, v0

    iget-object v0, v3, LX/0Wsr;->A0w:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-boolean v0, v3, LX/0Wsr;->A1I:Z

    move/from16 v100, v0

    iget-object v0, v3, LX/0Wsr;->A0x:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v3, LX/0Wsr;->A0y:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v3, LX/0Wsr;->A10:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-boolean v0, v3, LX/0Wsr;->A1L:Z

    move/from16 v94, v0

    iget-boolean v0, v3, LX/0Wsr;->A17:Z

    move/from16 v90, v0

    iget-boolean v0, v3, LX/0Wsr;->A1N:Z

    move/from16 v64, v0

    iget-object v0, v3, LX/0Wsr;->A06:LX/0bEe;

    move-object/from16 v61, v0

    iget-boolean v0, v3, LX/0Wsr;->A1J:Z

    move/from16 v57, v0

    iget-boolean v0, v3, LX/0Wsr;->A1C:Z

    move/from16 v51, v0

    iget-object v0, v3, LX/0Wsr;->A0D:LX/081V;

    move-object/from16 v47, v0

    iget-wide v0, v3, LX/0Wsr;->A00:D

    move-wide/from16 v83, v0

    iget-boolean v0, v3, LX/0Wsr;->A19:Z

    move/from16 v40, v0

    iget-boolean v0, v3, LX/0Wsr;->A1K:Z

    move/from16 v39, v0

    iget-object v0, v3, LX/0Wsr;->A0n:LX/00CV;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/0Wsr;->A0E:LX/09V2;

    move-object/from16 v37, v0

    iget-boolean v0, v3, LX/0Wsr;->A15:Z

    move/from16 v36, v0

    iget-object v0, v3, LX/0Wsr;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/0Wsr;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0Wsr;->A0O:LX/0WZw;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0Wsr;->A0h:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0Wsr;->A0a:LX/0WfD;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0Wsr;->A0b:LX/0Az8;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0Wsr;->A0Z:LX/0Az7;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0Wsr;->A0e:LX/0B38;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0Wsr;->A0d:LX/091Z;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0Wsr;->A0c:LX/0Wrp;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0Wsr;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0Wsr;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0Wsr;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v22, v0

    iget-boolean v0, v3, LX/0Wsr;->A18:Z

    move/from16 v20, v0

    iget-object v14, v3, LX/0Wsr;->A08:LX/0TYe;

    iget-object v13, v3, LX/0Wsr;->A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v75

    move-object/from16 v0, v150

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v85

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v73

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v148 .. v148}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v143 .. v143}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v0, v139

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v0, v137

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    move-object/from16 v0, v112

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v65

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wsr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Wsr;->A0v:Ljava/lang/String;

    move-object/from16 v0, v151

    iput-object v0, v3, LX/0Wsr;->A0u:Ljava/lang/String;

    move-object/from16 v0, v150

    iput-object v0, v3, LX/0Wsr;->A0z:Ljava/lang/String;

    iput-object v11, v3, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v3, LX/0Wsr;->A12:Ljava/lang/String;

    move-object/from16 v0, v149

    iput-object v0, v3, LX/0Wsr;->A0t:Ljava/lang/String;

    move-object/from16 v0, v148

    iput-object v0, v3, LX/0Wsr;->A11:Ljava/lang/String;

    move/from16 v0, v147

    iput-boolean v0, v3, LX/0Wsr;->A1M:Z

    move/from16 v0, v146

    iput-boolean v0, v3, LX/0Wsr;->A1P:Z

    move/from16 v0, v145

    iput-boolean v0, v3, LX/0Wsr;->A1H:Z

    move-object/from16 v0, v144

    iput-object v0, v3, LX/0Wsr;->A0p:Ljava/lang/Double;

    move-object/from16 v0, v143

    iput-object v0, v3, LX/0Wsr;->A0r:Ljava/lang/String;

    move-object/from16 v0, v142

    iput-object v0, v3, LX/0Wsr;->A0s:Ljava/lang/String;

    move/from16 v0, v141

    iput v0, v3, LX/0Wsr;->A03:I

    move/from16 v0, v140

    iput v0, v3, LX/0Wsr;->A01:I

    move-object/from16 v0, v139

    iput-object v0, v3, LX/0Wsr;->A14:LX/06af;

    move/from16 v0, v138

    iput-boolean v0, v3, LX/0Wsr;->A1O:Z

    move-object/from16 v0, v137

    iput-object v0, v3, LX/0Wsr;->A13:LX/06af;

    move-object/from16 v0, v135

    iput-object v0, v3, LX/0Wsr;->A0T:LX/0EuB;

    move-object/from16 v0, v134

    iput-object v0, v3, LX/0Wsr;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v0, v133

    iput-object v0, v3, LX/0Wsr;->A0B:LX/03YT;

    move-object/from16 v0, v132

    iput-object v0, v3, LX/0Wsr;->A0k:LX/0Q3V;

    move-object/from16 v0, v131

    iput-object v0, v3, LX/0Wsr;->A0i:LX/0P5p;

    move-object/from16 v0, v130

    iput-object v0, v3, LX/0Wsr;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v0, v129

    iput-object v0, v3, LX/0Wsr;->A09:LX/0Vvu;

    move/from16 v0, v128

    iput-boolean v0, v3, LX/0Wsr;->A16:Z

    move-object/from16 v0, v127

    iput-object v0, v3, LX/0Wsr;->A0Y:LX/0V9n;

    move-object/from16 v0, v126

    iput-object v0, v3, LX/0Wsr;->A0H:LX/0Q3G;

    move-object/from16 v0, v125

    iput-object v0, v3, LX/0Wsr;->A0I:LX/078T;

    move-object/from16 v0, v124

    iput-object v0, v3, LX/0Wsr;->A0P:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v0, v123

    iput-object v0, v3, LX/0Wsr;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v0, v122

    iput-object v0, v3, LX/0Wsr;->A0Q:LX/04DQ;

    move-object/from16 v0, v121

    iput-object v0, v3, LX/0Wsr;->A0S:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v0, v120

    iput-object v0, v3, LX/0Wsr;->A0l:LX/0N87;

    move-object/from16 v0, v119

    iput-object v0, v3, LX/0Wsr;->A0L:LX/09TS;

    move-object/from16 v0, v118

    iput-object v0, v3, LX/0Wsr;->A0K:LX/0O80;

    move-object/from16 v0, v117

    iput-object v0, v3, LX/0Wsr;->A0N:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v0, v115

    iput-object v0, v3, LX/0Wsr;->A0G:LX/0WMr;

    move-object/from16 v0, v114

    iput-object v0, v3, LX/0Wsr;->A0J:LX/0O83;

    move-object/from16 v0, v113

    iput-object v0, v3, LX/0Wsr;->A0m:LX/0Wo8;

    move-object/from16 v0, v112

    iput-object v0, v3, LX/0Wsr;->A0V:LX/0XJJ;

    iput-object v8, v3, LX/0Wsr;->A0U:LX/0XHT;

    move-object/from16 v0, v111

    iput-object v0, v3, LX/0Wsr;->A0X:LX/0WQ0;

    move/from16 v0, v110

    iput-boolean v0, v3, LX/0Wsr;->A1E:Z

    move/from16 v0, v109

    iput-boolean v0, v3, LX/0Wsr;->A1F:Z

    move/from16 v0, v108

    iput-boolean v0, v3, LX/0Wsr;->A1G:Z

    move/from16 v0, v107

    iput-boolean v0, v3, LX/0Wsr;->A1D:Z

    move/from16 v0, v106

    iput-boolean v0, v3, LX/0Wsr;->A1B:Z

    move/from16 v0, v105

    iput-boolean v0, v3, LX/0Wsr;->A1Q:Z

    iput-object v7, v3, LX/0Wsr;->A0W:LX/0XQJ;

    move/from16 v0, v104

    iput v0, v3, LX/0Wsr;->A04:I

    move/from16 v0, v103

    iput v0, v3, LX/0Wsr;->A05:I

    move/from16 v0, v102

    iput v0, v3, LX/0Wsr;->A02:I

    move-object/from16 v0, v101

    iput-object v0, v3, LX/0Wsr;->A0w:Ljava/lang/String;

    move/from16 v0, v100

    iput-boolean v0, v3, LX/0Wsr;->A1I:Z

    move-object/from16 v0, v97

    iput-object v0, v3, LX/0Wsr;->A0x:Ljava/lang/String;

    move-object/from16 v0, v96

    iput-object v0, v3, LX/0Wsr;->A0y:Ljava/lang/String;

    move-object/from16 v0, v95

    iput-object v0, v3, LX/0Wsr;->A10:Ljava/lang/String;

    move/from16 v0, v94

    iput-boolean v0, v3, LX/0Wsr;->A1L:Z

    move/from16 v0, v90

    iput-boolean v0, v3, LX/0Wsr;->A17:Z

    move/from16 v0, v64

    iput-boolean v0, v3, LX/0Wsr;->A1N:Z

    move-object/from16 v0, v61

    iput-object v0, v3, LX/0Wsr;->A06:LX/0bEe;

    move/from16 v0, v57

    iput-boolean v0, v3, LX/0Wsr;->A1J:Z

    move/from16 v0, v51

    iput-boolean v0, v3, LX/0Wsr;->A1C:Z

    move-object/from16 v0, v47

    iput-object v0, v3, LX/0Wsr;->A0D:LX/081V;

    move-wide/from16 v0, v83

    iput-wide v0, v3, LX/0Wsr;->A00:D

    move/from16 v0, v40

    iput-boolean v0, v3, LX/0Wsr;->A19:Z

    move/from16 v0, v39

    iput-boolean v0, v3, LX/0Wsr;->A1K:Z

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0Wsr;->A0n:LX/00CV;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0Wsr;->A0E:LX/09V2;

    move/from16 v0, v36

    iput-boolean v0, v3, LX/0Wsr;->A15:Z

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0Wsr;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0Wsr;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0Wsr;->A1A:Z

    iput-object v9, v3, LX/0Wsr;->A0q:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0Wsr;->A0O:LX/0WZw;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0Wsr;->A0h:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0Wsr;->A0a:LX/0WfD;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0Wsr;->A0b:LX/0Az8;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0Wsr;->A0Z:LX/0Az7;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0Wsr;->A0e:LX/0B38;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0Wsr;->A0d:LX/091Z;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0Wsr;->A0c:LX/0Wrp;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Wsr;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0Wsr;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0Wsr;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0Wsr;->A18:Z

    iput-object v14, v3, LX/0Wsr;->A08:LX/0TYe;

    iput-object v13, v3, LX/0Wsr;->A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_217
    iget-object v7, v3, LX/0Wsr;->A0v:Ljava/lang/String;

    if-eqz v7, :cond_22f

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a2900003adbL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22c

    const/4 v1, 0x0

    :goto_e3
    if-eqz v1, :cond_22f

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v152 .. v152}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0H4v;

    move-object/from16 v0, v70

    invoke-direct {v7, v0, v8}, LX/0H4v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v9}, LX/0orj;->A00(LX/0H4v;Ljava/lang/String;)V

    :goto_e4
    iget-boolean v1, v3, LX/0Wsr;->A1A:Z

    move/from16 v0, v87

    if-ne v1, v0, :cond_230

    :goto_e5
    const/16 v112, 0x1

    :cond_218
    invoke-static/range {v41 .. v41}, LX/0nKv;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v7

    invoke-virtual/range {v41 .. v41}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v1

    invoke-virtual/range {v41 .. v41}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-nez v0, :cond_219

    invoke-static/range {v41 .. v41}, LX/0kke;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_219

    invoke-static/range {v41 .. v41}, LX/0nKv;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_21a

    :cond_219
    const/4 v9, 0x0

    :cond_21a
    if-eqz v1, :cond_228

    sget-object v1, LX/0mOD;->A00:LX/0mOD;

    move/from16 v0, v185

    invoke-virtual {v1, v4, v0}, LX/0mOD;->A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_228

    :goto_e6
    if-nez v42, :cond_21b

    if-nez v21, :cond_21b

    if-nez v45, :cond_21b

    const/16 v105, 0x0

    if-eqz v31, :cond_21c

    :cond_21b
    const/16 v105, 0x1

    :cond_21c
    const v8, -0x150e6c5

    move-object/from16 v7, v41

    move-object/from16 v1, v86

    invoke-static {v7, v1, v8, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0mvY;->A00(LX/06cn;)Z

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v108

    if-eqz v3, :cond_21d

    iget-boolean v7, v3, LX/0Wsr;->A1A:Z

    move/from16 v1, v87

    if-ne v7, v1, :cond_21d

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x208113a300046e1fL    # 4.075644525429123E-152

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v114, 0x1

    if-nez v1, :cond_21e

    :cond_21d
    const/16 v114, 0x0

    :cond_21e
    if-eqz v15, :cond_21f

    invoke-interface {v15}, LX/0hlb;->BAw()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v1

    const/16 v115, 0x1

    if-nez v1, :cond_220

    :cond_21f
    const/16 v115, 0x0

    :cond_220
    if-eqz v112, :cond_227

    sget-object v10, LX/0KRg;->A00:LX/0KRg;

    const v8, -0x411acc35

    move-object/from16 v7, v41

    move-object/from16 v1, v86

    invoke-virtual {v7, v1, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v1, LX/074Q;

    invoke-direct {v1, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1, v4}, LX/0KRg;->A00(LX/074Q;Lcom/instagram/common/session/UserSession;)LX/0ScO;

    move-result-object v1

    if-eqz v1, :cond_227

    new-instance v10, LX/0BPP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0BPP;->A00:LX/0ScO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e7
    if-eqz v3, :cond_226

    iget-boolean v7, v3, LX/0Wsr;->A1A:Z

    move/from16 v1, v87

    if-ne v7, v1, :cond_226

    :goto_e8
    const/16 v113, 0x1

    :cond_221
    if-eqz v3, :cond_225

    sget-object v1, LX/0XNU;->A04:LX/0mGS;

    invoke-virtual {v1, v4}, LX/0mGS;->A01(Lcom/instagram/common/session/UserSession;)LX/0XNU;

    move-result-object v8

    iget-object v1, v3, LX/0Wsr;->A13:LX/06af;

    invoke-static {v1}, LX/0fBy;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v1, v87

    if-le v7, v1, :cond_223

    invoke-virtual {v8, v0, v9}, LX/0XNU;->A00(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v7

    :cond_222
    :goto_e9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v103

    :goto_ea
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v96

    new-instance v1, LX/0Xxi;

    move-object/from16 v94, v1

    move-object/from16 v95, v5

    move-object/from16 v97, v10

    move-object/from16 v100, v3

    move-object/from16 v101, v70

    move-object/from16 v102, v0

    move/from16 v104, v185

    move/from16 v106, v87

    move/from16 v107, v87

    move/from16 v109, v2

    move/from16 v110, v87

    move/from16 v111, v2

    invoke-direct/range {v94 .. v115}, LX/0Xxi;-><init>(LX/0Xh5;LX/0XYP;LX/0ScJ;LX/08S6;LX/0yun;LX/0Wsr;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZZZ)V

    move-object/from16 v0, v62

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d7

    :cond_223
    if-ne v7, v1, :cond_224

    iget v7, v8, LX/0XNU;->A02:I

    if-eqz v0, :cond_222

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_222

    if-gt v1, v7, :cond_222

    move v7, v1

    goto :goto_e9

    :cond_224
    const/16 v103, 0x0

    goto :goto_ea

    :cond_225
    move-object/from16 v103, v70

    goto :goto_ea

    :cond_226
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x8113ae00016e58L

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v113, 0x0

    if-eqz v1, :cond_221

    goto :goto_e8

    :cond_227
    move-object/from16 v10, v70

    goto :goto_e7

    :cond_228
    if-eqz v7, :cond_22a

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108b60016331bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_229

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x8208b6001513c1L

    invoke-static {v1, v7, v8}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_229

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_229
    if-eqz v0, :cond_22a

    goto/16 :goto_e6

    :cond_22a
    if-eqz v9, :cond_22b

    sget-object v1, LX/0mOD;->A00:LX/0mOD;

    move/from16 v0, v185

    invoke-virtual {v1, v4, v0}, LX/0mOD;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22b

    goto/16 :goto_e6

    :cond_22b
    const/4 v0, 0x0

    goto/16 :goto_e6

    :cond_22c
    const-class v1, LX/0orj;

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0orj;

    goto/16 :goto_e3

    :cond_22d
    const/4 v9, 0x0

    goto/16 :goto_e2

    :cond_22e
    const/4 v3, 0x0

    :cond_22f
    if-eqz v3, :cond_230

    goto/16 :goto_e4

    :cond_230
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113ae00006e57L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v112, 0x0

    if-eqz v0, :cond_218

    goto/16 :goto_e5

    :cond_231
    const/4 v7, 0x0

    if-eqz v29, :cond_232

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xry;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xry;->A01:LX/0XYP;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0Xry;->A02:LX/0B38;

    iput-object v3, v0, LX/0Xry;->A03:Ljava/lang/String;

    :goto_eb
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ec
    move-object/from16 v1, v62

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d7

    :cond_232
    if-eqz v28, :cond_233

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xpr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xpr;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xpr;->A01:LX/0XYP;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0Xpr;->A02:LX/091Z;

    goto :goto_eb

    :cond_233
    if-eqz v37, :cond_234

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xpt;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xpt;->A01:LX/0XYP;

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0Xpt;->A02:LX/0N87;

    goto :goto_eb

    :cond_234
    if-eqz v35, :cond_235

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XpY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XpY;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0XpY;->A01:LX/0XYP;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0XpY;->A02:LX/0WMr;

    goto :goto_eb

    :cond_235
    if-eqz v34, :cond_236

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xpa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xpa;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xpa;->A01:LX/0XYP;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0Xpa;->A02:LX/0O83;

    goto :goto_eb

    :cond_236
    if-eqz v23, :cond_23e

    if-nez v42, :cond_237

    if-nez v21, :cond_237

    if-nez v45, :cond_237

    const/4 v9, 0x0

    if-eqz v31, :cond_238

    :cond_237
    const/4 v9, 0x1

    :cond_238
    invoke-interface/range {v22 .. v22}, LX/16yq;->CNx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_239

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    if-nez v8, :cond_23a

    :cond_239
    sget-object v8, LX/05oq;->A01:LX/05oq;

    :cond_23a
    if-eqz v19, :cond_23c

    invoke-interface/range {v19 .. v19}, LX/16yr;->DNL()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/16yr;->BKD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23d

    move/from16 v0, v81

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_ed
    invoke-interface/range {v19 .. v19}, LX/16yr;->BKA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23b

    move/from16 v0, v81

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_23b
    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0WZw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v23

    iput-object v11, v0, LX/0WZw;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0WZw;->A04:LX/06af;

    iput-object v3, v0, LX/0WZw;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0WZw;->A01:Ljava/lang/Long;

    iput-object v7, v0, LX/0WZw;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/0WZw;->A05:LX/06af;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v3

    new-instance v1, LX/0XsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XsB;->A00:LX/0Xh5;

    iput-object v3, v1, LX/0XsB;->A01:LX/0XYP;

    iput-boolean v9, v1, LX/0XsB;->A04:Z

    iput-object v0, v1, LX/0XsB;->A02:LX/0WZw;

    const-string v0, "ChatQuoteAttachmentPreview"

    invoke-static {v1, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XsB;->A03:Ljava/lang/String;

    :goto_ee
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v62

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d7

    :cond_23c
    move-object v3, v7

    :cond_23d
    move-object v10, v7

    if-eqz v19, :cond_23b

    goto :goto_ed

    :cond_23e
    if-eqz v33, :cond_23f

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XpW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XpW;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0XpW;->A01:LX/0XYP;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0XpW;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    goto/16 :goto_eb

    :cond_23f
    if-eqz v25, :cond_243

    if-eqz v26, :cond_240

    invoke-interface/range {v26 .. v26}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dbs()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_241

    :cond_240
    const/4 v3, 0x0

    :cond_241
    const/4 v7, 0x0

    if-eqz v3, :cond_242

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81132200256b8cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_242

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811322002a6b8dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v7

    :cond_242
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v0

    new-instance v1, LX/0XqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XqV;->A00:LX/0Xh5;

    iput-object v0, v1, LX/0XqV;->A01:LX/0XYP;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0XqV;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iput-boolean v7, v1, LX/0XqV;->A03:Z

    goto :goto_ee

    :cond_243
    if-eqz v27, :cond_24a

    invoke-virtual/range {v186 .. v186}, Lcom/instagram/user/model/User;->A1L()Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    move-result-object v0

    if-eqz v0, :cond_249

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->DLl()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_249

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->DLn()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_249

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->DLm()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_249

    move-object/from16 v0, v27

    iget-object v13, v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A00:Ljava/lang/String;

    move-object/from16 v22, v77

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v11

    :try_start_0
    const-string v0, "yyyy-MM-dd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "yyyy"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v3, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    if-eqz v8, :cond_246

    invoke-virtual {v1, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_246

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_244

    const/16 v0, 0x179

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    goto :goto_f0

    :cond_244
    move/from16 v0, v85

    invoke-static {v0, v11}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    instance-of v0, v1, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_245

    check-cast v1, Ljava/text/SimpleDateFormat;

    goto :goto_ef

    :cond_245
    const/4 v1, 0x0

    :goto_ef
    if-eqz v1, :cond_246

    invoke-virtual {v1}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "[/\\-.]?y+[/\\-.]?"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    move-object/from16 v0, v77

    invoke-virtual {v1, v12, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2013"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_246
    :goto_f0
    invoke-virtual/range {v186 .. v186}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_247

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_248

    :cond_247
    invoke-static/range {v186 .. v186}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v23

    :cond_248
    new-instance v1, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v19, v1

    move-object/from16 v21, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v2

    invoke-direct/range {v19 .. v26}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_f1

    :cond_249
    move-object v1, v7

    :goto_f1
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v3

    new-instance v0, LX/0Xqt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xqt;->A00:LX/0Xh5;

    iput-object v3, v0, LX/0Xqt;->A01:LX/0XYP;

    move-object/from16 v3, v27

    iput-object v3, v0, LX/0Xqt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iput-object v1, v0, LX/0Xqt;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    goto/16 :goto_eb

    :cond_24a
    if-eqz v24, :cond_24b

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xpw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xpw;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xpw;->A01:LX/0XYP;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0Xpw;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    goto/16 :goto_eb

    :cond_24b
    if-eqz v17, :cond_24d

    if-eqz v20, :cond_24c

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;->BHJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    :cond_24c
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xq4;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xq4;->A01:LX/0XYP;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0Xq4;->A02:Lcom/instagram/barcelona/local/data/CityBadgeCard;

    move/from16 v1, v40

    iput-boolean v1, v0, LX/0Xq4;->A03:Z

    goto/16 :goto_eb

    :cond_24d
    if-eqz v32, :cond_24e

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xps;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xps;->A01:LX/0XYP;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0Xps;->A02:LX/09TS;

    goto/16 :goto_eb

    :cond_24e
    if-eqz v30, :cond_24f

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XpD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XpD;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0XpD;->A01:LX/0XYP;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0XpD;->A02:LX/0O80;

    goto/16 :goto_eb

    :cond_24f
    if-eqz v36, :cond_25c

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_25b

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v12

    :goto_f2
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v15, :cond_25a

    invoke-interface {v15}, LX/0hlb;->BcU()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15}, LX/0hlb;->BGq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_f3
    invoke-virtual/range {v186 .. v186}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/0OKA;

    move/from16 v0, v61

    invoke-direct {v10, v4, v0}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_255

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_255

    move-object/from16 v1, v36

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_255

    move-object/from16 v1, v36

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_255

    move-object/from16 v1, v36

    iget-object v9, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_255

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_255

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_255

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v1, v85

    if-gt v3, v1, :cond_255

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_253

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_253

    :cond_250
    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_251

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f4

    :cond_251
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_255

    move-object/from16 v1, v36

    iget-object v8, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/06af;

    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_252

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f5

    :cond_252
    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_256

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_253
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_254
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_250

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v1, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_255

    iget-object v1, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_254

    :cond_255
    move-object/from16 v3, v80

    goto :goto_f7

    :cond_256
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_255

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_259

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_259

    :cond_257
    invoke-virtual {v10, v9}, LX/0OKA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v60

    if-eqz v0, :cond_258

    move-object/from16 v3, v93

    :cond_258
    :goto_f7
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XuJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XuJ;->A01:LX/0Xh5;

    iput-object v1, v0, LX/0XuJ;->A02:LX/0XYP;

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0XuJ;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-object v3, v0, LX/0XuJ;->A03:Ljava/lang/Integer;

    iput-object v12, v0, LX/0XuJ;->A06:Ljava/lang/String;

    iput-object v11, v0, LX/0XuJ;->A05:Ljava/lang/Integer;

    iput-object v7, v0, LX/0XuJ;->A04:Ljava/lang/Integer;

    iput-boolean v13, v0, LX/0XuJ;->A07:Z

    move/from16 v1, v87

    iput-boolean v1, v0, LX/0XuJ;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_ec

    :cond_259
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_257

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_255

    invoke-static {v1}, LX/0ad6;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;)Z

    move-result v0

    if-eqz v0, :cond_255

    goto :goto_f8

    :cond_25a
    const/4 v13, 0x0

    goto/16 :goto_f3

    :cond_25b
    move-object v12, v7

    goto/16 :goto_f2

    :cond_25c
    if-eqz v57, :cond_25d

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XpH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XpH;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0XpH;->A01:LX/0XYP;

    move-object/from16 v1, v57

    iput-object v1, v0, LX/0XpH;->A02:LX/0WfD;

    goto/16 :goto_eb

    :cond_25d
    if-eqz v90, :cond_25e

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XpU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XpU;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0XpU;->A01:LX/0XYP;

    move-object/from16 v1, v90

    iput-object v1, v0, LX/0XpU;->A02:LX/0Az8;

    goto/16 :goto_eb

    :cond_25e
    if-eqz v95, :cond_25f

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XpE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XpE;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0XpE;->A01:LX/0XYP;

    move-object/from16 v1, v95

    iput-object v1, v0, LX/0XpE;->A02:LX/0Az7;

    goto/16 :goto_eb

    :cond_25f
    if-eqz v10, :cond_260

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xpf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xpf;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xpf;->A01:LX/0XYP;

    iput-object v10, v0, LX/0Xpf;->A02:LX/0Wrp;

    goto/16 :goto_eb

    :cond_260
    if-eqz v8, :cond_265

    invoke-virtual/range {v71 .. v71}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v101

    if-nez v101, :cond_261

    move-object/from16 v101, v77

    :cond_261
    invoke-static/range {v71 .. v71}, LX/0C23;->A0u(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v102

    iget-object v11, v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    iget-object v10, v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    iget-object v9, v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    iget-object v13, v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    iget-object v12, v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    iget-object v7, v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-boolean v8, v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v87

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v75

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v94, v1

    move-object/from16 v95, v0

    move-object/from16 v96, v11

    move-object/from16 v97, v10

    move-object/from16 v98, v9

    move-object/from16 v99, v13

    move-object/from16 v100, v12

    move-object/from16 v103, v7

    move-object/from16 v104, v3

    move/from16 v105, v8

    invoke-direct/range {v94 .. v105}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v71 .. v71}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    if-nez v42, :cond_262

    if-nez v21, :cond_262

    if-nez v45, :cond_262

    const/4 v7, 0x0

    if-eqz v31, :cond_263

    :cond_262
    const/4 v7, 0x1

    :cond_263
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v8

    new-instance v0, LX/0XtQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XtQ;->A00:LX/0Xh5;

    iput-object v8, v0, LX/0XtQ;->A01:LX/0XYP;

    iput-object v1, v0, LX/0XtQ;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-boolean v7, v0, LX/0XtQ;->A04:Z

    iput-object v3, v0, LX/0XtQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_264
    move-object/from16 v1, v62

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d7

    :cond_265
    if-nez v0, :cond_264

    if-eqz v96, :cond_266

    if-nez v21, :cond_1f7

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8114810001731dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_267

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8114810003731eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XqR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XqR;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0XqR;->A01:LX/0XYP;

    move-object/from16 v1, v96

    iput-object v1, v0, LX/0XqR;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iput-boolean v3, v0, LX/0XqR;->A03:Z

    goto/16 :goto_eb

    :cond_266
    if-nez v21, :cond_1f7

    :cond_267
    if-eqz v15, :cond_1f7

    invoke-interface {v15}, LX/0hlb;->CFf()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_271

    if-nez v42, :cond_268

    const/16 v17, 0x0

    if-eqz v31, :cond_269

    :cond_268
    const/16 v17, 0x1

    :cond_269
    const v3, 0x397ddb2a

    move-object/from16 v1, v86

    invoke-static {v0, v1, v3, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x6633dc72

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0xe878cc4

    invoke-static {v3, v0}, LX/0C34;->A0R(LX/06cn;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    const v0, -0x34528775    # -2.2737174E7f

    invoke-static {v3, v0}, LX/0C34;->A0R(LX/06cn;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v3}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v27

    const v8, 0x3ac658d8

    invoke-interface {v3, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x2d2dd157

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const v0, -0x4d475a76

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v23

    const v0, 0x428832b7

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    sget-object v1, LX/0bEZ;->A03:LX/0bEZ;

    const v0, -0x6213c0fa

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    const v0, -0x1c70ec51

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_26e

    new-instance v1, LX/0V5M;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3068b5f1

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const v7, 0x6e661b12

    move-object/from16 v1, v86

    move-object/from16 v0, v91

    invoke-static {v1, v0, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V7N;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0IuZ;->A01(LX/0V7N;)LX/09D8;

    move-result-object v20

    :goto_f9
    new-instance v14, LX/0Q3G;

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v31}, LX/0Q3G;-><init>(LX/09D8;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2e5ff2b9

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const v7, 0x597c463b

    move-object/from16 v1, v86

    move-object/from16 v0, v91

    invoke-static {v1, v0, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V4o;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x1c56f

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/0jDO;->A00:LX/0jDO;

    const/4 v8, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8111be00006489L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_26a

    invoke-virtual {v7, v12, v11}, LX/0jDO;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26a

    const/4 v8, 0x1

    :cond_26a
    if-eqz v8, :cond_26d

    invoke-virtual {v7, v12, v11}, LX/0jDO;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26d

    filled-new-array {v12, v11}, [Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v8, v2}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v10

    new-instance v8, LX/0zAI;

    move/from16 v0, v61

    invoke-direct {v8, v7, v0}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v7

    new-instance v10, LX/081S;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v10, LX/081S;->A00:Ljava/lang/Integer;

    iput-object v1, v10, LX/081S;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v11}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v1, v2}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-virtual {v0}, LX/02dj;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26b
    :goto_fa
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26c

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jDO;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_26b

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26b

    invoke-static {v0}, LX/0jDO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "youtube.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26f

    const/16 v0, 0x96

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26f

    goto :goto_fa

    :cond_26c
    const v0, 0x3fe38e39

    goto :goto_fc

    :cond_26d
    move-object/from16 v0, v70

    goto :goto_fd

    :cond_26e
    move-object/from16 v20, v70

    goto/16 :goto_f9

    :cond_26f
    invoke-virtual {v11}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_270
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_273

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_270

    :goto_fb
    const-string v0, "shorts"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26b

    const/high16 v0, 0x3f100000    # 0.5625f

    :goto_fc
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-wide v0, 0x8111be0001648aL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    const-wide/16 v0, 0x0

    new-instance v11, LX/0XRJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v80

    iput-object v9, v11, LX/0XRJ;->A02:Ljava/lang/Integer;

    iput-wide v7, v11, LX/0XRJ;->A01:J

    iput-wide v0, v11, LX/0XRJ;->A00:J

    move/from16 v0, v87

    iput-boolean v0, v11, LX/0XRJ;->A05:Z

    iput-boolean v12, v11, LX/0XRJ;->A03:Z

    iput-boolean v2, v11, LX/0XRJ;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0WMT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0WMT;->A00:LX/081S;

    iput-object v13, v0, LX/0WMT;->A02:Ljava/lang/Float;

    iput-object v11, v0, LX/0WMT;->A01:LX/0XRJ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_fd
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1, v14}, LX/0Ek4;->A00(LX/0BAI;LX/0Q3G;)LX/09D8;

    move-result-object v7

    const v1, 0x6beac070

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_272

    new-instance v3, LX/0V5O;

    move-object/from16 v1, v70

    invoke-direct {v3, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1feec716

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, -0x525c1a6b

    move-object/from16 v1, v86

    invoke-static {v1, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/078T;

    invoke-direct {v8, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_fe
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v3, LX/0XvZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0XvZ;->A01:LX/0Xh5;

    iput-object v1, v3, LX/0XvZ;->A02:LX/0XYP;

    move/from16 v1, v17

    iput-boolean v1, v3, LX/0XvZ;->A08:Z

    iput-object v14, v3, LX/0XvZ;->A03:LX/0Q3G;

    iput-object v0, v3, LX/0XvZ;->A00:LX/0WMT;

    iput-object v7, v3, LX/0XvZ;->A05:LX/09D8;

    iput-object v8, v3, LX/0XvZ;->A04:LX/078T;

    iput-boolean v2, v3, LX/0XvZ;->A0A:Z

    iput-boolean v2, v3, LX/0XvZ;->A09:Z

    move-object/from16 v0, v70

    iput-object v0, v3, LX/0XvZ;->A06:Ljava/lang/Float;

    const-string v0, "link_preview"

    invoke-static {v3, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XvZ;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v62

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_271
    invoke-interface {v15}, LX/0hlb;->BY4()LX/0pvn;

    move-result-object v12

    if-eqz v12, :cond_278

    invoke-interface {v12}, LX/0pvn;->BY2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v3

    if-eqz v3, :cond_277

    const v1, 0x569a091

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move/from16 v0, v74

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x61fcdf74

    move-object/from16 v0, v77

    invoke-static {v3, v0, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0VWy;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_279

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_ff
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_274

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ff

    :cond_272
    const/4 v8, 0x0

    goto :goto_fe

    :cond_273
    const/4 v1, 0x0

    goto/16 :goto_fb

    :cond_274
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_279

    :goto_100
    const v1, 0x22790cd2

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_275

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_276

    :cond_275
    move-object/from16 v9, v77

    :cond_276
    invoke-static {v3}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v1, -0x1e99a0e2

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wo8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Wo8;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0Wo8;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Wo8;->A06:LX/06af;

    iput-object v9, v1, LX/0Wo8;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Wo8;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0Wo8;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Wo8;->A00:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v3

    new-instance v0, LX/0Xqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xqv;->A00:LX/0Xh5;

    iput-object v3, v0, LX/0Xqv;->A01:LX/0XYP;

    iput-object v1, v0, LX/0Xqv;->A02:LX/0Wo8;

    const-string v1, "quote_shareable_list"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xqv;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v62

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_277
    invoke-interface {v12}, LX/0pvn;->DPw()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v0

    if-eqz v0, :cond_278

    sget-object v23, LX/0b18;->A0D:LX/0b18;

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DPL()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v15}, LX/0hlb;->Cht()Ljava/lang/String;

    move-result-object v26

    const/16 v30, 0x1f82

    new-instance v0, LX/0XxJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v70

    move-object/from16 v21, v70

    move-object/from16 v22, v5

    move-object/from16 v24, v70

    move-object/from16 v27, v70

    move-object/from16 v28, v70

    move/from16 v29, v185

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v19 .. v32}, LX/0XxJ;-><init>(LX/0bEq;LX/0bEq;LX/0Xh5;LX/0b18;LX/0XOt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v62

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_278
    invoke-interface {v15}, LX/0hlb;->B61()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v0

    if-eqz v0, :cond_1f7

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->DPx()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_1f7

    if-nez v38, :cond_1f7

    sget-object v23, LX/0b18;->A0D:LX/0b18;

    invoke-interface {v15}, LX/0hlb;->Cht()Ljava/lang/String;

    move-result-object v26

    const/16 v30, 0x1f82

    new-instance v0, LX/0XxJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v70

    move-object/from16 v21, v70

    move-object/from16 v22, v5

    move-object/from16 v24, v70

    move-object/from16 v27, v70

    move-object/from16 v28, v70

    move/from16 v29, v185

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v19 .. v32}, LX/0XxJ;-><init>(LX/0bEq;LX/0bEq;LX/0Xh5;LX/0b18;LX/0XOt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v62

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d7

    :cond_279
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_100

    :cond_27a
    if-eqz v7, :cond_27b

    if-eqz v3, :cond_27b

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xsy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xsy;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xsy;->A01:LX/0XYP;

    iput-object v7, v0, LX/0Xsy;->A02:LX/04DQ;

    iput-object v3, v0, LX/0Xsy;->A03:LX/107z;

    const-string v1, "podcast_guest_card"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xsy;->A04:Ljava/lang/String;

    goto/16 :goto_d4

    :cond_27b
    if-nez v21, :cond_27e

    if-eqz v13, :cond_27d

    if-nez v7, :cond_27d

    if-eqz v9, :cond_27c

    sget-object v0, LX/0bGN;->A04:LX/0bGN;

    if-eq v9, v0, :cond_27c

    move-object/from16 v0, v94

    if-ne v9, v0, :cond_27d

    :cond_27c
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xqa;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xqa;->A01:LX/0XYP;

    iput-object v13, v0, LX/0Xqa;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const-string v1, "podcast_episode"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xqa;->A03:Ljava/lang/String;

    goto/16 :goto_d4

    :cond_27d
    if-eqz v11, :cond_27e

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xqp;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xqp;->A01:LX/0XYP;

    iput-object v11, v0, LX/0Xqp;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    const-string v1, "podcast_show"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xqp;->A03:Ljava/lang/String;

    goto/16 :goto_d4

    :cond_27e
    const/4 v0, 0x0

    goto/16 :goto_d5

    :cond_27f
    if-eqz v11, :cond_1f2

    new-instance v3, LX/0BR1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0BR1;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    goto/16 :goto_d3

    :cond_280
    move-object v14, v3

    goto/16 :goto_d2

    :cond_281
    move-object v0, v3

    goto/16 :goto_d1

    :cond_282
    move-object v1, v3

    goto/16 :goto_d0

    :cond_283
    move-object v9, v3

    goto/16 :goto_cf

    :cond_284
    move-object v11, v3

    goto/16 :goto_ce

    :cond_285
    move-object v13, v3

    goto/16 :goto_cd

    :cond_286
    move-object v12, v3

    goto/16 :goto_cc

    :cond_287
    move-object v1, v3

    goto/16 :goto_cb

    :cond_288
    const/4 v0, 0x0

    goto/16 :goto_ca

    :cond_289
    invoke-static {v0}, LX/0IvX;->A01(LX/0mBe;)LX/098B;

    move-result-object v9

    goto/16 :goto_c8

    :cond_28a
    invoke-static {v0}, LX/0VwK;->A00(LX/00dP;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v11

    goto/16 :goto_c7

    :cond_28b
    move-object/from16 v101, v70

    goto/16 :goto_c5

    :cond_28c
    const/4 v14, 0x0

    if-eqz v15, :cond_1e9

    goto/16 :goto_c6

    :cond_28d
    const/4 v10, 0x0

    goto/16 :goto_c9

    :cond_28e
    const/16 v110, 0x0

    goto/16 :goto_c4

    :cond_28f
    const/16 v107, 0x0

    goto/16 :goto_c3

    :cond_290
    invoke-static/range {v71 .. v71}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v101

    goto/16 :goto_c2

    :cond_291
    const/4 v3, 0x0

    goto/16 :goto_c1

    :cond_292
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v103

    if-eqz v103, :cond_1e8

    invoke-static/range {v103 .. v103}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e8

    goto/16 :goto_c0

    :cond_293
    invoke-static/range {v71 .. v71}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v101

    goto/16 :goto_bf

    :cond_294
    const/4 v1, 0x0

    goto/16 :goto_be

    :cond_295
    if-eqz v3, :cond_296

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v103

    if-eqz v103, :cond_296

    invoke-static/range {v103 .. v103}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_296

    goto/16 :goto_bc

    :cond_296
    invoke-static {v1}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v103

    if-eqz v103, :cond_297

    invoke-static/range {v103 .. v103}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_297

    goto/16 :goto_bc

    :cond_297
    move-object/from16 v90, v14

    goto/16 :goto_bd

    :cond_298
    move-object v3, v14

    goto/16 :goto_bb

    :cond_299
    move-object/from16 v90, v14

    goto/16 :goto_bd

    :cond_29a
    invoke-static/range {v71 .. v71}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v101

    goto/16 :goto_ba

    :cond_29b
    move-object v9, v14

    goto/16 :goto_b8

    :cond_29c
    move-object v11, v14

    goto/16 :goto_b7

    :cond_29d
    const/4 v7, 0x0

    goto/16 :goto_b6

    :cond_29e
    move-object/from16 v57, v14

    if-nez v15, :cond_1db

    const/4 v1, 0x0

    goto/16 :goto_b9

    :cond_29f
    move-object/from16 v32, v14

    goto/16 :goto_b5

    :cond_2a0
    const/16 v22, 0x0

    :cond_2a1
    const/16 v23, 0x0

    const/16 v19, 0x0

    goto/16 :goto_b4

    :cond_2a2
    const/4 v1, 0x0

    goto/16 :goto_b2

    :cond_2a3
    move-object/from16 v35, v14

    goto/16 :goto_b3

    :cond_2a4
    move-object v1, v14

    goto/16 :goto_b1

    :cond_2a5
    move-object v1, v14

    goto/16 :goto_b1

    :cond_2a6
    sget-object v101, LX/0apV;->A02:LX/0apV;

    goto/16 :goto_af

    :cond_2a7
    const-wide v0, 0x8112bc000568cbL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_ae

    :cond_2a8
    const/16 v24, 0x0

    goto/16 :goto_b0

    :cond_2a9
    move-object/from16 v17, v14

    goto/16 :goto_ad

    :cond_2aa
    const/16 v19, 0x0

    const/16 v20, 0x0

    goto/16 :goto_ac

    :cond_2ab
    sget-object v101, LX/0Cs3;->A03:LX/0Cs3;

    goto :goto_101

    :cond_2ac
    sget-object v101, LX/0Cs3;->A02:LX/0Cs3;

    goto :goto_101

    :cond_2ad
    sget-object v101, LX/0Cs3;->A04:LX/0Cs3;

    :goto_101
    invoke-static {v1}, LX/0VWp;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_102
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2ae

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const v3, 0x5444b31f

    invoke-interface {v9, v3}, LX/06cn;->Cug(I)J

    move-result-wide v7

    const v3, 0x6ac9171

    invoke-static {v9, v3}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v9

    new-instance v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    iput-object v9, v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A01:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_102

    :cond_2ae
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v105

    const v3, 0x75cbe622

    invoke-interface {v1, v3}, LX/06cn;->Cug(I)J

    move-result-wide v106

    const v3, -0x1c4b6ea3

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v102

    const v3, -0x1faf3afc

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v103

    invoke-static/range {v105 .. v105}, LX/0fDY;->A00(Ljava/util/List;)Z

    move-result v108

    new-instance v25, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v100, v25

    move-object/from16 v104, v0

    invoke-direct/range {v100 .. v108}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;-><init>(LX/0Cs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZ)V

    goto/16 :goto_a9

    :cond_2af
    const/16 v26, 0x0

    :cond_2b0
    const/16 v25, 0x0

    if-eqz v15, :cond_2b1

    goto/16 :goto_a9

    :cond_2b1
    const/16 v27, 0x0

    if-eqz v15, :cond_2b2

    goto/16 :goto_aa

    :cond_2b2
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_ab

    :cond_2b3
    move-object/from16 v0, v54

    goto/16 :goto_a7

    :cond_2b4
    move-object/from16 v98, v54

    goto/16 :goto_a8

    :cond_2b5
    sget-object v3, LX/0oj6;->A00:LX/0oj6;

    move-object/from16 v1, v28

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b6

    if-nez v0, :cond_1cb

    :cond_2b6
    move-object/from16 v28, v70

    goto/16 :goto_a6

    :cond_2b7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SyM;

    instance-of v1, v3, LX/0Xyd;

    if-eqz v1, :cond_2b9

    check-cast v3, LX/0Xyd;

    iget-object v1, v3, LX/0Xyd;->A00:LX/0Wsr;

    iget-object v1, v1, LX/0Wsr;->A0v:Ljava/lang/String;

    :goto_103
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_104
    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b8

    const/4 v1, 0x1

    goto/16 :goto_a5

    :cond_2b9
    instance-of v1, v3, LX/0Xyu;

    if-eqz v1, :cond_2ba

    check-cast v3, LX/0Xyu;

    iget-object v1, v3, LX/0Xyu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2bb

    goto :goto_103

    :cond_2ba
    instance-of v1, v3, LX/0Xyh;

    if-nez v1, :cond_2bb

    instance-of v1, v3, LX/0BP9;

    if-nez v1, :cond_2bb

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2bb
    move-object/from16 v1, v70

    goto :goto_104

    :cond_2bc
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2bd
    :goto_105
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2be

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvc;->A06:LX/0Gvc;

    const v0, 0x6ade12e5

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvc;->A04:LX/0Gvc;

    if-ne v1, v0, :cond_2bd

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_105

    :cond_2be
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2bf
    :goto_106
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VWK;

    iget-object v12, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_2bf

    invoke-virtual {v9}, LX/0VWK;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0bFs;->A05:LX/0bFs;

    const v0, 0x71efae05

    invoke-interface {v13, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bFs;->A04:LX/0bFs;

    if-ne v1, v0, :cond_2c0

    :goto_107
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_2c6

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x338932c9    # -6.4697564E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :goto_108
    invoke-virtual {v9}, LX/0VWK;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2c2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2c1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0bFs;->A05:LX/0bFs;

    const v0, 0x71efae05

    invoke-interface {v13, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bFs;->A03:LX/0bFs;

    if-ne v1, v0, :cond_2c1

    :goto_109
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_2c2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x338932c9    # -6.4697564E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c2

    const/4 v9, 0x1

    :cond_2c2
    sget-object v1, LX/0MU5;->A05:LX/0MU5;

    const v0, -0x74c7e1ba

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2c3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_2c3
    new-instance v0, LX/090u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/090u;->A00:Ljava/lang/String;

    iput-object v10, v0, LX/090u;->A01:Ljava/lang/String;

    iput-object v15, v0, LX/090u;->A02:Ljava/lang/String;

    iput-boolean v9, v0, LX/090u;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_106

    :cond_2c4
    move-object v3, v10

    goto :goto_109

    :cond_2c5
    move-object v3, v10

    goto :goto_107

    :cond_2c6
    move-object v15, v10

    goto :goto_108

    :cond_2c7
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xq3;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xq3;->A01:LX/0XYP;

    iput-object v14, v0, LX/0Xq3;->A03:Ljava/util/List;

    const-string v1, "adtransparencydisclaimer"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xq3;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c8
    sget-object v22, LX/0009;->A0N:Ljava/lang/Integer;

    const v1, 0x3a802a3

    move-object/from16 v3, v86

    move-object/from16 v0, v187

    invoke-virtual {v0, v3, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V2Z;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0ekX;->A00(LX/0V2Z;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-eqz v0, :cond_2d8

    iget-object v3, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    move-object v13, v1

    iget-object v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2c9

    move-object/from16 v23, v0

    :cond_2c9
    if-eqz v3, :cond_2ca

    if-eqz v1, :cond_2ca

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2ca

    sget-object v9, LX/0Whw;->A00:LX/0Whw;

    invoke-static {v4}, LX/0f6M;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v9, v3, v1, v0, v0}, LX/0Whw;->A00(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/0ScG;

    move-result-object v1

    sget-object v0, LX/0ae2;->A00:LX/0ae2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2cb

    :cond_2ca
    :goto_10a
    const/4 v14, 0x0

    :cond_2cb
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_2d7

    invoke-interface {v0}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v10

    :goto_10b
    if-nez v20, :cond_2cc

    if-eqz v21, :cond_2d6

    const v0, 0x6dbaa00e

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2d5

    const v0, 0x36425d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2d5

    if-eqz v10, :cond_2d4

    invoke-interface {v10}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_10c
    invoke-static {v9, v1, v0}, LX/0kiZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d5

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8115df00027854L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d5

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81145f002a7267L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2d5

    sget-object v12, LX/0ang;->A02:LX/0ang;

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v11

    const v10, 0x7f13094e

    const v9, 0x7f136a0f

    const v7, 0x7f0806cc

    const/16 v1, 0x10

    new-instance v0, LX/0XuB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XuB;->A04:LX/0Xh5;

    iput-object v11, v0, LX/0XuB;->A05:LX/0XYP;

    iput-object v12, v0, LX/0XuB;->A06:LX/0ang;

    iput v10, v0, LX/0XuB;->A03:I

    iput v9, v0, LX/0XuB;->A00:I

    iput v7, v0, LX/0XuB;->A01:I

    iput v1, v0, LX/0XuB;->A02:I

    const-string v7, "NFL_TEAM_SHARE"

    const-string v1, "feature_upsell_"

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0XuB;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2cc
    :goto_10d
    if-eqz v14, :cond_2ce

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_2d2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d2

    :cond_2cd
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Xtt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xtt;->A01:LX/0Xh5;

    iput-object v1, v0, LX/0Xtt;->A02:LX/0XYP;

    iput-boolean v2, v0, LX/0Xtt;->A06:Z

    iput-object v3, v0, LX/0Xtt;->A00:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iput-object v13, v0, LX/0Xtt;->A04:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0Xtt;->A03:Ljava/lang/String;

    const-string v1, "music_dsp_action"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xtt;->A05:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2ce
    :goto_10e
    move-object/from16 v0, v66

    invoke-static {v8, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2cf

    invoke-static/range {v67 .. v67}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    move/from16 v0, v75

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Xq9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xq9;->A00:LX/0Xh5;

    iput-object v1, v0, LX/0Xq9;->A01:LX/0XYP;

    iput-object v3, v0, LX/0Xq9;->A03:LX/06af;

    const-string v1, "content_attachments"

    invoke-static {v0, v1}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Xq9;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v66

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2cf
    if-eqz v16, :cond_2d0

    invoke-interface/range {v16 .. v16}, LX/0hlb;->getId()Ljava/lang/String;

    :cond_2d0
    if-eqz v18, :cond_2d1

    const v1, 0x75a7b95

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_2d1
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A27()LX/108h;

    if-eqz v16, :cond_2d9

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BIF()LX/0hkr;

    move-result-object v3

    if-eqz v3, :cond_2d9

    const v1, -0x4f58a0d5

    move-object/from16 v0, v86

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V6o;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0EeF;->A00(LX/0V6o;)LX/09V2;

    move-result-object v0

    iget-object v12, v0, LX/09V2;->A00:LX/06af;

    if-eqz v12, :cond_2da

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2db

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09TT;

    iget-object v1, v0, LX/09TT;->A09:LX/06af;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10f

    :cond_2d2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2cd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Xtt;

    if-eqz v0, :cond_2d3

    goto/16 :goto_10e

    :cond_2d4
    move-object/from16 v9, v70

    move-object v1, v9

    move-object v0, v9

    goto/16 :goto_10c

    :cond_2d5
    const v0, 0x17788cb7

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_2d6

    sget-object v1, LX/0YEa;->A03:LX/0YEa;

    const v0, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_2d6
    if-eqz v21, :cond_2cc

    const v0, 0x17788cb7

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_2cc

    sget-object v1, LX/0YEb;->A03:LX/0YEb;

    const v0, 0x1acfbeac

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    goto/16 :goto_10d

    :cond_2d7
    move-object/from16 v10, v70

    goto/16 :goto_10b

    :cond_2d8
    move-object/from16 v3, v70

    move-object v13, v3

    goto/16 :goto_10a

    :cond_2d9
    move-object/from16 v12, v54

    :cond_2da
    move-object/from16 v23, v91

    :cond_2db
    if-eqz v53, :cond_2dc

    sget-object v0, LX/0KUv;->A00:LX/0KUv;

    invoke-virtual {v0, v4}, LX/0KUv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_2dd

    :cond_2dc
    const/16 v25, 0x0

    :cond_2dd
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_110
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2df

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09D6;

    if-eqz v25, :cond_2de

    iget-object v0, v0, LX/09D6;->A00:LX/0DEA;

    if-eqz v0, :cond_2de

    goto :goto_110

    :cond_2de
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_110

    :cond_2df
    if-eqz v16, :cond_2e6

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BIE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2e0
    :goto_111
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0pwk;

    invoke-interface {v14}, LX/0pwk;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2e0

    invoke-interface {v14}, LX/0pwk;->Bhx()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2e1

    move-object/from16 v10, v77

    :cond_2e1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_2e3

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    :goto_112
    sget-object v3, LX/05oq;->A01:LX/05oq;

    move-object/from16 v1, v70

    new-instance v9, LX/097l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/097l;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/097l;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/097l;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/097l;->A01:Ljava/lang/String;

    iput-object v3, v9, LX/097l;->A04:LX/06af;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14}, LX/0pwk;->C7m()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14}, LX/0pwk;->C7n()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, LX/0pwk;->DHf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EeD;->A00(Ljava/lang/String;)LX/0DEA;

    move-result-object v3

    if-eqz v3, :cond_2e2

    iget-object v1, v3, LX/0DEA;->A02:Ljava/lang/String;

    :cond_2e2
    new-instance v0, LX/09D6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/09D6;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/09D6;->A01:LX/097l;

    iput-object v8, v0, LX/09D6;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/09D6;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/09D6;->A00:LX/0DEA;

    iput-object v1, v0, LX/09D6;->A05:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_111

    :cond_2e3
    move-object/from16 v7, v54

    goto :goto_112

    :cond_2e4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_113
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09D6;

    if-eqz v25, :cond_2e5

    iget-object v0, v0, LX/09D6;->A00:LX/0DEA;

    if-eqz v0, :cond_2e5

    goto :goto_113

    :cond_2e5
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_113

    :cond_2e6
    move-object/from16 v14, v54

    :cond_2e7
    if-eqz v12, :cond_2ea

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09TT;

    iget-object v0, v0, LX/09TT;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e8

    :goto_114
    check-cast v1, LX/09TT;

    if-eqz v1, :cond_2ea

    iget-object v0, v1, LX/09TT;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_115
    iget-object v10, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0Nc2;

    invoke-direct {v0, v10, v2}, LX/0Nc2;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_116
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2eb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09D6;

    iget-object v0, v0, LX/09D6;->A01:LX/097l;

    iget-object v0, v0, LX/097l;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v7, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_116

    :cond_2e9
    move-object/from16 v1, v54

    goto :goto_114

    :cond_2ea
    move-object/from16 v26, v54

    goto :goto_115

    :cond_2eb
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2ec
    :goto_117
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2ed

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09D6;

    iget-object v9, v0, LX/09D6;->A01:LX/097l;

    iget-object v8, v9, LX/097l;->A02:Ljava/lang/String;

    if-eqz v8, :cond_2ec

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2ec

    iget-object v7, v0, LX/09D6;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/09D6;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/09D6;->A00:LX/0DEA;

    iget-object v0, v0, LX/09D6;->A03:Ljava/lang/String;

    invoke-static {v1, v7, v3, v0}, LX/0KVt;->A00(LX/0DEA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SxO;

    move-result-object v3

    if-eqz v3, :cond_2ec

    invoke-interface {v3}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v1

    sget-object v0, LX/0DEA;->A08:LX/0DEA;

    if-eq v1, v0, :cond_2ec

    iget-object v1, v9, LX/097l;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/08R8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08R8;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/08R8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/08R8;->A00:LX/0SxO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_117

    :cond_2ed
    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v21

    if-eqz v12, :cond_2fe

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2ee
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2fd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/09TT;

    invoke-static {v0, v10}, LX/0KVt;->A01(LX/09TT;Ljava/lang/String;)LX/0SxO;

    move-result-object v0

    if-eqz v0, :cond_2ee

    :goto_118
    check-cast v9, LX/09TT;

    if-eqz v9, :cond_2fe

    sget-object v0, LX/0KUv;->A00:LX/0KUv;

    invoke-virtual {v0, v4}, LX/0KUv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2fe

    invoke-static {v9, v10}, LX/0KVt;->A02(LX/09TT;Ljava/lang/String;)LX/09D6;

    move-result-object v7

    :goto_119
    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->AKR()Z

    move-result v0

    if-nez v49, :cond_2ef

    const/16 v17, 0x1

    if-eqz v0, :cond_2f0

    :cond_2ef
    const/16 v17, 0x0

    :cond_2f0
    if-nez v46, :cond_2f1

    if-nez v68, :cond_2f1

    if-eqz v16, :cond_2fc

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BIG()Ljava/lang/Integer;

    move-result-object v1

    :goto_11a
    const/16 v0, 0x8a

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    if-eqz v1, :cond_2f1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2f1

    invoke-static {v0}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_2f1

    add-int v52, v52, v1

    :cond_2f1
    const v3, 0x561bda60

    move-object/from16 v1, v86

    move-object/from16 v0, v186

    invoke-static {v0, v1, v3, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v19

    const v3, -0x4df6b067

    move-object/from16 v0, v71

    invoke-static {v0, v1, v3, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v15

    const v3, -0x71567a2a

    move-object/from16 v0, v187

    invoke-static {v0, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    if-eqz v44, :cond_2f6

    if-eqz v43, :cond_2f2

    move-object/from16 v0, v43

    iget-boolean v1, v0, LX/0P5p;->A0X:Z

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2f3

    :cond_2f2
    const/4 v8, 0x0

    :cond_2f3
    const/4 v11, 0x0

    if-nez v8, :cond_2f4

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8114fd0000750fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f5

    :cond_2f4
    const/4 v11, 0x1

    :cond_2f5
    if-nez v11, :cond_2f6

    invoke-static/range {v58 .. v58}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static/range {v50 .. v50}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v58

    :cond_2f6
    if-eqz v18, :cond_2fb

    const v1, 0x32898bf0

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_11b
    if-nez v48, :cond_311

    if-nez v46, :cond_311

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810fdb00045a15L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_311

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810fdb000e5a1bL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_311

    if-eqz v16, :cond_2f7

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BIH()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2f8

    :cond_2f7
    move-object/from16 v1, v91

    :cond_2f8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f9

    if-eqz v16, :cond_2ff

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BIG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2ff

    :cond_2f9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_2fa
    :goto_11c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_304

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0qHz;

    invoke-interface/range {v23 .. v23}, LX/0qHz;->C7n()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, LX/0qHz;->Bhx()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v23 .. v23}, LX/0qHz;->DHf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EeD;->A00(Ljava/lang/String;)LX/0DEA;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, LX/0qHz;->C7m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v8, v0}, LX/0KVt;->A00(LX/0DEA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SxO;

    move-result-object v0

    if-eqz v0, :cond_2fa

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    :cond_2fb
    move-object/from16 v20, v54

    goto :goto_11b

    :cond_2fc
    move-object/from16 v1, v54

    goto/16 :goto_11a

    :cond_2fd
    move-object/from16 v9, v54

    goto/16 :goto_118

    :cond_2fe
    move-object/from16 v9, v54

    move-object v7, v9

    goto/16 :goto_119

    :cond_2ff
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_300
    :goto_11d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_302

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/09D6;

    iget-object v0, v0, LX/09D6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_301

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_300

    :cond_301
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    :cond_302
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_303
    :goto_11e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_304

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09D6;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/09D6;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/09D6;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/09D6;->A00:LX/0DEA;

    iget-object v0, v0, LX/09D6;->A03:Ljava/lang/String;

    invoke-static {v1, v11, v8, v0}, LX/0KVt;->A00(LX/0DEA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SxO;

    move-result-object v0

    if-eqz v0, :cond_303

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11e

    :cond_304
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_305
    :goto_11f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_306

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0SxO;

    invoke-interface {v0}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v1

    sget-object v0, LX/0DEA;->A08:LX/0DEA;

    if-eq v1, v0, :cond_305

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11f

    :cond_306
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_120
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_308

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0SxO;

    if-eqz v25, :cond_307

    invoke-interface {v8}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v8

    if-eqz v8, :cond_307

    goto :goto_120

    :cond_307
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_120

    :cond_308
    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v85

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    sget-object v12, LX/0mq6;->A00:LX/0mq6;

    if-eqz v16, :cond_309

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BIG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_309

    move-object/from16 v13, v91

    :cond_309
    const/4 v8, 0x0

    if-eqz v7, :cond_30a

    invoke-static {v7}, LX/0mq6;->A00(LX/09D6;)Z

    move-result v0

    move-object v1, v7

    if-nez v0, :cond_30b

    :cond_30a
    move-object v1, v8

    if-eqz v7, :cond_30b

    iget-object v0, v7, LX/09D6;->A01:LX/097l;

    if-eqz v0, :cond_30b

    iget-object v8, v0, LX/097l;->A00:Ljava/lang/String;

    :cond_30b
    if-eqz v14, :cond_30c

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30c

    move-object v13, v14

    :cond_30c
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v7

    const/4 v1, 0x5

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v8, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v7

    const/16 v1, 0x3d

    new-instance v0, LX/0E2F;

    invoke-direct {v0, v12, v1}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v7

    const/16 v1, 0xc

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v0, v7}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v7

    const/16 v1, 0xd

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v0, v7}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_30d
    :goto_121
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30f

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09D6;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/09D6;->A01:LX/097l;

    iget-object v1, v8, LX/097l;->A02:Ljava/lang/String;

    move-object/from16 v23, v1

    const/4 v7, 0x0

    if-eqz v1, :cond_30e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_30e

    iget-object v14, v0, LX/09D6;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/09D6;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/09D6;->A00:LX/0DEA;

    iget-object v0, v0, LX/09D6;->A03:Ljava/lang/String;

    invoke-static {v1, v14, v13, v0}, LX/0KVt;->A00(LX/0DEA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SxO;

    move-result-object v1

    if-eqz v1, :cond_30e

    iget-object v8, v8, LX/097l;->A00:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/08R8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/08R8;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/08R8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v7, LX/08R8;->A00:LX/0SxO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_30e
    if-eqz v7, :cond_30d

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_121

    :cond_30f
    move/from16 v0, v85

    invoke-static {v12, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    if-eqz v16, :cond_310

    invoke-interface/range {v16 .. v16}, LX/0hlb;->BIG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_310

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_122
    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v87

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0XGr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0XGr;->A02:LX/06af;

    iput-object v1, v8, LX/0XGr;->A03:LX/06af;

    iput v0, v8, LX/0XGr;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0XGr;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_123

    :cond_310
    const/4 v0, 0x0

    goto :goto_122

    :cond_311
    move-object/from16 v8, v54

    :goto_123
    if-eqz v18, :cond_318

    const v1, -0x1a5dbe0c    # -9.578E22f

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    const v1, -0x89cc2

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_124
    if-eqz v7, :cond_316

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_125
    if-eqz v63, :cond_312

    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_313

    :cond_312
    const/4 v0, 0x1

    :cond_313
    xor-int/lit8 v24, v0, 0x1

    if-eqz v9, :cond_315

    invoke-static {v9, v10}, LX/0EOv;->A00(LX/09TT;Ljava/lang/String;)LX/097N;

    move-result-object v23

    :goto_126
    new-instance v10, LX/0lcz;

    move/from16 v0, v81

    invoke-direct {v10, v4, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v66 .. v66}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_314
    :goto_127
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_319

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0TbP;

    invoke-static {v1}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v1

    if-nez v1, :cond_314

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_127

    :cond_315
    move-object/from16 v23, v54

    goto :goto_126

    :cond_316
    if-eqz v0, :cond_317

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    goto :goto_125

    :cond_317
    const/16 v25, 0x1

    goto :goto_125

    :cond_318
    move-object/from16 v7, v54

    move-object v0, v7

    goto :goto_124

    :cond_319
    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_34d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34d

    :goto_128
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_350

    :cond_31a
    const/16 v26, 0x0

    :goto_129
    if-eqz v49, :cond_34c

    if-nez v53, :cond_34c

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81131700026b3cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31b

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81131700126b47L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v9

    :cond_31b
    if-eqz v9, :cond_34c

    invoke-static/range {v186 .. v186}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static/range {v71 .. v71}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v27, LX/0WIS;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v7, v0, LX/0WIS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0WIS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12a
    const v7, 0x541f3839

    move-object/from16 v1, v86

    move-object/from16 v0, v187

    invoke-static {v0, v1, v7, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/16 v0, 0xfb

    invoke-static {v10, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_34b

    const v0, 0x2a0a958

    invoke-static {v10, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_31c

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_31c

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34b

    :cond_31c
    const/4 v13, 0x0

    :goto_12b
    sget-object v7, LX/02jg;->A00:LX/02jg;

    const v0, 0x43d749ce

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03z5;

    invoke-direct {v0, v1}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {v7, v4, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v12

    const v0, -0x10f7eed2

    invoke-static {v10, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v7, -0x476ddec7

    invoke-interface {v9, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_31d

    const v1, 0x300756ab

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_31d

    const v0, 0x72d27eec

    invoke-interface {v11, v0}, LX/06cn;->CuM(I)Z

    move-result v11

    move/from16 v0, v87

    if-ne v11, v0, :cond_31d

    invoke-interface {v9, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_31d

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_31d

    const v0, -0x4793c676

    invoke-interface {v11, v0}, LX/06cn;->CuM(I)Z

    move-result v11

    move/from16 v0, v87

    if-ne v11, v0, :cond_31d

    invoke-interface {v9, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_34a

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_34a

    const v0, -0x3306fbef    # -1.3055604E8f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    if-ne v0, v2, :cond_34a

    :cond_31d
    const/4 v7, 0x0

    :goto_12c
    invoke-static {v10}, LX/0C23;->A0J(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31e

    const v0, 0x300756ab

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31e

    const v0, -0x78e58cf

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    move/from16 v0, v87

    if-ne v1, v0, :cond_31e

    const/4 v14, 0x1

    :cond_31e
    if-nez v13, :cond_31f

    if-nez v12, :cond_31f

    if-nez v7, :cond_31f

    const/16 v39, 0x1

    if-eqz v14, :cond_320

    :cond_31f
    const/16 v39, 0x0

    :cond_320
    const/4 v7, 0x0

    const/16 v1, 0x15

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v136, :cond_326

    const v0, -0x35dac33

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v11, -0x476ddec7

    invoke-interface {v0, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_321

    move-object v7, v0

    const/16 v38, 0x1

    :cond_321
    const/4 v10, 0x0

    if-eqz v46, :cond_32c

    if-eqz v38, :cond_32a

    sget-object v1, LX/0XtW;->A03:LX/0XtW;

    const v0, 0x5fb6b552

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XtW;

    if-eqz v0, :cond_32a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_329

    const/4 v0, 0x3

    if-ne v1, v0, :cond_32a

    const/4 v3, 0x1

    :goto_12d
    const v0, 0x798362c7

    invoke-interface {v7, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v0, v8

    :goto_12e
    sget-object v9, LX/0dJd;->A0I:LX/0dJd;

    const v8, -0x127ca0db

    invoke-interface {v7, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0dJd;

    if-eqz v9, :cond_322

    sget-object v8, LX/0hiY;->A02:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_1

    :cond_322
    move-object/from16 v8, v72

    invoke-virtual {v8, v4}, LX/04sE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_323

    const/4 v10, 0x1

    :cond_323
    :pswitch_4
    if-eqz v38, :cond_328

    sget-object v9, LX/0bEf;->A03:LX/0bEf;

    const v8, -0x178cad42

    invoke-interface {v7, v9, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    if-eqz v7, :cond_328

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_12f
    const/4 v8, 0x0

    if-eqz v7, :cond_324

    invoke-static {v7}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    :cond_324
    const-string v9, "DMS_ONLY"

    move-object/from16 v7, v70

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_327

    move-object/from16 v8, v80

    :cond_325
    :goto_130
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v9

    new-instance v7, LX/0Xwy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Xwy;->A03:LX/0Xh5;

    iput-object v9, v7, LX/0Xwy;->A04:LX/0XYP;

    move/from16 v9, v52

    iput v9, v7, LX/0Xwy;->A01:I

    iput v3, v7, LX/0Xwy;->A02:I

    iput-wide v0, v7, LX/0Xwy;->A00:D

    move/from16 v0, v79

    iput-boolean v0, v7, LX/0Xwy;->A0B:Z

    iput-boolean v10, v7, LX/0Xwy;->A07:Z

    move/from16 v0, v53

    iput-boolean v0, v7, LX/0Xwy;->A0C:Z

    move/from16 v0, v68

    iput-boolean v0, v7, LX/0Xwy;->A0D:Z

    move/from16 v0, v69

    iput-boolean v0, v7, LX/0Xwy;->A09:Z

    move/from16 v0, v59

    iput-boolean v0, v7, LX/0Xwy;->A0A:Z

    move/from16 v0, v87

    iput-boolean v0, v7, LX/0Xwy;->A08:Z

    iput-object v8, v7, LX/0Xwy;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v56

    iput-object v0, v7, LX/0Xwy;->A05:LX/0Q3V;

    :goto_131
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0TbP;

    :cond_326
    if-eqz v18, :cond_355

    const v1, 0x5d9a6d35

    move-object/from16 v0, v89

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_353

    move-object/from16 v92, v3

    const/4 v8, 0x1

    sget-object v1, LX/0YNG;->A04:LX/0YNG;

    const v0, 0x323b94

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YNG;

    if-eqz v0, :cond_353

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_327
    const-string v9, "POSTS_ONLY"

    move-object/from16 v7, v70

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_325

    move-object/from16 v8, v93

    goto :goto_130

    :cond_328
    const/4 v7, 0x0

    goto/16 :goto_12f

    :cond_329
    const/4 v3, 0x2

    goto/16 :goto_12d

    :cond_32a
    const/4 v3, 0x0

    if-eqz v38, :cond_32b

    goto/16 :goto_12d

    :cond_32b
    const-wide/16 v0, 0x0

    if-eqz v38, :cond_322

    goto/16 :goto_12e

    :cond_32c
    move/from16 v0, v74

    invoke-interface {v15, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v19

    invoke-static {v1, v9, v0}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_32d

    const/16 v0, 0x2f

    invoke-static {v15, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_32d

    invoke-static/range {v19 .. v19}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const/16 v37, 0x1

    if-eq v1, v0, :cond_32e

    :cond_32d
    const/16 v37, 0x0

    :cond_32e
    const v0, 0x3b7db6e7

    invoke-static {v3, v0, v11}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_32f

    const v0, 0x40d1258c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v9, v2, :cond_330

    :cond_32f
    const/4 v9, 0x0

    :cond_330
    const v0, 0xa13f5be

    invoke-static {v3, v0, v11}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_331

    const v0, -0x609e80dd

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_331

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v10, v2, :cond_332

    :cond_331
    const/4 v10, 0x0

    :cond_332
    sget-object v13, LX/0KRg;->A00:LX/0KRg;

    const v0, -0x37704c2e

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v12, -0x411acc35

    move-object/from16 v0, v86

    invoke-static {v0, v12}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v12

    new-instance v0, LX/074Q;

    invoke-direct {v0, v12, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0, v4}, LX/0KRg;->A00(LX/074Q;Lcom/instagram/common/session/UserSession;)LX/0ScO;

    move-result-object v0

    invoke-static/range {v58 .. v58}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v36

    add-int/2addr v9, v10

    const v1, -0x5103e0f6

    invoke-static {v3, v1, v11}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_349

    const v1, 0x56ce849c

    invoke-interface {v10, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_349

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v35

    :goto_132
    const v1, 0x7b8edc7b

    invoke-static {v3, v1, v11}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_348

    invoke-static {v1}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_348

    const v1, 0x3cab2562

    invoke-interface {v10, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_348

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    :goto_133
    const/16 v1, 0x2a

    new-instance v10, LX/0osL;

    invoke-direct {v10, v1}, LX/0osL;-><init>(I)V

    const v1, 0x573b4fc3

    invoke-static {v3, v10, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_346

    if-eqz v38, :cond_333

    const v1, 0x1648d9bb

    invoke-static {v7, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_333

    const v1, 0x50ff92ff

    invoke-static {v7, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_333

    const v1, 0x1494d424

    invoke-interface {v7, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_333

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_347

    :cond_333
    const/4 v14, 0x0

    if-nez v38, :cond_347

    const/16 v33, 0x0

    :cond_334
    const/16 v32, 0x0

    if-eqz v38, :cond_345

    :goto_134
    invoke-static {v7}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_345

    const v1, -0x6bf26bae

    invoke-interface {v10, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v38, 0x1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    :goto_135
    move/from16 v1, v74

    invoke-interface {v15, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v30

    const v10, -0xfd6772a

    move-object/from16 v1, v77

    invoke-static {v15, v1, v10}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    const/16 v1, 0xb

    invoke-static {v15, v1}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v28

    const v1, -0x74f7f620    # -2.6200076E-32f

    invoke-static {v3, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_344

    invoke-interface {v1, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :goto_136
    if-eqz v0, :cond_33c

    new-instance v11, LX/0BPP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0BPP;->A00:LX/0ScO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_137
    if-eqz v38, :cond_33b

    invoke-static {v7}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_33b

    sget-object v1, LX/0bEe;->A03:LX/0bEe;

    const v0, -0x3f03d544

    invoke-interface {v10, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0bEe;

    :goto_138
    iget-object v1, v5, LX/0Xh5;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v93

    if-ne v1, v0, :cond_335

    if-eqz v38, :cond_335

    const v0, 0x1494d424

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_335

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_335

    move-object/from16 v1, v19

    move/from16 v0, v74

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x2d9c2c5d

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtZ;

    invoke-direct {v1, v0}, LX/0BtZ;-><init>(LX/06cn;)V

    sget-object v0, LX/0VY1;->A00:LX/0phr;

    invoke-static {v4, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_33a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v74

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_139
    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_335

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810dc500034eb2L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_336

    :cond_335
    const/4 v12, 0x0

    :cond_336
    const v0, -0xa142c56

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_337

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_337

    const v0, 0x7865fe58

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_337

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d3900024b7fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_338

    :cond_337
    const/4 v3, 0x0

    :cond_338
    if-eqz v38, :cond_339

    const v0, -0x4b2924a7

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_339

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_13a
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v13

    invoke-static/range {v30 .. v30}, LX/0996;->A0a(Ljava/lang/Object;)V

    move/from16 v7, v52

    move/from16 v0, v36

    invoke-static {v5, v13, v7, v0, v9}, LX/0XyK;->A00(LX/0Xh5;LX/0XYP;III)LX/0XyK;

    move-result-object v7

    move/from16 v0, v35

    iput v0, v7, LX/0XyK;->A03:I

    move/from16 v0, v79

    iput-boolean v0, v7, LX/0XyK;->A0Y:Z

    move/from16 v0, v34

    iput-boolean v0, v7, LX/0XyK;->A0Z:Z

    move/from16 v0, v69

    iput-boolean v0, v7, LX/0XyK;->A0U:Z

    iput-boolean v14, v7, LX/0XyK;->A0N:Z

    move/from16 v0, v33

    iput-boolean v0, v7, LX/0XyK;->A0L:Z

    move/from16 v0, v32

    iput-boolean v0, v7, LX/0XyK;->A0O:Z

    move/from16 v0, v31

    iput-boolean v0, v7, LX/0XyK;->A0M:Z

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0XyK;->A0F:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0XyK;->A0I:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0XyK;->A05:LX/0MY0;

    move/from16 v0, v53

    iput-boolean v0, v7, LX/0XyK;->A0a:Z

    move/from16 v0, v68

    iput-boolean v0, v7, LX/0XyK;->A0f:Z

    move/from16 v0, v37

    iput-boolean v0, v7, LX/0XyK;->A0d:Z

    move/from16 v0, v17

    iput-boolean v0, v7, LX/0XyK;->A0j:Z

    iput-boolean v0, v7, LX/0XyK;->A0k:Z

    iput-object v15, v7, LX/0XyK;->A0G:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v7, LX/0XyK;->A0E:LX/0Q3V;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0XyK;->A0H:Ljava/lang/String;

    iput-object v10, v7, LX/0XyK;->A06:LX/0bEe;

    move/from16 v0, v59

    iput-boolean v0, v7, LX/0XyK;->A0W:Z

    iput-boolean v2, v7, LX/0XyK;->A0P:Z

    iput-boolean v2, v7, LX/0XyK;->A0b:Z

    move/from16 v0, v87

    iput-boolean v0, v7, LX/0XyK;->A0Q:Z

    iput-boolean v12, v7, LX/0XyK;->A0R:Z

    iput-boolean v2, v7, LX/0XyK;->A0c:Z

    iput-object v11, v7, LX/0XyK;->A0D:LX/0ScJ;

    iput-boolean v2, v7, LX/0XyK;->A0V:Z

    iput-boolean v3, v7, LX/0XyK;->A0e:Z

    iput-boolean v2, v7, LX/0XyK;->A0h:Z

    iput-boolean v0, v7, LX/0XyK;->A0i:Z

    iput-object v8, v7, LX/0XyK;->A0B:LX/0XGr;

    move/from16 v0, v25

    iput-boolean v0, v7, LX/0XyK;->A0K:Z

    move/from16 v0, v24

    iput-boolean v0, v7, LX/0XyK;->A0S:Z

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0XyK;->A0J:LX/06af;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0XyK;->A0C:LX/097N;

    iput-boolean v2, v7, LX/0XyK;->A0g:Z

    iput v1, v7, LX/0XyK;->A04:I

    move/from16 v0, v76

    iput-boolean v0, v7, LX/0XyK;->A0X:Z

    move/from16 v0, v26

    iput-boolean v0, v7, LX/0XyK;->A0T:Z

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0XyK;->A07:LX/0WIS;

    move/from16 v0, v39

    iput-boolean v0, v7, LX/0XyK;->A0l:Z

    new-instance v1, LX/0XOv;

    move-object/from16 v0, v70

    invoke-direct {v1, v0, v2}, LX/0XOv;-><init>(LX/0WIX;Z)V

    iput-object v1, v7, LX/0XyK;->A09:LX/0XOv;

    goto/16 :goto_131

    :cond_339
    const/4 v1, 0x0

    goto/16 :goto_13a

    :cond_33a
    move-object/from16 v0, v70

    goto/16 :goto_139

    :cond_33b
    move-object/from16 v10, v70

    goto/16 :goto_138

    :cond_33c
    if-eqz v38, :cond_33e

    const v0, 0x4dc8c5fa    # 4.2105222E8f

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_33e

    const v0, -0x2b395896

    invoke-static {v1, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_33e

    if-nez v27, :cond_33e

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x830c9500110555L    # 3.390860999643033E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v12

    const-wide v0, 0x810c9500004853L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_33d

    if-eqz v12, :cond_33d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33d

    new-instance v11, LX/0BPT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0BPT;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_137

    :cond_33d
    move-object/from16 v11, v70

    goto/16 :goto_137

    :cond_33e
    if-eqz v56, :cond_33f

    new-instance v12, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x6e00dd42

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v10, -0x6799a6a4

    move-object/from16 v1, v86

    move-object/from16 v0, v91

    invoke-static {v1, v0, v10}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/060o;

    invoke-direct {v0, v1, v11}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A06(LX/060o;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_340

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_340

    :cond_33f
    move-object/from16 v11, v70

    goto/16 :goto_137

    :cond_340
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_341
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3V;

    sget-object v1, LX/0kkq;->A00:LX/0kkq;

    iget-object v0, v0, LX/0Q3V;->A0A:Ljava/lang/String;

    move-object/from16 v10, v56

    iget-object v11, v10, LX/0Q3V;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, LX/0kkq;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_341

    const/16 v0, 0x27

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0lzP;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lzP;

    if-eqz v11, :cond_342

    sget-object v1, LX/0lzP;->A02:LX/06aM;

    move-object/from16 v0, v77

    invoke-virtual {v1, v11, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, LX/0lzP;->A00:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_343

    :cond_342
    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Q3V;->A07:Ljava/lang/String;

    if-nez v0, :cond_343

    move-object/from16 v11, v70

    goto/16 :goto_137

    :cond_343
    new-instance v11, LX/0BPS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0BPS;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_137

    :cond_344
    move-object/from16 v15, v70

    goto/16 :goto_136

    :cond_345
    const/16 v31, 0x0

    goto/16 :goto_135

    :cond_346
    if-eqz v38, :cond_333

    const v1, 0x1648d9bb

    invoke-static {v7, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v14

    :cond_347
    const v1, 0x50ff92ff

    invoke-static {v7, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v33

    invoke-static {v7}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_334

    const v1, -0x4d2d975e

    invoke-static {v10, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v32

    goto/16 :goto_134

    :cond_348
    const/16 v34, 0x0

    goto/16 :goto_133

    :cond_349
    const/16 v35, 0x0

    goto/16 :goto_132

    :cond_34a
    const/4 v7, 0x1

    goto/16 :goto_12c

    :cond_34b
    const/4 v13, 0x1

    goto/16 :goto_12b

    :cond_34c
    move-object/from16 v27, v54

    goto/16 :goto_12a

    :cond_34d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbP;

    instance-of v0, v1, LX/0XvZ;

    if-eqz v0, :cond_34e

    check-cast v1, LX/0XvZ;

    iget-object v0, v1, LX/0XvZ;->A00:LX/0WMT;

    if-nez v0, :cond_34e

    iget-object v0, v1, LX/0XvZ;->A05:LX/09D8;

    if-eqz v0, :cond_34e

    :goto_13b
    const/16 v26, 0x1

    goto/16 :goto_129

    :cond_34f
    if-eqz v7, :cond_350

    goto/16 :goto_128

    :cond_350
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_351
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbP;

    instance-of v0, v1, LX/0Xqa;

    if-nez v0, :cond_352

    instance-of v0, v1, LX/0Xqp;

    if-nez v0, :cond_352

    instance-of v0, v1, LX/0Xsy;

    if-nez v0, :cond_352

    instance-of v0, v1, LX/0Xt2;

    if-nez v0, :cond_352

    instance-of v0, v1, LX/0Xxr;

    if-eqz v0, :cond_351

    check-cast v1, LX/0Xxr;

    iget-object v0, v1, LX/0Xxr;->A04:LX/107z;

    if-eqz v0, :cond_351

    :cond_352
    invoke-virtual {v10}, LX/0lcz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31a

    goto :goto_13b

    :pswitch_5
    move-object/from16 v60, v82

    goto :goto_13c

    :pswitch_6
    move-object/from16 v60, v22

    goto :goto_13c

    :pswitch_7
    move-object/from16 v60, v80

    goto :goto_13c

    :cond_353
    :pswitch_8
    move-object/from16 v60, v54

    if-eqz v8, :cond_359

    goto :goto_13c

    :pswitch_9
    move-object/from16 v60, v93

    :goto_13c
    :pswitch_a
    const v1, -0x6ca84826

    move-object/from16 v0, v92

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_359

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_13d
    const v1, 0x67c0107e

    move-object/from16 v0, v92

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_13e
    const v1, 0x75a7b95

    move-object/from16 v0, v89

    invoke-static {v0, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_356

    if-eqz v3, :cond_355

    if-eqz v60, :cond_355

    sget-object v0, LX/0KTY;->A00:LX/0KTY;

    move-object/from16 v1, v60

    invoke-virtual {v0, v4, v1}, LX/0KTY;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_355

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v1, 0x1ea0e7ff

    move-object/from16 v0, v92

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v187 .. v187}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v7, LX/0XyK;

    if-eqz v0, :cond_354

    move-object v0, v7

    check-cast v0, LX/0XyK;

    if-eqz v0, :cond_354

    invoke-static {v0}, LX/0lDb;->A00(LX/0XyK;)LX/0WZv;

    move-result-object v54

    :cond_354
    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0XuZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XuZ;->A02:LX/0Xh5;

    iput-object v1, v0, LX/0XuZ;->A04:LX/0XYP;

    iput v9, v0, LX/0XuZ;->A01:I

    iput-object v3, v0, LX/0XuZ;->A07:Ljava/lang/String;

    move-object/from16 v1, v60

    iput-object v1, v0, LX/0XuZ;->A05:Ljava/lang/Integer;

    move/from16 v1, v53

    iput-boolean v1, v0, LX/0XuZ;->A08:Z

    iput v8, v0, LX/0XuZ;->A00:I

    iput-object v2, v0, LX/0XuZ;->A06:Ljava/lang/String;

    move-object/from16 v1, v54

    iput-object v1, v0, LX/0XuZ;->A03:LX/0WZv;

    :goto_13f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v66

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_355
    move-object/from16 v108, v5

    move-object/from16 v109, v78

    move-object/from16 v110, v43

    move-object/from16 v111, v4

    move-object/from16 v112, v187

    move-object/from16 v113, v16

    move-object/from16 v114, v71

    move-object/from16 v115, v186

    move-object/from16 v117, v6

    move-object/from16 v118, v7

    move-object/from16 v119, v93

    move-object/from16 v120, v80

    move-object/from16 v121, v40

    move-object/from16 v122, v66

    move-object/from16 v123, v91

    move/from16 v125, v136

    move/from16 v126, v88

    move/from16 v127, v55

    move/from16 v128, v53

    move/from16 v129, v17

    invoke-static/range {v108 .. v129}, LX/0nKv;->A03(LX/0Xh5;LX/0mGX;LX/0P5p;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0hlb;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;LX/0Gxd;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IIZZZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_356
    if-eqz v3, :cond_355

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v8

    if-lez v3, :cond_355

    if-eqz v60, :cond_355

    sget-object v0, LX/0KTY;->A00:LX/0KTY;

    move-object/from16 v1, v60

    invoke-virtual {v0, v4, v1}, LX/0KTY;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_357

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811465001072a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_358

    :cond_357
    const/4 v0, 0x0

    :cond_358
    if-eqz v0, :cond_355

    const v1, 0x1ea0e7ff

    move-object/from16 v0, v92

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v0, LX/0Xsx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Xsx;->A01:LX/0Xh5;

    iput-object v1, v0, LX/0Xsx;->A02:LX/0XYP;

    iput v3, v0, LX/0Xsx;->A00:I

    iput-object v2, v0, LX/0Xsx;->A04:Ljava/lang/String;

    move-object/from16 v1, v60

    iput-object v1, v0, LX/0Xsx;->A03:Ljava/lang/Integer;

    goto :goto_13f

    :cond_359
    move-object/from16 v3, v54

    if-eqz v8, :cond_35a

    goto/16 :goto_13d

    :cond_35a
    const/4 v8, 0x0

    goto/16 :goto_13e

    :cond_35b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35c
    return-object v91

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
