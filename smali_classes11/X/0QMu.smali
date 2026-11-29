.class public final LX/0QMu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/0ZHm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0NYN;

.field public A03:LX/0PMH;

.field public A04:LX/0NKB;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:LX/0ZHm;

.field public A0A:LX/0ZHm;

.field public A0B:LX/06gi;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0QMu;->A0G:LX/0ZHm;

    return-void
.end method

.method public static final A00(LX/0DP6;LX/0QMu;IZ)I
    .locals 31

    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/0QMu;->A0H()I

    move-result v0

    const/16 v19, -0x1

    move/from16 v12, p2

    if-ge v12, v0, :cond_14

    move-object/from16 v14, p0

    iget v4, v14, LX/0DP6;->A07:I

    iget v3, v14, LX/0DP6;->A04:I

    invoke-static {v13, v12}, LX/0274;->A18(LX/0QMu;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP6;

    iget v0, v1, LX/0DP6;->A07:I

    if-gt v0, v4, :cond_0

    iget v0, v1, LX/0DP6;->A04:I

    if-gt v0, v4, :cond_14

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    if-lt v0, v3, :cond_14

    :cond_1
    move/from16 v0, v19

    if-eq v10, v0, :cond_a

    iget-object v1, v13, LX/0QMu;->A0A:LX/0ZHm;

    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    if-ne v12, v0, :cond_2

    invoke-static {v13}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    if-gt v10, v0, :cond_2

    iget-object v0, v13, LX/0QMu;->A0A:LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v13, LX/0QMu;->A0A:LX/0ZHm;

    :cond_2
    invoke-virtual {v13}, LX/0QMu;->A0H()I

    move-result v0

    if-ge v12, v0, :cond_14

    iget-object v0, v13, LX/0QMu;->A0D:LX/07ya;

    move-object/from16 p2, v0

    :cond_3
    invoke-interface/range {p2 .. p2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v17, v18

    check-cast v17, Ljava/util/AbstractList;

    invoke-direct {v13, v12}, LX/0QMu;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v9, v13, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v1, v9, LX/0NYN;->A0A:Z

    const/4 v8, 0x1

    const/4 v0, 0x0

    move/from16 v11, p3

    if-eqz v1, :cond_d

    iget-object v1, v14, LX/0DP6;->A0D:LX/0Hur;

    sget-object v3, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v3, :cond_d

    iget-object v5, v14, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v5, :cond_4

    iget-boolean v2, v5, LX/0CXJ;->A0J:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v12, v1, v0}, LX/0QMu;->A0r(IZZ)Z

    move-result v4

    if-eqz v5, :cond_6

    iget-boolean v1, v5, LX/0CXJ;->A0I:Z

    const/4 v2, 0x1

    if-eq v1, v8, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-virtual {v13, v1, v12, v2, v0}, LX/0QMu;->A0t(Ljava/util/List;IZZ)Z

    move-result v16

    invoke-virtual {v14, v11}, LX/0DP6;->A07(Z)LX/0DP6;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DP6;->A08(Z)LX/0DP6;

    move-result-object v2

    iget-object v0, v2, LX/0DP6;->A0D:LX/0Hur;

    if-ne v0, v3, :cond_8

    iget-object v1, v2, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v1, :cond_c

    iget v0, v1, LX/0CXJ;->A04:I

    move v15, v0

    iget v0, v1, LX/0CXJ;->A03:I

    move v7, v0

    iget v0, v1, LX/0CXJ;->A02:I

    move v6, v0

    iget v0, v1, LX/0CXJ;->A01:I

    move/from16 p1, v0

    iget v0, v1, LX/0CXJ;->A00:F

    move/from16 p0, v0

    iget-boolean v0, v1, LX/0CXJ;->A0E:Z

    move/from16 v30, v0

    iget-object v0, v1, LX/0CXJ;->A0A:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/0CXJ;->A0C:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0CXJ;->A0B:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0CXJ;->A09:Ljava/lang/Float;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0CXJ;->A05:LX/08Jc;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0CXJ;->A06:LX/05pe;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0CXJ;->A0J:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0CXJ;->A08:LX/045K;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0CXJ;->A07:LX/05jc;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0CXJ;->A0D:Z

    move/from16 v20, v0

    iget-boolean v5, v1, LX/0CXJ;->A0F:Z

    iget-boolean v4, v1, LX/0CXJ;->A0G:Z

    iget-boolean v3, v1, LX/0CXJ;->A0H:Z

    move/from16 v1, p0

    move/from16 v0, p1

    invoke-static {v1, v15, v7, v6, v0}, LX/0CXJ;->A00(FIIII)LX/0CXJ;

    move-result-object v1

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0CXJ;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0CXJ;->A0I:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0CXJ;->A0A:Ljava/lang/Integer;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0CXJ;->A0C:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0CXJ;->A0B:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0CXJ;->A09:Ljava/lang/Float;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0CXJ;->A05:LX/08Jc;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0CXJ;->A06:LX/05pe;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0CXJ;->A0J:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0CXJ;->A08:LX/045K;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0CXJ;->A07:LX/05jc;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0CXJ;->A0D:Z

    iput-boolean v5, v1, LX/0CXJ;->A0F:Z

    iput-boolean v4, v1, LX/0CXJ;->A0G:Z

    iput-boolean v3, v1, LX/0CXJ;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, v2}, LX/0DP6;->A01(LX/0CXJ;LX/0DP6;)LX/0DP6;

    move-result-object v2

    :cond_8
    :goto_2
    iget-boolean v0, v9, LX/0NYN;->A0C:Z

    if-eqz v0, :cond_9

    invoke-virtual {v13, v2, v12}, LX/0QMu;->A0l(LX/0DP6;I)V

    :cond_9
    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v2, p2

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_b

    invoke-virtual {v13, v12, v10, v8}, LX/0QMu;->A0i(IIZ)V

    :cond_a
    return v10

    :cond_b
    invoke-virtual {v13}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    if-ne v12, v0, :cond_a

    invoke-static {v13}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    if-ge v10, v0, :cond_a

    invoke-static {v13}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {v13, v12, v0, v8}, LX/0QMu;->A0i(IIZ)V

    return v10

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    iget-object v2, v14, LX/0DP6;->A0D:LX/0Hur;

    sget-object v1, LX/0Hur;->A02:LX/0Hur;

    if-ne v2, v1, :cond_f

    iget-object v1, v14, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/0CQs;->A01:Z

    if-nez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v13, v12, v1, v0}, LX/0QMu;->A0r(IZZ)Z

    move-result v1

    invoke-virtual {v14, v11}, LX/0DP6;->A07(Z)LX/0DP6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DP6;->A08(Z)LX/0DP6;

    move-result-object v2

    goto :goto_2

    :cond_f
    iget-object v3, v14, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v3, :cond_10

    iget-boolean v2, v3, LX/0Cr8;->A02:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v12, v1, v0}, LX/0QMu;->A0r(IZZ)Z

    move-result v7

    if-eqz v3, :cond_13

    iget-object v6, v3, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v6, :cond_13

    instance-of v1, v6, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_12

    move-object v1, v6

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v7, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_12
    invoke-interface {v6}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-boolean v1, v9, LX/0NYN;->A03:Z

    if-eqz v1, :cond_13

    invoke-interface {v6}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v3

    iget-object v2, v3, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_13

    iget-boolean v2, v3, LX/0CP2;->A07:Z

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-virtual {v13, v1, v12, v2, v0}, LX/0QMu;->A0t(Ljava/util/List;IZZ)Z

    move-result v28

    invoke-interface {v6}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v1

    iget-object v5, v1, LX/0CP2;->A04:Ljava/lang/Integer;

    iget-object v2, v1, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    move-object/from16 v16, v2

    iget-object v15, v1, LX/0CP2;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0CP2;->A06:Ljava/util/List;

    iget-object v3, v1, LX/0CP2;->A02:Ljava/lang/Float;

    iget-object v2, v1, LX/0CP2;->A03:Ljava/lang/Float;

    iget-object v1, v1, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CP2;

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    invoke-direct/range {v20 .. v28}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v6, v0}, LX/0bvn;->GfC(LX/0CP2;)V

    :cond_13
    invoke-virtual {v14, v11}, LX/0DP6;->A07(Z)LX/0DP6;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0DP6;->A08(Z)LX/0DP6;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    return v19
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMu;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0DP6;
    .locals 51

    const/4 v1, 0x1

    move-object/from16 v0, p3

    move-object/from16 v44, p4

    if-nez p4, :cond_0

    iget-boolean v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-object v14, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v2

    if-ne v2, v1, :cond_12

    sget-object v21, LX/0Hur;->A0C:LX/0Hur;

    :goto_0
    iget-boolean v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    move-object/from16 v7, p0

    if-nez v9, :cond_a

    const v2, 0x7f1314dd

    :goto_1
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    :goto_2
    iget v13, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    move/from16 v29, v5

    move/from16 v47, p5

    if-nez v5, :cond_2

    move/from16 v29, v47

    :cond_2
    if-eqz v9, :cond_9

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    move/from16 v50, v4

    iget-object v11, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_3

    iget v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :cond_3
    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v2

    const/16 p2, 0x1

    if-eq v2, v1, :cond_5

    :cond_4
    const/16 p2, 0x0

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {v0}, LX/0QMp;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0IHQ;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, LX/0IHQ;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_4
    invoke-static {v0}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v46

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/16 v27, 0x0

    cmpg-float v3, v3, v27

    if-nez v3, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-static {v6}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    invoke-static {v0}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p4

    invoke-static {v0}, LX/0258;->A1U(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p5

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    :cond_7
    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/16 v17, 0x0

    const/16 v32, 0x0

    new-instance v16, LX/0CXY;

    move/from16 v48, p6

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v45, v2

    move/from16 v49, v12

    move/from16 p0, v4

    move/from16 p1, v32

    move/from16 p3, v8

    invoke-direct/range {v33 .. v56}, LX/0CXY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    new-instance v15, LX/0DP6;

    move/from16 v34, p7

    move/from16 v35, p8

    move/from16 v36, p9

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v30, v13

    move/from16 v31, v5

    move/from16 v33, v32

    move/from16 v37, v0

    move/from16 v38, v32

    move/from16 v39, v1

    move/from16 v40, v32

    move-object/from16 v23, v14

    move/from16 v28, v13

    invoke-direct/range {v15 .. v40}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v15

    :cond_8
    move-object/from16 v39, v2

    goto :goto_4

    :cond_9
    sget-object v22, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    move-object/from16 v2, p2

    iget-object v2, v2, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v2, v2, LX/0NYN;->A01:Z

    if-eqz v2, :cond_c

    const v3, 0x7f130b46

    :cond_b
    :goto_5
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p1

    if-eqz v4, :cond_e

    if-eqz v6, :cond_11

    iget-boolean v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v2, v1, :cond_f

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810baf00024341L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x7f1314e4

    goto/16 :goto_1

    :cond_c
    if-eqz v6, :cond_d

    iget-object v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    const v3, 0x7f13150b

    if-nez v2, :cond_b

    :cond_d
    const v3, 0x7f1314e3

    goto :goto_5

    :cond_e
    if-eqz v6, :cond_11

    :cond_f
    iget-object v4, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    iget-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v4, v8, v3, v2}, LX/0MO0;->A00(Landroid/content/Context;LX/0IJi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    iget-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v4, v3, v2}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_2

    :cond_11
    const v2, 0x7f1314e5

    goto/16 :goto_1

    :cond_12
    sget-object v21, LX/0Hur;->A0A:LX/0Hur;

    goto/16 :goto_0
