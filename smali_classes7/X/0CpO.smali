.class public final LX/0CpO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CpO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CpO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CpO;->A00:LX/0CpO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/06nA;I)LX/00bI;
    .locals 41

    move-object/from16 v0, p2

    iget-object v4, v0, LX/06nA;->A0S:LX/05is;

    const/4 v1, 0x0

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/05is;->A05:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_e

    :cond_0
    :goto_0
    iget v2, v0, LX/06nA;->A02:F

    move/from16 v17, v2

    iget-object v2, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v4, v2, LX/05jc;->A0G:LX/05iy;

    iget-object v5, v0, LX/06nA;->A0H:LX/04J2;

    iget-object v3, v2, LX/05jc;->A0V:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const-string v22, "50"

    :goto_1
    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v33

    move-object/from16 v8, p1

    if-eqz p1, :cond_a

    iget-object v4, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_a

    invoke-static {v8}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-boolean v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v3, :cond_9

    const-string v23, "original_remix"

    :goto_2
    iget-boolean v15, v0, LX/06nA;->A1Z:Z

    iget-object v14, v2, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, LX/06nA;->A0A()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v13, v2, LX/05jc;->A0U:Ljava/lang/String;

    :goto_3
    iget-object v4, v2, LX/05jc;->A0M:Ljava/lang/String;

    const-string v3, "front"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v34, 0x1

    :cond_1
    :goto_4
    iget-object v12, v2, LX/05jc;->A0S:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz p1, :cond_4

    iget-object v4, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_4

    iget-boolean v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v3, v6, :cond_4

    iget-boolean v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    :goto_5
    iget-object v9, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v9, :cond_5

    iget-boolean v4, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_5

    iget-boolean v3, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_6
    iget-object v8, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v8, :cond_6

    iget-boolean v4, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6

    iget-object v11, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    :goto_7
    iget-boolean v9, v0, LX/06nA;->A1e:Z

    if-eqz v5, :cond_3

    iget-object v10, v5, LX/04J2;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/04J2;->A01:Ljava/lang/Long;

    iget-object v4, v5, LX/04J2;->A02:Ljava/lang/Long;

    iget-object v3, v5, LX/04J2;->A00:LX/0Xvf;

    iget-object v1, v5, LX/04J2;->A04:Ljava/lang/String;

    :goto_8
    new-instance v5, LX/00kO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/00kO;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/00kO;->A01:Ljava/lang/Long;

    iput-object v4, v5, LX/00kO;->A02:Ljava/lang/Long;

    iput-object v3, v5, LX/00kO;->A00:LX/0Xvf;

    iput-object v1, v5, LX/00kO;->A04:Ljava/lang/String;

    iget-boolean v1, v2, LX/05jc;->A0W:Z

    if-eqz v1, :cond_2

    sget-object v18, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_9
    iget v8, v0, LX/06nA;->A0C:I

    iget-object v4, v0, LX/06nA;->A1C:Ljava/lang/String;

    iget-object v1, v2, LX/05jc;->A0L:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v39

    iget-object v1, v2, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    iget-boolean v0, v0, LX/06nA;->A1U:Z

    new-instance v16, LX/00bI;

    move/from16 v32, p3

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v31, v17

    move/from16 v35, v8

    move/from16 v36, v15

    move/from16 v37, v6

    move/from16 v38, v9

    move/from16 v40, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v40}, LX/00bI;-><init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/model/mediatype/MediaType;LX/00kO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZ)V

    return-object v16

    :cond_2
    sget-object v18, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_9

    :cond_3
    move-object v10, v1

    move-object v8, v1

    move-object v4, v1

    move-object v3, v1

    goto :goto_8

    :cond_4
    if-eqz p1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v20, v1

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, v1

    goto :goto_7

    :cond_7
    const-string v3, "back"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v34, -0x1

    if-eqz v3, :cond_1

    const/16 v34, 0x2

    goto/16 :goto_4

    :cond_8
    move-object v13, v1

    goto/16 :goto_3

    :cond_9
    const/16 v3, 0x4fc

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_2

    :cond_a
    const-string v23, "original"

    goto/16 :goto_2

    :cond_b
    if-eqz v5, :cond_c

    const v3, 0x1801d

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ClT;

    iget-object v6, v5, LX/04J2;->A00:LX/0Xvf;

    iget-object v4, v5, LX/04J2;->A03:Ljava/lang/String;

    sget-object v3, LX/05iy;->A09:LX/05iy;

    invoke-virtual {v8, v6, v3, v4}, LX/0ClT;->A00(LX/0Xvf;LX/05iy;Ljava/lang/String;)LX/05iy;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :cond_d
    :pswitch_0
    const-string v22, "-1"

    goto/16 :goto_1

    :pswitch_1
    const-string v22, "29"

    goto/16 :goto_1

    :pswitch_2
    const-string v22, "30"

    goto/16 :goto_1

    :pswitch_3
    const-string v22, "40"

    goto/16 :goto_1

    :pswitch_4
    const-string v22, "51"

    goto/16 :goto_1

    :pswitch_5
    const-string v22, "52"

    goto/16 :goto_1

    :pswitch_6
    const-string v22, "0"

    goto/16 :goto_1

    :pswitch_7
    const-string v22, "4"

    goto/16 :goto_1

    :pswitch_8
    const-string v22, "32"

    goto/16 :goto_1

    :pswitch_9
    const-string v22, "35"

    goto/16 :goto_1

    :pswitch_a
    const-string v22, "54"

    goto/16 :goto_1

    :pswitch_b
    const-string v22, "63"

    goto/16 :goto_1

    :pswitch_c
    const-string v22, "1"

    goto/16 :goto_1

    :cond_e
    iget-object v2, v4, LX/05is;->A05:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_0

    iget-object v7, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    move-object v7, v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final A01(LX/05qa;LX/0ChU;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 27

    move-object/from16 v3, p4

    const/4 v1, 0x0

    move-object/from16 v12, p3

    move-object/from16 v0, p5

    invoke-static {v1, v12, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v26, p11

    invoke-static/range {v26 .. v26}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p10, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v5}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v6

    const/4 v5, 0x0

    cmpl-float v5, v6, v5

    if-lez v5, :cond_0

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v7, :cond_3

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_2
    const-string v8, ""

    if-eqz v5, :cond_5

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nb;

    invoke-interface {v5}, LX/06nb;->D1J()I

    move-result v5

    add-int/2addr v6, v5

    goto :goto_3

    :cond_4
    move-object v5, v2

    goto :goto_2

    :cond_5
    iput-object v2, v0, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto :goto_6

    :cond_6
    sget-object v13, LX/0CkV;->A00:LX/0CkV;

    iget-object v15, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v18, p7

    if-nez p7, :cond_7

    move-object/from16 v18, v8

    :cond_7
    if-nez p1, :cond_9

    sget-object v14, LX/05qa;->A08:LX/05qa;

    :goto_4
    iget v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v5, :cond_8

    iget v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    :goto_5
    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/0CkV;->A00(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v5

    iput-object v5, v0, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :goto_6
    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v7, :cond_11

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nb;

    invoke-interface {v5}, LX/06nb;->D1J()I

    move-result v5

    add-int/2addr v14, v5

    goto :goto_7

    :cond_8
    move v6, v5

    iget v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    goto :goto_5

    :cond_9
    move-object/from16 v14, p1

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_b

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v15, LX/0CkV;->A00:LX/0CkV;

    iget-object v10, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v20, p7

    if-nez p7, :cond_d

    move-object/from16 v20, v8

    :cond_d
    if-nez p1, :cond_f

    sget-object v16, LX/05qa;->A08:LX/05qa;

    :goto_a
    iget v9, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v4, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int v11, v9, v4

    if-nez v9, :cond_e

    sub-int v11, v14, v4

    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v4, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    move-object/from16 v17, v10

    invoke-virtual/range {v15 .. v21}, LX/0CkV;->A00(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object/from16 v16, p1

    goto :goto_a

    :cond_10
    iput-object v6, v0, LX/0DyN;->A17:Ljava/util/List;

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_28

    check-cast v9, LX/06na;

    instance-of v4, v9, LX/06nA;

    if-eqz v4, :cond_12

    check-cast v9, LX/06nA;

    iget-boolean v4, v9, LX/06nA;->A1h:Z

    if-nez v4, :cond_12

    sget-object v4, LX/0CpO;->A00:LX/0CpO;

    invoke-virtual {v4, v3, v9, v10}, LX/0CpO;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/06nA;I)LX/00bI;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    move v10, v5

    goto :goto_b

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v10, v4}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_14
    if-eqz p6, :cond_16

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_d
    iput v3, v0, LX/0DyN;->A0E:I

    iput-object v6, v0, LX/0DyN;->A13:Ljava/util/List;

    move/from16 v3, p12

    iput-boolean v3, v0, LX/0DyN;->A1G:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v11, :cond_1d

    move-object/from16 v3, v26

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06na;

    instance-of v3, v4, LX/06nA;

    if-eqz v3, :cond_15

    check-cast v4, LX/06nA;

    iget-object v3, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v4, v3, LX/05jc;->A0V:Ljava/util/List;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Kt;

    iget-object v15, v3, LX/04Kt;->A03:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Kt;

    iget-object v14, v3, LX/04Kt;->A01:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Kt;

    iget-object v6, v3, LX/04Kt;->A05:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Kt;

    iget-object v5, v3, LX/04Kt;->A02:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Kt;

    iget-object v4, v4, LX/04Kt;->A04:Ljava/lang/String;

    invoke-static {v3, v15, v14, v6, v5}, LX/04Kt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04Kt;

    move-result-object v3

    iput-object v4, v3, LX/04Kt;->A04:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_16
    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_18

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_f
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_17
    const/4 v3, 0x0

    goto :goto_d

    :cond_18
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v5}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v3

    iget-object v4, v3, LX/05jc;->A0G:LX/05iy;

    sget-object v3, LX/05iy;->A0G:LX/05iy;

    if-ne v4, v3, :cond_19

    const/16 v3, 0x36

    goto/16 :goto_d

    :cond_1a
    if-eqz v9, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v5}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v3

    iget-object v4, v3, LX/05jc;->A0G:LX/05iy;

    sget-object v3, LX/05iy;->A0C:LX/05iy;

    if-ne v4, v3, :cond_1c

    const/4 v3, 0x1

    goto/16 :goto_d

    :cond_1d
    iput-object v13, v0, LX/0DyN;->A14:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    iget-object v3, v0, LX/0DyN;->A16:Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_28

    check-cast v6, LX/06nA;

    iget-object v5, v6, LX/06nA;->A0S:LX/05is;

    if-eqz v5, :cond_22

    iget-object v3, v5, LX/05is;->A05:Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    iget-object v3, v5, LX/05is;->A07:Ljava/util/Set;

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, LX/0DyN;->A19:Ljava/util/Set;

    if-nez v3, :cond_20

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v0, LX/0DyN;->A19:Ljava/util/Set;

    :cond_20
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_21
    iget-object v3, v5, LX/05is;->A06:Ljava/util/List;

    if-eqz v3, :cond_22

    invoke-virtual {v0, v9, v3}, LX/0DyN;->A0E(ILjava/util/List;)V

    :cond_22
    iget-object v5, v6, LX/06nA;->A0H:LX/04J2;

    if-eqz v5, :cond_24

    iget-object v4, v5, LX/04J2;->A03:Ljava/lang/String;

    if-eqz v4, :cond_24

    iget-object v3, v0, LX/0DyN;->A18:Ljava/util/Set;

    if-nez v3, :cond_23

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v0, LX/0DyN;->A18:Ljava/util/Set;

    :cond_23
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v3, v0, LX/0DyN;->A11:Ljava/lang/String;

    if-nez v3, :cond_25

    if-eqz v5, :cond_27

    iget-object v3, v5, LX/04J2;->A04:Ljava/lang/String;

    :goto_11
    iput-object v3, v0, LX/0DyN;->A11:Ljava/lang/String;

    :cond_25
    iget-object v4, v6, LX/06nA;->A0P:LX/04G0;

    if-eqz v4, :cond_26

    iget-object v5, v4, LX/04G0;->A02:LX/08JE;

    sget-object v3, LX/08JE;->A03:LX/08JE;

    if-eq v5, v3, :cond_26

    sget-object v18, LX/00iE;->A0l:LX/00iE;

    iget v3, v4, LX/04G0;->A00:I

    int-to-double v5, v3

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v13

    iget v3, v4, LX/04G0;->A01:I

    int-to-double v3, v3

    div-double/2addr v3, v13

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    new-instance v17, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    invoke-direct/range {v17 .. v25}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, LX/0DyN;->A0E(ILjava/util/List;)V

    :cond_26
    move v9, v15

    goto/16 :goto_10

    :cond_27
    move-object v3, v2

    goto :goto_11

    :cond_28
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06nA;

    iget-object v3, v3, LX/06nA;->A0F:LX/05ju;

    if-eqz v3, :cond_2b

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06nA;

    iget-object v4, v1, LX/06nA;->A0F:LX/05ju;

    :goto_12
    iput-object v4, v0, LX/0DyN;->A0U:LX/05ju;

    move-object/from16 v3, p2

    if-eqz p2, :cond_2a

    iget-object v1, v3, LX/0ChU;->A04:LX/08Lp;

    if-eqz v1, :cond_2a

    iget-boolean v1, v1, LX/08Lp;->A01:Z

    if-ne v1, v7, :cond_2a

    iput-object v3, v0, LX/0DyN;->A0R:LX/0ChU;

    :cond_2a
    move-object/from16 v1, p8

    iput-object v1, v0, LX/0DyN;->A0w:Ljava/lang/String;

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0DyN;->A12:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v4, v3}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2b
    sget-object v3, LX/05ju;->A03:Ljava/util/List;

    new-instance v4, LX/05ju;

    invoke-direct {v4, v3, v1, v2}, LX/05ju;-><init>(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_12

    :cond_2c
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v1

    iget-object v1, v1, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2f
    new-instance v1, LX/05ja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v9, v1}, LX/0DfK;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v9

    goto :goto_16

    :cond_30
    invoke-static {v12, v8, v2, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v8

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    move-object v10, v2

    :cond_31
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v12}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v3

    instance-of v1, v3, LX/06nA;

    if-eqz v1, :cond_31

    check-cast v3, LX/06nA;

    iget-object v11, v3, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v11, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v3, :cond_31

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_32

    move-object v10, v1

    goto :goto_17

    :cond_32
    new-instance v6, LX/05ja;

    invoke-direct {v6, v3}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v5, v11, LX/05jc;->A0O:Ljava/lang/String;

    iget v1, v11, LX/05jc;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v11, LX/05jc;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v11, LX/05jc;->A0S:Ljava/lang/String;

    invoke-static {v6, v4, v3, v5, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/05ja;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_31

    move-object v10, v1

    goto :goto_17

    :cond_33
    new-instance v3, LX/05ja;

    invoke-direct {v3, v9}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v10, v3, LX/05ja;->A0Q:Ljava/lang/String;

    if-eqz v8, :cond_37

    invoke-virtual {v8}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v1

    :goto_18
    iput-object v1, v3, LX/05ja;->A05:Ljava/lang/String;

    if-eqz v8, :cond_34

    iget-object v2, v8, LX/0Cxz;->A00:Ljava/lang/String;

    :cond_34
    iput-object v2, v3, LX/05ja;->A0T:Ljava/lang/String;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v7

    :cond_35
    iput-object v7, v3, LX/05ja;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    invoke-virtual {v0}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-nez v1, :cond_36

    invoke-static {v0}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v1

    move-object/from16 v2, p9

    iput-object v2, v1, LX/05ja;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    :cond_36
    return-void

    :cond_37
    move-object v1, v2

    goto :goto_18
.end method