.end method

.method public static final A02(LX/0QMu;LX/0bvn;LX/0Bqb;LX/06ng;IZ)LX/0DP6;
    .locals 40

    move-object/from16 v14, p3

    iget-object v0, v14, LX/06ng;->A16:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x0

    if-lt v0, v11, :cond_0

    :goto_0
    move v10, v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A0B:Z

    move/from16 v15, p4

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LV0;->A00(Ljava/lang/Integer;)I

    move-result v13

    if-ge v13, v15, :cond_2

    :cond_1
    move v13, v15

    :cond_2
    invoke-virtual {v14}, LX/06ng;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    if-le v9, v13, :cond_3

    move v9, v13

    :cond_3
    const/4 v8, 0x0

    if-le v10, v9, :cond_5

    return-object v8

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget v12, v14, LX/06ng;->A0C:I

    sub-int v2, v10, v12

    invoke-virtual {v14}, LX/06ng;->A02()I

    move-result v7

    add-int v0, v7, v2

    if-gt v0, v13, :cond_6

    move v13, v0

    :cond_6
    iget-object v0, v14, LX/06ng;->A1G:Ljava/lang/String;

    move-object/from16 v28, v0

    sget-object v26, LX/0Hur;->A0F:LX/0Hur;

    iget-object v1, v14, LX/06ng;->A0r:LX/05jd;

    iget-object v6, v1, LX/05jd;->A0E:LX/05jc;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v6, LX/05jc;->A03:Ljava/lang/String;

    :goto_1
    if-nez v5, :cond_8

    :cond_7
    const-string v5, ""

    :cond_8
    sub-int/2addr v13, v2

    iget v0, v14, LX/06ng;->A02:F

    move/from16 v27, v0

    iget-boolean v0, v1, LX/05jd;->A0W:Z

    move/from16 v25, v0

    iget-object v0, v14, LX/06ng;->A14:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/06ng;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v14, LX/06ng;->A0t:Ljava/lang/Boolean;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v2, p2

    if-eqz p2, :cond_c

    iget-object v0, v2, LX/0Bqb;->A03:Ljava/lang/Float;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0Bqb;->A00:LX/08Jc;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Bqb;->A02:LX/05pe;

    move-object/from16 v21, v0

    :goto_2
    iget-object v0, v14, LX/06ng;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    iget-boolean v2, v14, LX/06ng;->A1c:Z

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v17

    invoke-static {v14}, LX/0BgR;->A00(LX/06ng;)LX/045K;

    move-result-object v16

    iget-boolean v3, v14, LX/06ng;->A1f:Z

    iget-object v0, v14, LX/06ng;->A0w:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14}, LX/0LUV;->A00(LX/06ng;)Z

    move-result v1

    move/from16 v0, v27

    invoke-static {v0, v12, v7, v13, v15}, LX/0CXJ;->A00(FIIII)LX/0CXJ;

    move-result-object v0

    move/from16 v7, v25

    iput-boolean v7, v0, LX/0CXJ;->A0E:Z

    move/from16 v7, v17

    iput-boolean v7, v0, LX/0CXJ;->A0I:Z

    move-object/from16 v7, v24

    iput-object v7, v0, LX/0CXJ;->A0A:Ljava/lang/Integer;

    move/from16 v7, v20

    iput-boolean v7, v0, LX/0CXJ;->A0C:Z

    move/from16 v7, v18

    iput-boolean v7, v0, LX/0CXJ;->A0B:Z

    move-object/from16 v7, v23

    iput-object v7, v0, LX/0CXJ;->A09:Ljava/lang/Float;

    move-object/from16 v7, v22

    iput-object v7, v0, LX/0CXJ;->A05:LX/08Jc;

    move-object/from16 v7, v21

    iput-object v7, v0, LX/0CXJ;->A06:LX/05pe;

    iput-boolean v4, v0, LX/0CXJ;->A0J:Z

    move-object/from16 v4, v16

    iput-object v4, v0, LX/0CXJ;->A08:LX/045K;

    iput-object v6, v0, LX/0CXJ;->A07:LX/05jc;

    iput-boolean v11, v0, LX/0CXJ;->A0D:Z

    iput-boolean v3, v0, LX/0CXJ;->A0F:Z

    iput-boolean v2, v0, LX/0CXJ;->A0G:Z

    iput-boolean v1, v0, LX/0CXJ;->A0H:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p1

    if-eqz p1, :cond_b

    invoke-interface {v2}, LX/0bvn;->C5N()Z

    move-result v1

    new-instance v4, LX/0Cr8;

    invoke-direct {v4, v2, v8, v1}, LX/0Cr8;-><init>(LX/0bvn;Ljava/lang/Boolean;Z)V

    :goto_3
    iget-object v3, v14, LX/06ng;->A1N:Ljava/util/List;

    iget-boolean v2, v14, LX/06ng;->A1W:Z

    iget-boolean v1, v14, LX/06ng;->A1V:Z

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v32, 0x0

    new-instance v20, LX/0DP6;

    move/from16 p1, p5

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move/from16 v33, v10

    move/from16 v34, v9

    move/from16 v35, v10

    move/from16 v36, v9

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 p0, v11

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v19

    move/from16 p5, v11

    invoke-direct/range {v20 .. v45}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v20

    :cond_b
    move-object v4, v8

    goto :goto_3

    :cond_c
    move-object/from16 v23, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    goto/16 :goto_2

    :cond_d
    const-string v5, ""

    goto/16 :goto_1
.end method

.method public static final A03(LX/0QMu;IIII)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-static {p0, p1}, LX/0254;->A04(LX/0QMu;I)I

    move-result v0

    if-ge v4, v0, :cond_2

    const/4 v3, 0x1

    if-eq v4, p2, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget v1, v0, LX/0DP6;->A07:I

    iget v0, v0, LX/0DP6;->A04:I

    if-ge v1, p4, :cond_1

    if-le v0, p3, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v6, LX/0DP6;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0DP6;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v2

    iget-object v1, p0, LX/0QMu;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QMu;->A0B:LX/06gi;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0, v0, v5, p1, v4}, LX/0QMu;->A07(LX/0QMu;Ljava/util/ArrayList;Ljava/util/HashSet;II)V

    if-ge v4, p2, :cond_0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, LX/0QMu;->A0i(IIZ)V

    :cond_0
    add-int/lit8 v4, v4, -0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0QMu;)V
    .locals 7

    iget-object v2, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v2, LX/0NYN;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0QMu;->A0D:LX/07ya;

    invoke-static {v0}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v5, v6, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DP6;

    iget-boolean v1, v2, LX/0NYN;->A06:Z

    iget-object v0, v3, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bvn;->GdA(Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, v3, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0CXY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CXY;->A04:Ljava/lang/Integer;

    :cond_2
    iget-object v1, v3, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0CXJ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CXJ;->A0A:Ljava/lang/Integer;

    :cond_3
    iget-object v1, v3, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CQs;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CQs;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bvn;->GdA(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0CXY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CXY;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0CXJ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CXJ;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    move v6, v5

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final A05(LX/0QMu;)V
    .locals 3

    iget v2, p0, LX/0QMu;->A01:I

    iget-object v0, p0, LX/0QMu;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {p0, v2}, LX/0QMu;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "type"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A06(LX/0QMu;)V
    .locals 8

    invoke-static {p0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v7

    invoke-static {p0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v6

    iget-object v5, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {p0, v7, v6}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v7}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {v3, v7, v6}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DP6;->A07(Z)LX/0DP6;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    iput-object v0, p0, LX/0QMu;->A0A:LX/0ZHm;

    return-void
.end method

.method public static final A07(LX/0QMu;Ljava/util/ArrayList;Ljava/util/HashSet;II)V
    .locals 14

    const/4 v6, 0x0

    move-object v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual {p0, v11, v12}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v11, v12}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v5

    add-int/lit8 v13, p3, 0x1

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v7, p2

    if-ne v13, v0, :cond_2

    invoke-virtual {p0}, LX/0QMu;->A0Y()V

    :cond_0
    invoke-static {v5, p0, v13, v6}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    move-result p0

    invoke-static {v5, v9, v11, v6, v4}, LX/0QMu;->A0E(LX/0DP6;LX/0QMu;IZZ)Z

    invoke-static {v7, v11}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-static {v7, v13}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget-object v10, v5, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/0QMu;->A08(Ljava/lang/String;IIII)V

    if-eqz p1, :cond_1

    new-instance v0, LX/0CKH;

    invoke-direct {v0, v10, v13, p0}, LX/0CKH;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result v0

    if-ge v13, v0, :cond_0

    iget v8, v5, LX/0DP6;->A07:I

    iget v3, v5, LX/0DP6;->A04:I

    invoke-static {p0, v13, v8, v3}, LX/0QMu;->A0F(LX/0QMu;III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, v13}, LX/0254;->A04(LX/0QMu;I)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v13, v2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget v1, v0, LX/0DP6;->A07:I

    iget v0, v0, LX/0DP6;->A04:I

    if-ge v1, v3, :cond_3

    if-le v0, v8, :cond_3

    invoke-static {p0, p1, v7, v13, v2}, LX/0QMu;->A07(LX/0QMu;Ljava/util/ArrayList;Ljava/util/HashSet;II)V

    add-int/lit8 v2, v2, -0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private final A08(Ljava/lang/String;IIII)V
    .locals 11

    iget-object v6, p0, LX/0QMu;->A07:Ljava/util/HashMap;

    invoke-static {v6}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget-object v0, v0, LX/0CKH;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget v1, v0, LX/0CKH;->A01:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    if-ne v1, p4, :cond_2

    iget v0, v0, LX/0CKH;->A00:I

    move/from16 v1, p5

    if-gt v1, v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractList;

    if-eqz v7, :cond_1

    invoke-static {v4, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKH;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget v0, v0, LX/0CKH;->A00:I

    add-int/lit8 v9, v0, 0x1

    :goto_1
    iget-object v8, v1, LX/0CKH;->A02:Ljava/lang/String;

    iget v1, v1, LX/0CKH;->A01:I

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CKH;

    invoke-direct {v0, v8, v1, v9}, LX/0CKH;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, v0, LX/0CKH;->A01:I

    if-ne v0, p2, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget v0, v0, LX/0CKH;->A00:I

    if-ge p3, v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractList;

    if-eqz v7, :cond_1

    invoke-static {v4, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKH;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget v0, v0, LX/0CKH;->A00:I

    add-int/lit8 v9, v0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A09(Ljava/util/Set;LX/01mx;)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0QMu;->A07:Ljava/util/HashMap;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget v0, v0, LX/0CKH;->A01:I

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0252;->A1Y(Ljava/util/Set;I)V

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget v0, v0, LX/0CKH;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0252;->A1Y(Ljava/util/Set;I)V

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget v12, v0, LX/0CKH;->A01:I

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget v13, v0, LX/0CKH;->A00:I

    invoke-virtual {v10, v12, v13}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v12, v13}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v9

    add-int/lit8 v14, v12, -0x1

    const/4 v4, 0x0

    invoke-static {v9, v10, v14, v4}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    move-result v15

    const/4 v8, -0x1

    if-eq v15, v8, :cond_1

    const/4 v1, 0x1

    invoke-static {v9, v10, v12, v4, v1}, LX/0QMu;->A0E(LX/0DP6;LX/0QMu;IZZ)Z

    iget-object v11, v9, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, LX/0QMu;->A08(Ljava/lang/String;IIII)V

    invoke-static {v10}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    if-ne v14, v0, :cond_0

    invoke-static {v10}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    if-gt v15, v0, :cond_0

    invoke-static {v10}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {v10, v14, v0, v1}, LX/0QMu;->A0i(IIZ)V

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {v10, v14}, LX/0QMu;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v14}, LX/0254;->A04(LX/0QMu;I)I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_0

    invoke-virtual {v10, v14, v7}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget v5, v9, LX/0DP6;->A07:I

    iget v2, v9, LX/0DP6;->A04:I

    iget v1, v0, LX/0DP6;->A07:I

    iget v0, v0, LX/0DP6;->A04:I

    if-ge v1, v2, :cond_4

    if-le v0, v5, :cond_4

    if-eq v7, v8, :cond_0

    iget-object v6, v10, LX/0QMu;->A07:Ljava/util/HashMap;

    invoke-static {v6}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKH;

    iget v0, v1, LX/0CKH;->A01:I

    if-ne v0, v14, :cond_3

    iget v0, v1, LX/0CKH;->A00:I

    if-ne v0, v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.instagram.creation.capture.quickcapture.sundial.edit.model.TimedElementsStore.RevertableElementShift>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/AbstractList;

    iget-object v1, v1, LX/0CKH;->A02:Ljava/lang/String;

    new-instance v0, LX/0CKH;

    invoke-direct {v0, v1, v12, v13}, LX/0CKH;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final A0A(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0QMu;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final A0B(I)Z
    .locals 4

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result v0

    const/4 v3, 0x0

    if-ge p1, v0, :cond_1

    iget-object v2, p0, LX/0QMu;->A0D:LX/07ya;

    invoke-static {v2, p1}, LX/0258;->A0d(LX/07ya;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2, p1}, LX/0258;->A0d(LX/07ya;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-static {v0, v3}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP6;

    invoke-virtual {p0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    iget-object v1, v1, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final A0C(LX/0DP6;I)Z
    .locals 5

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result v0

    const/4 v4, 0x1

    if-ge p2, v0, :cond_4

    iget-object v0, p1, LX/0DP6;->A08:LX/0CXY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0CXY;->A0K:Z

    :goto_0
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {p0, v0, p2, v1, v2}, LX/0QMu;->A0t(Ljava/util/List;IZZ)Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_0
    iget-object v3, p1, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Cr8;->A00:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-boolean v1, v0, LX/0CP2;->A07:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0CXJ;->A0I:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method private final A0D(LX/0DP6;I)Z
    .locals 4

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result v0

    const/4 v3, 0x1

    if-ge p2, v0, :cond_2

    iget-object v1, p1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/0CXJ;->A0J:Z

    :goto_0
    iget-object v0, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A09:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v2, v1}, LX/0QMu;->A0r(IZZ)Z

    move-result v0

    if-eq v0, v2, :cond_2

    return v1

    :cond_0
    iget-object v0, p1, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bvn;->C5N()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A0E(LX/0DP6;LX/0QMu;IZZ)Z
    .locals 6

    invoke-virtual {p1}, LX/0QMu;->A0H()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2}, LX/0254;->A04(LX/0QMu;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_6

    invoke-virtual {p1}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    if-ne v0, p2, :cond_2

    invoke-static {p1}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1, p2, v2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2, v2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget-boolean v0, v0, LX/0DP6;->A0N:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    iput-object v0, p1, LX/0QMu;->A0A:LX/0ZHm;

    :cond_2
    iget-object p0, p1, LX/0QMu;->A0D:LX/07ya;

    const/4 v5, 0x0

    :cond_3
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {p1, p2, v2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p2}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x1

    :cond_4
    invoke-interface {p0, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_6

    invoke-virtual {p1}, LX/0QMu;->A0o()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-static {p1}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-static {p1}, LX/0258;->A0D(LX/0QMu;)I

    move-result v1

    invoke-static {p1}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v1, v0, v3}, LX/0QMu;->A0i(IIZ)V

    :cond_5
    invoke-virtual {p1, p2}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0QMu;->A0H()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_7

    if-eqz p4, :cond_7

    :goto_1
    invoke-virtual {p1, p2}, LX/0QMu;->A0c(I)V

    :cond_6
    return v3

    :cond_7
    if-eqz p3, :cond_6

    goto :goto_1
.end method

.method public static final A0F(LX/0QMu;III)Z
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget p0, v0, LX/0DP6;->A07:I

    iget v0, v0, LX/0DP6;->A04:I

    if-ge p0, p3, :cond_0

    if-le v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(LX/0QMu;IIII)Z
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v1

    iget v0, v1, LX/0DP6;->A07:I

    const/4 v2, 0x1

    if-gt p3, v0, :cond_0

    if-lez p2, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, p1, v0}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget v0, v0, LX/0DP6;->A04:I

    if-ge p3, v0, :cond_0

    return v2

    :cond_0
    iget v0, v1, LX/0DP6;->A04:I

    if-lt p4, v0, :cond_1

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, p1}, LX/0254;->A04(LX/0QMu;I)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget v0, v0, LX/0DP6;->A07:I

    if-le p4, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0H()I
    .locals 1

    iget-object v0, p0, LX/0QMu;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final A0I(LX/0Hur;)I
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0QMu;->A0D:LX/07ya;

    invoke-static {v0}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v3, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0D:LX/0Hur;

    if-ne v0, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public final A0J()LX/0DP6;
    .locals 2

    invoke-virtual {p0}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v1

    invoke-static {p0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v1

    invoke-static {p0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K(II)LX/0DP6;
    .locals 1

    iget-object v0, p0, LX/0QMu;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    return-object v0
.end method

.method public final A0L(II)LX/0DP6;
    .locals 1

    invoke-static {p0, p1}, LX/0274;->A18(LX/0QMu;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M(III)LX/0CKU;
    .locals 20

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v1, p2

    move/from16 v7, p3

    invoke-virtual {v8, v9, v1}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0284;->A00:LX/0284;

    move-object v2, v3

    move-object v0, v3

    :goto_0
    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CKU;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0CKU;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0CKU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0QMu;->A0H()I

    move-result v0

    if-gt v7, v0, :cond_c

    invoke-virtual {v8}, LX/0QMu;->A0H()I

    move-result v0

    if-ne v7, v0, :cond_1

    invoke-virtual {v8}, LX/0QMu;->A0Y()V

    :cond_1
    invoke-virtual {v8, v9, v1}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v3

    iget v0, v3, LX/0DP6;->A07:I

    move/from16 v19, v0

    iget v0, v3, LX/0DP6;->A04:I

    move/from16 v18, v0

    move/from16 v1, v19

    invoke-static {v8, v7, v1, v0}, LX/0QMu;->A0F(LX/0QMu;III)Z

    move-result v0

    const/4 v13, -0x1

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    invoke-static {v8, v9}, LX/0254;->A04(LX/0QMu;I)I

    move-result v0

    if-ne v0, v11, :cond_3

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v8}, LX/0QMu;->A0H()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-static {v5, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-ge v9, v7, :cond_3

    add-int/lit8 v7, p3, -0x1

    :cond_3
    invoke-virtual {v8}, LX/0QMu;->A0H()I

    move-result v0

    sub-int/2addr v0, v11

    if-ne v9, v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    xor-int/lit8 v0, v12, 0x1

    invoke-static {v3, v8, v9, v0, v0}, LX/0QMu;->A0E(LX/0DP6;LX/0QMu;IZZ)Z

    invoke-static {v3, v8, v7, v11}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    move-result v1

    if-eq v1, v13, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_5

    :cond_5
    invoke-static {v3, v8, v9, v12, v12}, LX/0QMu;->A0E(LX/0DP6;LX/0QMu;IZZ)Z

    invoke-static {v8, v7}, LX/0254;->A04(LX/0QMu;I)I

    move-result v0

    invoke-static {v12, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/02dj;->A0J(LX/06dm;)LX/06dm;

    move-result-object v0

    iget v10, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    if-gt v2, v10, :cond_a

    :goto_2
    invoke-virtual {v8, v7, v10}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v1

    iget v0, v1, LX/0DP6;->A07:I

    iget v14, v1, LX/0DP6;->A04:I

    move v15, v0

    move/from16 v0, v18

    if-ge v15, v0, :cond_9

    move/from16 v0, v19

    if-le v14, v0, :cond_9

    iget v0, v1, LX/0DP6;->A07:I

    iget v14, v1, LX/0DP6;->A04:I

    invoke-static {v8, v9, v0, v14}, LX/0QMu;->A0F(LX/0QMu;III)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0QMu;->A06(LX/0QMu;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0, v5, v7, v10}, LX/0QMu;->A07(LX/0QMu;Ljava/util/ArrayList;Ljava/util/HashSet;II)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKH;

    iget-object v0, v0, LX/0CKH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/0QMu;->A0H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0QMu;->A0Y()V

    goto :goto_4

    :cond_7
    invoke-static {v1, v8, v9, v12}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    move-result v15

    if-eq v15, v13, :cond_8

    move-object/from16 v14, v16

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v0, v1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1, v8, v7, v12, v12}, LX/0QMu;->A0E(LX/0DP6;LX/0QMu;IZZ)Z

    :cond_9
    :goto_4
    if-eq v10, v2, :cond_a

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v3, v8, v7, v11}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    move-result v1

    if-eq v1, v13, :cond_b

    :goto_5
    move-object/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v8}, LX/0QMu;->A04(LX/0QMu;)V

    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-string v0, "Unable to move Timed Element to Row: "

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/06ng;)LX/0bvn;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QMu;->A0F:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v1

    iget-object v0, p1, LX/06ng;->A1G:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0DP6;->A09:LX/0Cr8;

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    :cond_2
    return-object v0
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    iget-object v7, p0, LX/0QMu;->A0D:LX/07ya;

    invoke-static {v7}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A15(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v6, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v4

    :cond_1
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-static {v2, v6}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v6, v4}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0DP6;->A05(Ljava/lang/String;)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final A0P()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QMu;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0Q(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QMu;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(IIII)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {p0, p1, p2, p3, p4}, LX/0QMu;->A0G(LX/0QMu;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QMu;->A04:LX/0NKB;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0NKB;->A00:LX/0Gti;

    iget-object v1, v2, LX/0QHw;->A0E:LX/07to;

    const/16 v0, 0xe

    invoke-static {v2, v1, p1, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LX/0QMu;->A03(LX/0QMu;IIII)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {p0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v6

    iget-object v5, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_3
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, v6}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, v6}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    invoke-virtual {v0, p3, p4, p3, p4}, LX/0DP6;->A04(IIII)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v5, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, p1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget-object v0, p0, LX/0QMu;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, p4, :cond_6

    if-le v0, p3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mx;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0QMu;->A04:LX/0NKB;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0NKB;->A00:LX/0Gti;

    iget-object v1, v2, LX/0QHw;->A0E:LX/07to;

    const/16 v0, 0xe

    invoke-static {v2, v1, p1, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    :cond_7
    invoke-direct {p0, v4, v3}, LX/0QMu;->A09(Ljava/util/Set;LX/01mx;)V

    iget-object v0, p0, LX/0QMu;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0S(Lcom/instagram/common/session/UserSession;LX/0IdW;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function3;IIZZZ)Ljava/util/List;
    .locals 39

    const/4 v13, 0x0

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    instance-of v0, v0, LX/0GIT;

    move/from16 v23, v0

    const/16 v22, 0x0

    if-eqz v0, :cond_4c

    move-object/from16 v0, v24

    check-cast v0, LX/0GIT;

    if-eqz v0, :cond_4c

    iget-boolean v5, v0, LX/0GIT;->A00:Z

    :goto_0
    move-object/from16 v0, v24

    instance-of v0, v0, LX/0GIS;

    move/from16 v21, v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v20

    move/from16 v33, p6

    add-int v4, p7, p6

    if-eqz p3, :cond_4b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_1
    add-int v19, v19, p6

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :goto_2
    const/4 v1, -0x1

    if-ge v1, v2, :cond_4d

    invoke-virtual {v0, v2}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0, v2}, LX/0254;->A04(LX/0QMu;I)I

    move-result v1

    if-eqz v5, :cond_4a

    invoke-static {v13, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v6

    :goto_3
    iget v3, v6, LX/06dm;->A00:I

    iget v1, v6, LX/06dm;->A01:I

    move/from16 v38, v1

    iget v1, v6, LX/06dm;->A02:I

    move/from16 v18, v1

    move/from16 v1, v38

    if-lez v18, :cond_b

    if-le v3, v1, :cond_c

    :cond_0
    if-eqz p8, :cond_2

    invoke-virtual {v0, v2}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DP6;

    if-eqz v3, :cond_a

    iget-object v6, v3, LX/0DP6;->A0D:LX/0Hur;

    :goto_4
    sget-object v1, LX/0Hur;->A0A:LX/0Hur;

    if-eq v6, v1, :cond_1

    if-eqz v3, :cond_9

    iget-object v6, v3, LX/0DP6;->A0D:LX/0Hur;

    :goto_5
    sget-object v1, LX/0Hur;->A0C:LX/0Hur;

    if-ne v6, v1, :cond_2

    :cond_1
    iget v6, v3, LX/0DP6;->A04:I

    add-int/lit8 v1, v4, -0x64

    if-ge v6, v1, :cond_2

    iget v1, v3, LX/0DP6;->A04:I

    const v12, 0x1ffff87

    const/4 v7, 0x0

    move-object v6, v3

    move v8, v1

    move v9, v4

    move v10, v1

    move v11, v4

    invoke-static/range {v6 .. v13}, LX/0DP6;->A02(LX/0DP6;FIIIIIZ)LX/0DP6;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1, v13, v13}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    :cond_2
    if-eqz v5, :cond_8

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v0, v2}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DP6;

    if-eqz v7, :cond_6

    iget v1, v7, LX/0DP6;->A07:I

    if-ltz v1, :cond_6

    iget v3, v7, LX/0DP6;->A04:I

    if-ltz v3, :cond_6

    sub-int/2addr v3, v1

    const/16 v1, 0x64

    if-lt v3, v1, :cond_6

    iget v3, v7, LX/0DP6;->A07:I

    iget v1, v7, LX/0DP6;->A04:I

    invoke-static {v0, v2, v6, v3, v1}, LX/0QMu;->A0G(LX/0QMu;IIII)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v7, LX/0DP6;->A0D:LX/0Hur;

    sget-object v1, LX/0Hur;->A0A:LX/0Hur;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v0, LX/0QMu;->A04:LX/0NKB;

    if-eqz v1, :cond_3

    iget-object v8, v1, LX/0NKB;->A00:LX/0Gti;

    iget-object v3, v8, LX/0QHw;->A0E:LX/07to;

    const/16 v1, 0xe

    invoke-static {v8, v3, v2, v1}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    :cond_3
    if-eqz v9, :cond_7

    if-eqz p8, :cond_7

    invoke-virtual {v0, v2}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v7

    iget-object v6, v0, LX/0QMu;->A0D:LX/07ya;

    :cond_4
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {v0, v2, v7}, LX/0QMu;->A0q(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_5
    invoke-interface {v6, v8, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_6
    :goto_7
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_2

    :cond_7
    iget v3, v7, LX/0DP6;->A07:I

    iget v1, v7, LX/0DP6;->A04:I

    invoke-static {v0, v2, v6, v3, v1}, LX/0QMu;->A03(LX/0QMu;IIII)Ljava/util/List;

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v1

    if-ge v2, v1, :cond_6

    invoke-virtual {v0, v2}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v6

    goto :goto_6

    :cond_9
    move-object/from16 v6, v22

    goto/16 :goto_5

    :cond_a
    move-object/from16 v6, v22

    goto/16 :goto_4

    :cond_b
    if-gt v1, v3, :cond_0

    :cond_c
    :goto_8
    invoke-virtual {v0, v2, v3}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v1

    iget-object v7, v1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v6, LX/0Hur;->A0A:LX/0Hur;

    if-eq v7, v6, :cond_d

    iget-object v8, v1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v7, LX/0Hur;->A0G:LX/0Hur;

    const/16 v17, 0x0

    if-ne v8, v7, :cond_e

    :cond_d
    const/16 v17, 0x1

    iget-object v8, v1, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v8, v7, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    move-object/from16 v7, v20

    invoke-static {v7, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget-object v7, v1, LX/0DP6;->A0D:LX/0Hur;

    if-ne v7, v6, :cond_10

    if-eqz p9, :cond_10

    invoke-virtual {v0, v6}, LX/0QMu;->A0I(LX/0Hur;)I

    move-result v11

    iget v10, v1, LX/0DP6;->A06:I

    iget v9, v1, LX/0DP6;->A05:I

    if-eqz p3, :cond_49

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_9
    if-eqz v19, :cond_10

    const/4 v7, 0x1

    if-ne v11, v7, :cond_10

    if-nez v10, :cond_10

    invoke-static {v9, v8}, LX/0211;->A08(II)I

    move-result v8

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-le v8, v7, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    iget-object v8, v1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v7, LX/0Hur;->A02:LX/0Hur;

    if-ne v8, v7, :cond_12

    iget v7, v1, LX/0DP6;->A06:I

    if-nez v7, :cond_12

    iget v8, v1, LX/0DP6;->A05:I

    if-eqz p3, :cond_48

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_a
    const/4 v10, 0x1

    if-eq v8, v7, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    if-eqz p4, :cond_47

    if-eqz v17, :cond_46

    if-eqz v11, :cond_47

    const/16 v37, 0x0

    :goto_b
    iget v8, v1, LX/0DP6;->A06:I

    iget v7, v1, LX/0DP6;->A05:I

    invoke-static/range {p4 .. p4}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v31

    invoke-static/range {p4 .. p4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v32

    if-eqz p3, :cond_45

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_c
    if-eqz p9, :cond_44

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v9}, LX/0LV0;->A00(Ljava/lang/Integer;)I

    move-result v35

    :goto_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-nez v10, :cond_14

    const/16 v36, 0x0

    if-eqz v11, :cond_15

    :cond_14
    const/16 v36, 0x1

    :cond_15
    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v26, v24

    move/from16 v29, v8

    move/from16 v30, v7

    invoke-static/range {v25 .. v37}, LX/0M6N;->A00(Lcom/instagram/common/session/UserSession;LX/0IdW;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZZ)LX/0ZHm;

    move-result-object v7

    :goto_e
    if-eqz v17, :cond_16

    if-nez v16, :cond_16

    const/4 v9, 0x1

    if-nez p9, :cond_17

    :cond_16
    const/4 v9, 0x0

    :cond_17
    iget-object v8, v1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v14, LX/0Hur;->A0G:LX/0Hur;

    if-ne v8, v14, :cond_18

    const/4 v15, 0x1

    if-nez p9, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    if-eqz v9, :cond_39

    invoke-virtual {v0, v6}, LX/0QMu;->A0I(LX/0Hur;)I

    move-result v12

    iget v9, v1, LX/0DP6;->A06:I

    iget v8, v1, LX/0DP6;->A05:I

    iget-object v6, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v6, :cond_38

    iget v6, v6, LX/0CXY;->A08:I

    :goto_f
    if-eqz p3, :cond_37

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_10
    if-eqz v19, :cond_1a

    const/4 v10, 0x1

    if-ne v12, v10, :cond_1a

    if-nez v9, :cond_1a

    invoke-static {v8, v11}, LX/0211;->A08(II)I

    move-result v11

    const/4 v10, 0x2

    if-gt v11, v10, :cond_1a

    move/from16 v8, v19

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_1a
    invoke-static {v9, v8}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v8

    iget-object v6, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_11
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    :cond_1b
    :goto_12
    iget v6, v1, LX/0DP6;->A05:I

    if-nez v6, :cond_36

    iget-object v6, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v6, :cond_36

    iget-object v6, v1, LX/0DP6;->A08:LX/0CXY;

    iget v6, v6, LX/0CXY;->A06:I

    :goto_13
    if-eqz v8, :cond_2b

    iget-object v6, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    :goto_14
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    :cond_1c
    :goto_15
    iget-object v7, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v7, :cond_1d

    iget-object v8, v1, LX/0DP6;->A0D:LX/0Hur;

    if-ne v8, v14, :cond_2a

    iget v8, v7, LX/0CXY;->A0A:I

    add-int/2addr v8, v9

    iget v7, v7, LX/0CXY;->A09:I

    sub-int/2addr v8, v7

    :goto_16
    if-le v6, v8, :cond_1d

    move v6, v8

    :cond_1d
    iget-object v7, v1, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v7, :cond_1e

    iget v8, v7, LX/0CXJ;->A03:I

    add-int/2addr v8, v9

    iget v7, v7, LX/0CXJ;->A04:I

    sub-int/2addr v8, v7

    if-le v6, v8, :cond_1e

    move v6, v8

    :cond_1e
    iget-object v7, v1, LX/0DP6;->A0D:LX/0Hur;

    if-ne v7, v14, :cond_1f

    if-eqz v15, :cond_20

    :cond_1f
    iget-object v8, v1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v7, LX/0Hur;->A0F:LX/0Hur;

    if-ne v8, v7, :cond_21

    if-nez p9, :cond_21

    :cond_20
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_21
    if-nez v23, :cond_22

    if-nez v21, :cond_22

    move-object/from16 v10, p5

    if-eqz p5, :cond_22

    iget-object v8, v1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7, v10, v6}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_22
    iget-object v7, v0, LX/0QMu;->A0D:LX/07ya;

    move-object/from16 v16, v7

    :cond_23
    invoke-interface/range {v16 .. v16}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v10, v14

    check-cast v10, Ljava/util/AbstractList;

    invoke-virtual {v0, v2, v3}, LX/0QMu;->A0q(II)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static {v10, v2}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v15

    if-nez v23, :cond_26

    if-nez v21, :cond_26

    invoke-static {v10, v2}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v7

    invoke-static {v7, v3}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DP6;

    invoke-virtual {v7, v9, v6, v9, v6}, LX/0DP6;->A04(IIII)LX/0DP6;

    move-result-object v11

    :cond_24
    :goto_17
    invoke-virtual {v15, v3, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_25
    move-object/from16 v7, v16

    invoke-interface {v7, v14, v10}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    move/from16 v1, v38

    if-eq v3, v1, :cond_0

    add-int v3, v3, v18

    goto/16 :goto_8

    :cond_26
    invoke-static {v10, v2, v3}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v11

    iget v8, v1, LX/0DP6;->A06:I

    iget v7, v1, LX/0DP6;->A05:I

    invoke-virtual {v11, v9, v6, v8, v7}, LX/0DP6;->A04(IIII)LX/0DP6;

    move-result-object v11

    iget-object v12, v0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v7, v12, LX/0NYN;->A05:Z

    if-eqz v7, :cond_24

    iget-object v7, v11, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v7, :cond_29

    iget-object v8, v7, LX/0Cr8;->A00:LX/0bvn;

    :goto_18
    instance-of v7, v8, LX/06W3;

    if-eqz v7, :cond_24

    check-cast v8, LX/06W3;

    if-eqz v8, :cond_24

    iget-boolean v7, v12, LX/0NYN;->A02:Z

    if-nez v7, :cond_27

    if-eqz v5, :cond_28

    iget v7, v8, LX/06W3;->A01:I

    iget v12, v8, LX/06W3;->A03:I

    sub-int/2addr v7, v12

    sub-int v12, v6, v9

    sub-int/2addr v7, v12

    :goto_19
    invoke-virtual {v8, v9, v6, v7}, LX/06W3;->GeQ(III)V

    :cond_27
    if-eqz v21, :cond_24

    if-eqz p4, :cond_24

    invoke-static/range {p4 .. p4}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v12

    invoke-static/range {p4 .. p4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    if-lt v9, v12, :cond_24

    add-int v7, v7, p6

    if-gt v9, v7, :cond_24

    iget-object v7, v8, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v8, v7, LX/0cll;

    if-eqz v8, :cond_24

    check-cast v7, LX/0cll;

    if-eqz v7, :cond_24

    move-object/from16 v8, v24

    check-cast v8, LX/0GIS;

    iget v8, v8, LX/0GIS;->A00:F

    invoke-interface {v7, v8}, LX/0cll;->Gcx(F)V

    goto :goto_17

    :cond_28
    const/4 v7, 0x0

    goto :goto_19

    :cond_29
    move-object/from16 v8, v22

    goto :goto_18

    :cond_2a
    iget v8, v7, LX/0CXY;->A08:I

    add-int/2addr v8, v9

    goto/16 :goto_16

    :cond_2b
    if-eqz v15, :cond_2c

    iget v6, v1, LX/0DP6;->A05:I

    goto/16 :goto_15

    :cond_2c
    if-eqz p4, :cond_2e

    if-nez v17, :cond_2f

    if-nez v7, :cond_2d

    move v6, v9

    goto/16 :goto_15

    :cond_2d
    iget-object v6, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    goto/16 :goto_14

    :cond_2e
    if-eqz v17, :cond_31

    :cond_2f
    if-eqz p8, :cond_31

    :cond_30
    :goto_1a
    move v6, v4

    goto/16 :goto_15

    :cond_31
    if-nez v16, :cond_32

    if-eqz v17, :cond_34

    iget-object v7, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v7, :cond_33

    iget v8, v1, LX/0DP6;->A05:I

    iget v7, v7, LX/0CXY;->A06:I

    if-ne v8, v7, :cond_33

    :cond_32
    :goto_1b
    const/4 v7, 0x1

    :goto_1c
    if-eqz v5, :cond_35

    add-int v6, v6, p6

    const/16 v7, 0x64

    invoke-static {v6, v7, v4}, LX/0DBy;->A03(III)I

    move-result v6

    goto/16 :goto_15

    :cond_33
    iget v7, v1, LX/0DP6;->A05:I

    if-nez v7, :cond_34

    goto :goto_1b

    :cond_34
    const/4 v7, 0x0

    goto :goto_1c

    :cond_35
    if-nez v7, :cond_30

    if-le v6, v4, :cond_1c

    goto :goto_1a

    :cond_36
    iget v6, v1, LX/0DP6;->A05:I

    goto/16 :goto_13

    :cond_37
    move/from16 v11, p7

    goto/16 :goto_10

    :cond_38
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_39
    move-object/from16 v8, v22

    if-eqz v15, :cond_3b

    iget v6, v1, LX/0DP6;->A06:I

    :cond_3a
    :goto_1d
    move v9, v6

    goto/16 :goto_12

    :cond_3b
    if-eqz p4, :cond_3d

    if-nez v17, :cond_3e

    if-nez v7, :cond_43

    if-nez v3, :cond_3c

    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_3c
    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v0, v2, v6}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v6

    iget v6, v6, LX/0DP6;->A04:I

    goto :goto_1d

    :cond_3d
    if-eqz v17, :cond_3f

    :cond_3e
    if-eqz p8, :cond_3f

    iget v6, v1, LX/0DP6;->A06:I

    add-int/lit8 v9, v4, -0x64

    if-gt v6, v9, :cond_1b

    goto :goto_1d

    :cond_3f
    iget v6, v1, LX/0DP6;->A06:I

    if-nez v16, :cond_40

    if-eqz v17, :cond_41

    iget v9, v1, LX/0DP6;->A06:I

    if-nez v9, :cond_41

    :cond_40
    const/4 v9, 0x1

    :goto_1e
    if-eqz v5, :cond_42

    if-nez v9, :cond_3a

    add-int v6, v6, p6

    if-ge v6, v13, :cond_3a

    const/4 v6, 0x0

    goto :goto_1d

    :cond_41
    const/4 v9, 0x0

    goto :goto_1e

    :cond_42
    add-int/lit8 v9, v4, -0x64

    if-le v6, v9, :cond_3a

    move v6, v9

    goto :goto_1d

    :cond_43
    iget-object v6, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_44
    move/from16 v35, v4

    goto/16 :goto_d

    :cond_45
    move/from16 v34, p7

    goto/16 :goto_c

    :cond_46
    move/from16 v37, p10

    goto/16 :goto_b

    :cond_47
    move-object/from16 v7, v22

    goto/16 :goto_e

    :cond_48
    move/from16 v7, p7

    goto/16 :goto_a

    :cond_49
    move/from16 v8, p7

    goto/16 :goto_9

    :cond_4a
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v13}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v6

    goto/16 :goto_3

    :cond_4b
    move/from16 v19, p7

    goto/16 :goto_1

    :cond_4c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4d
    if-eqz v23, :cond_54

    iget-object v7, v0, LX/0QMu;->A0B:LX/06gi;

    invoke-virtual {v7}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01mx;

    if-eqz v6, :cond_51

    iget-object v8, v6, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v1, v6, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    if-eqz v5, :cond_53

    add-int v3, v3, p6

    if-ge v3, v13, :cond_4e

    const/4 v3, 0x0

    :cond_4e
    :goto_1f
    iget-object v1, v6, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    if-eqz v5, :cond_52

    add-int v2, v2, p6

    const/16 v1, 0x64

    invoke-static {v2, v1, v4}, LX/0DBy;->A03(III)I

    move-result v2

    :cond_4f
    :goto_20
    invoke-static {v0, v9, v3, v2}, LX/0QMu;->A0F(LX/0QMu;III)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, v0, LX/0QMu;->A04:LX/0NKB;

    if-eqz v1, :cond_50

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/0NKB;->A00:LX/0Gti;

    iget-object v2, v3, LX/0QHw;->A0E:LX/07to;

    const/16 v1, 0xe

    invoke-static {v3, v2, v4, v1}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    :cond_50
    move-object/from16 v1, v20

    invoke-direct {v0, v1, v6}, LX/0QMu;->A09(Ljava/util/Set;LX/01mx;)V

    invoke-virtual {v7}, LX/06gi;->removeLast()Ljava/lang/Object;

    :cond_51
    :goto_21
    invoke-static/range {v20 .. v20}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_52
    if-le v2, v4, :cond_4f

    move v2, v4

    goto :goto_20

    :cond_53
    add-int/lit8 v1, v4, -0x64

    if-le v3, v1, :cond_4e

    move v3, v1

    goto :goto_1f

    :cond_54
    iget-object v1, v0, LX/0QMu;->A07:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v0, LX/0QMu;->A0B:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_21
.end method

.method public final A0T(LX/0DP6;)LX/0ZHm;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v1, v1, v4}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/0QMu;->A0Y()V

    invoke-virtual {p0, p1, v1, v1, v1}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    move-result-object v3

    :cond_0
    iget-boolean v0, p1, LX/0DP6;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, LX/0QMu;->A0i(IIZ)V

    :cond_1
    return-object v3
.end method

.method public final A0U(LX/0DP6;ZZZ)LX/0ZHm;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v4, p1

    iget v3, v4, LX/0DP6;->A07:I

    iget v1, v4, LX/0DP6;->A04:I

    const/4 v0, 0x0

    if-ltz v3, :cond_0

    if-ge v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v20, -0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-nez v0, :cond_2

    invoke-static/range {v19 .. v19}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A0C:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0QMu;->A0H()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0QMu;->A0Y()V

    :cond_3
    if-eqz p4, :cond_5

    iget-object v0, v5, LX/0QMu;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    int-to-long v2, v3

    int-to-long v0, v1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v7, v13, :cond_1c

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v12, :cond_1d

    invoke-static {v6, v7, v8}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DP6;

    iget v0, v11, LX/0DP6;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0DP6;->A04:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gez v16, :cond_4

    iget v0, v11, LX/0DP6;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0DP6;->A04:I

    int-to-long v0, v0

    invoke-static {v10, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-virtual {v15, v0, v9}, LX/0Uto;->A06(LX/0Uto;Z)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0QMu;->A0H()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    goto/16 :goto_9

    :cond_6
    const/4 v13, 0x1

    iget-object v0, v4, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, LX/0QMu;->A0H()I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    invoke-virtual {v5}, LX/0QMu;->A0H()I

    move-result v0

    sub-int/2addr v0, v13

    if-ge v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v7

    :goto_3
    invoke-virtual {v5}, LX/0QMu;->A0H()I

    move-result v0

    if-ne v7, v0, :cond_1d

    invoke-virtual {v5}, LX/0QMu;->A0Y()V

    goto/16 :goto_9

    :cond_9
    iget-object v0, v4, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CXY;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0CXJ;->A0A:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    iget-object v0, v4, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CQs;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iget-object v0, v5, LX/0QMu;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v2, v4, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0G:LX/0Hur;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    int-to-long v2, v3

    int-to-long v0, v1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v17

    invoke-virtual {v5}, LX/0QMu;->A0H()I

    move-result v10

    add-int/lit8 v0, v10, -0x1

    if-eqz v18, :cond_1a

    invoke-static {v14, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    :goto_4
    iget v1, v0, LX/06dm;->A00:I

    iget v9, v0, LX/06dm;->A01:I

    iget v8, v0, LX/06dm;->A02:I

    if-lez v8, :cond_14

    if-le v1, v9, :cond_15

    :cond_d
    :goto_5
    if-nez p2, :cond_e

    if-eqz p3, :cond_1b

    :cond_e
    invoke-virtual {v5}, LX/0QMu;->A0H()I

    move-result v3

    if-gt v10, v3, :cond_1b

    move v7, v10

    :goto_6
    if-eqz p2, :cond_f

    invoke-direct {v5, v4, v7}, LX/0QMu;->A0C(LX/0DP6;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    if-eqz p3, :cond_11

    invoke-direct {v5, v4, v7}, LX/0QMu;->A0D(LX/0DP6;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    if-eqz v2, :cond_13

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_13
    if-eq v7, v3, :cond_1b

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_14
    if-gez v8, :cond_d

    if-gt v9, v1, :cond_d

    :cond_15
    move/from16 v21, v10

    move v10, v1

    :cond_16
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v15, :cond_17

    invoke-static {v7, v10, v6}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DP6;

    iget v0, v11, LX/0DP6;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0DP6;->A04:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gez v16, :cond_19

    iget v0, v11, LX/0DP6;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0DP6;->A04:I

    int-to-long v0, v0

    invoke-static {v12, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v13}, LX/0Uto;->A06(LX/0Uto;Z)Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_17
    if-nez v18, :cond_d

    move/from16 v21, v10

    :cond_18
    move v0, v10

    add-int/2addr v10, v8

    if-ne v0, v9, :cond_16

    goto :goto_8

    :cond_19
    if-nez v18, :cond_18

    :goto_8
    move/from16 v10, v21

    goto :goto_5

    :cond_1a
    invoke-static {v0, v14}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v0

    goto :goto_4

    :cond_1b
    move v7, v10

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v5}, LX/0QMu;->A0H()I

    move-result v7

    sub-int/2addr v7, v9

    :cond_1d
    :goto_9
    if-eqz p3, :cond_21

    invoke-direct {v5, v4, v7}, LX/0QMu;->A0D(LX/0DP6;I)Z

    move-result v1

    :goto_a
    if-eqz p2, :cond_20

    invoke-direct {v5, v4, v7}, LX/0QMu;->A0C(LX/0DP6;I)Z

    move-result v0

    :goto_b
    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1f

    invoke-static {v4, v5, v7, v14}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    move-result v2

    :goto_c
    invoke-static/range {v19 .. v19}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    move/from16 v0, v20

    if-eq v2, v0, :cond_1e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v0, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual {v5}, LX/0QMu;->A0Y()V

    add-int/lit8 v1, v7, 0x1

    invoke-static {v4, v5, v1, v14}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    move-result v2

    if-eq v2, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_1f
    const/4 v2, -0x1

    goto :goto_c

    :cond_20
    const/4 v0, 0x1

    goto :goto_b

    :cond_21
    const/4 v1, 0x1

    goto :goto_a
.end method

.method public final A0V(LX/0bvn;)LX/0ZHm;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QMu;->A0F:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DP6;

    iget-object v1, v2, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v3, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_2
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    move v8, v7

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public final A0W(Ljava/lang/String;)LX/0ZHm;
    .locals 7

    iget-object v0, p0, LX/0QMu;->A0F:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    move v5, v3

    goto :goto_0
.end method

.method public final A0X(Ljava/lang/String;)LX/0ZHm;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QMu;->A0F:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    move v5, v3

    goto :goto_0
.end method

.method public final A0Y()V
    .locals 4

    iget-object v3, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0Z()V
    .locals 9

    iget-object v8, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-static {v6}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-boolean v0, v0, LX/0DP6;->A0L:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    invoke-virtual {v0, v2}, LX/0DP6;->A06(Z)LX/0DP6;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v8, v7, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0a()V
    .locals 2

    invoke-static {p0}, LX/0QMu;->A06(LX/0QMu;)V

    iget-object v1, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-static {v1}, LX/0258;->A1Y(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QMu;->A05:Ljava/lang/String;

    return-void
.end method

.method public final A0b()V
    .locals 2

    iget-object v0, p0, LX/0QMu;->A0E:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "drawable"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0c(I)V
    .locals 6

    iget-object v5, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/AbstractList;

    invoke-direct {p0, p1}, LX/0QMu;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-static {p0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    invoke-static {p0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, LX/0QMu;->A0i(IIZ)V

    :cond_2
    invoke-interface {v5, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QMu;->A04(LX/0QMu;)V

    return-void
.end method

.method public final A0d(IILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0DP6;->A05(Ljava/lang/String;)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0e(IIZ)V
    .locals 10

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0QMu;->A0i(IIZ)V

    :cond_0
    iget-object v5, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/util/AbstractList;

    invoke-static {v4, p1}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v4, p1, v8}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v2

    if-eqz p3, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0}, LX/0DP6;->A03(LX/0DP6;Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v7

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v4, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v4, p1, p2}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v2

    iget-object v1, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz p3, :cond_7

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_6
    :goto_2
    invoke-static {v2, v1}, LX/0DP6;->A03(LX/0DP6;Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v6, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final A0f(IIZ)V
    .locals 6

    iget-object v5, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {v3, p1, p2}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v1

    if-eqz p3, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0DP6;->A03(LX/0DP6;Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LX/0QMu;->A0i(IIZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0DP6;->By0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0DP6;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0g(IIZ)V
    .locals 7

    iget-object v6, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v4, p1, p2}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v2

    if-eqz p3, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, LX/0DP6;->A03(LX/0DP6;Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v6, v5, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-object v1, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0h(IIZ)V
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0DP6;->A06(Z)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0i(IIZ)V
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget-object v1, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    if-eq v0, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    if-ne v0, p1, :cond_3

    invoke-static {p0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0QMu;->A06(LX/0QMu;)V

    :cond_5
    invoke-static {p0}, LX/0QMu;->A05(LX/0QMu;)V

    iget-object v4, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_6
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0DP6;->A07(Z)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_8

    invoke-static {p1, p2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0QMu;->A0A:LX/0ZHm;

    return-void

    :cond_8
    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    goto :goto_1
.end method

.method public final A0j(IIZ)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v6, p1

    move/from16 v5, p2

    invoke-virtual {v1, v6, v5}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-static {v2, v6}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v6, v5}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v12

    const v22, 0x17fffff

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    move/from16 v25, p3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v26, v16

    invoke-static/range {v7 .. v26}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0k(IZ)V
    .locals 9

    iget-object v6, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/util/AbstractList;

    invoke-direct {p0, p1}, LX/0QMu;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-static {v5, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP6;

    iget-object v0, v8, LX/0DP6;->A09:LX/0Cr8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0DP6;->A09:LX/0Cr8;

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    invoke-virtual {v1, p2, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3
    invoke-static {v5, p1}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-virtual {v8, p2}, LX/0DP6;->A08(Z)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v6, v7, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0l(LX/0DP6;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bvn;->GdA(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CXY;->A04:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p1, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CXJ;->A0A:Ljava/lang/Integer;

    :cond_2
    iget-object v1, p1, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CQs;->A00:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final A0m(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v4, p6

    invoke-virtual {v1, v5, v4}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v2, v5}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v5, v4}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v12

    const/16 v16, 0x0

    new-instance v11, LX/0C5p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v11, LX/0C5p;->A02:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v11, LX/0C5p;->A03:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0C5p;->A01:Ljava/lang/Float;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0C5p;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v0, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v22, 0x1ffefff

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-static/range {v7 .. v26}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v6, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0n(Ljava/lang/Integer;II)V
    .locals 5

    iget-object v4, p0, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p2, p3}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p2}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, p3}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    invoke-static {v0, p1}, LX/0DP6;->A03(LX/0DP6;Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0o()Z
    .locals 2

    iget-object v1, p0, LX/0QMu;->A0A:LX/0ZHm;

    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    invoke-static {v1, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0p(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0QMu;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0q(II)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0QMu;->A0D:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-static {v1, p1}, LX/0258;->A0d(LX/07ya;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0r(IZZ)Z
    .locals 5

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result v0

    const/4 v4, 0x0

    if-ge p1, v0, :cond_5

    iget-object v1, p0, LX/0QMu;->A0D:LX/07ya;

    invoke-static {v1, p1}, LX/0258;->A0d(LX/07ya;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    invoke-direct {p0, p1}, LX/0QMu;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p2

    :cond_1
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-static {v0, p1}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v2

    iget-object v1, v2, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0CXJ;->A0J:Z

    :goto_1
    if-ne v0, p2, :cond_5

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Hur;->A02:LX/0Hur;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0CQs;->A01:Z

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Cr8;->A02:Z

    goto :goto_1

    :cond_5
    return v4
.end method

.method public final A0s(LX/0DP6;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/0254;->A04(LX/0QMu;I)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v3, v1}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v1}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    invoke-static {v0, p0, v3, v6, v6}, LX/0QMu;->A0E(LX/0DP6;LX/0QMu;IZZ)Z

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final A0t(Ljava/util/List;IZZ)Z
    .locals 7

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0QMu;->A0H()I

    move-result v0

    const/4 v6, 0x0

    if-ge p2, v0, :cond_0

    if-eqz p4, :cond_1

    invoke-direct {p0, p2}, LX/0QMu;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v1, p0, LX/0QMu;->A0D:LX/07ya;

    invoke-static {v1, p2}, LX/0258;->A0d(LX/07ya;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-static {v0, p2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, LX/0DP6;

    iget-object v2, v3, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0Cr8;->A00:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v2

    iget-object v1, v2, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-boolean p3, v2, LX/0CP2;->A07:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return p3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_5

    iget-boolean p3, v0, LX/0CXY;->A0K:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return p3

    :cond_5
    iget-object v1, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v0, v0, LX/0NYN;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_6

    iget-boolean p3, v0, LX/0CXJ;->A0I:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return p3

    :cond_6
    move v6, v4

    goto :goto_0

    :cond_7
    return p3
.end method
