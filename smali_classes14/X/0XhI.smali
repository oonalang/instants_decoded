.class public final LX/0XhI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/0pge;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0UJQ;

.field public A03:LX/0WIa;

.field public A04:LX/0TIw;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:LX/0pge;

.field public A0A:LX/0pge;

.field public A0B:LX/06ge;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0XhI;->A0G:LX/0pge;

    return-void
.end method

.method public static final A00(LX/0GNG;LX/0XhI;IZ)I
    .locals 31

    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/0XhI;->A0H()I

    move-result v0

    const/16 v19, -0x1

    move/from16 v12, p2

    if-ge v12, v0, :cond_14

    move-object/from16 v14, p0

    iget v4, v14, LX/0GNG;->A07:I

    iget v3, v14, LX/0GNG;->A04:I

    invoke-static {v13, v12}, LX/0jBM;->A0T(LX/0XhI;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GNG;

    iget v0, v1, LX/0GNG;->A07:I

    if-gt v0, v4, :cond_0

    iget v0, v1, LX/0GNG;->A04:I

    if-gt v0, v4, :cond_14

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    if-lt v0, v3, :cond_14

    :cond_1
    move/from16 v0, v19

    if-eq v10, v0, :cond_a

    iget-object v1, v13, LX/0XhI;->A0A:LX/0pge;

    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    if-ne v12, v0, :cond_2

    invoke-static {v13}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    if-gt v10, v0, :cond_2

    iget-object v0, v13, LX/0XhI;->A0A:LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v13, LX/0XhI;->A0A:LX/0pge;

    :cond_2
    invoke-virtual {v13}, LX/0XhI;->A0H()I

    move-result v0

    if-ge v12, v0, :cond_14

    iget-object v0, v13, LX/0XhI;->A0D:LX/07qf;

    move-object/from16 p2, v0

    :cond_3
    invoke-interface/range {p2 .. p2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v17, v18

    check-cast v17, Ljava/util/AbstractList;

    invoke-direct {v13, v12}, LX/0XhI;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v9, v13, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v1, v9, LX/0UJQ;->A0A:Z

    const/4 v8, 0x1

    const/4 v0, 0x0

    move/from16 v11, p3

    if-eqz v1, :cond_d

    iget-object v1, v14, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v3, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v3, :cond_d

    iget-object v5, v14, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v5, :cond_4

    iget-boolean v2, v5, LX/0FXF;->A0J:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v12, v1, v0}, LX/0XhI;->A0r(IZZ)Z

    move-result v4

    if-eqz v5, :cond_6

    iget-boolean v1, v5, LX/0FXF;->A0I:Z

    const/4 v2, 0x1

    if-eq v1, v8, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v13, v1, v12, v2, v0}, LX/0XhI;->A0t(Ljava/util/List;IZZ)Z

    move-result v16

    invoke-virtual {v14, v11}, LX/0GNG;->A09(Z)LX/0GNG;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0GNG;->A0A(Z)LX/0GNG;

    move-result-object v2

    iget-object v0, v2, LX/0GNG;->A0D:LX/0NQ7;

    if-ne v0, v3, :cond_8

    iget-object v1, v2, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v1, :cond_c

    iget v0, v1, LX/0FXF;->A04:I

    move v15, v0

    iget v0, v1, LX/0FXF;->A03:I

    move v7, v0

    iget v0, v1, LX/0FXF;->A02:I

    move v6, v0

    iget v0, v1, LX/0FXF;->A01:I

    move/from16 p1, v0

    iget v0, v1, LX/0FXF;->A00:F

    move/from16 p0, v0

    iget-boolean v0, v1, LX/0FXF;->A0E:Z

    move/from16 v30, v0

    iget-object v0, v1, LX/0FXF;->A0A:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/0FXF;->A0C:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0FXF;->A0B:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0FXF;->A09:Ljava/lang/Float;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0FXF;->A05:LX/08IL;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0FXF;->A06:LX/05pc;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0FXF;->A0J:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0FXF;->A08:LX/03Y3;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0FXF;->A07:LX/05jb;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0FXF;->A0D:Z

    move/from16 v20, v0

    iget-boolean v5, v1, LX/0FXF;->A0F:Z

    iget-boolean v4, v1, LX/0FXF;->A0G:Z

    iget-boolean v3, v1, LX/0FXF;->A0H:Z

    move/from16 v1, p0

    move/from16 v0, p1

    invoke-static {v1, v15, v7, v6, v0}, LX/0FXF;->A00(FIIII)LX/0FXF;

    move-result-object v1

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0FXF;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0FXF;->A0I:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0FXF;->A0A:Ljava/lang/Integer;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0FXF;->A0C:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0FXF;->A0B:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0FXF;->A09:Ljava/lang/Float;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0FXF;->A05:LX/08IL;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0FXF;->A06:LX/05pc;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0FXF;->A0J:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FXF;->A08:LX/03Y3;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FXF;->A07:LX/05jb;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0FXF;->A0D:Z

    iput-boolean v5, v1, LX/0FXF;->A0F:Z

    iput-boolean v4, v1, LX/0FXF;->A0G:Z

    iput-boolean v3, v1, LX/0FXF;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, v2}, LX/0GNG;->A03(LX/0FXF;LX/0GNG;)LX/0GNG;

    move-result-object v2

    :cond_8
    :goto_2
    iget-boolean v0, v9, LX/0UJQ;->A0C:Z

    if-eqz v0, :cond_9

    invoke-virtual {v13, v2, v12}, LX/0XhI;->A0l(LX/0GNG;I)V

    :cond_9
    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v2, p2

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_b

    invoke-virtual {v13, v12, v10, v8}, LX/0XhI;->A0i(IIZ)V

    :cond_a
    return v10

    :cond_b
    invoke-virtual {v13}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    if-ne v12, v0, :cond_a

    invoke-static {v13}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    if-ge v10, v0, :cond_a

    invoke-static {v13}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {v13, v12, v0, v8}, LX/0XhI;->A0i(IIZ)V

    return v10

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    iget-object v2, v14, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v1, LX/0NQ7;->A02:LX/0NQ7;

    if-ne v2, v1, :cond_f

    iget-object v1, v14, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/0FV8;->A01:Z

    if-nez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v13, v12, v1, v0}, LX/0XhI;->A0r(IZZ)Z

    move-result v1

    invoke-virtual {v14, v11}, LX/0GNG;->A09(Z)LX/0GNG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GNG;->A0A(Z)LX/0GNG;

    move-result-object v2

    goto :goto_2

    :cond_f
    iget-object v3, v14, LX/0GNG;->A09:LX/0G11;

    if-eqz v3, :cond_10

    iget-boolean v2, v3, LX/0G11;->A02:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v12, v1, v0}, LX/0XhI;->A0r(IZZ)Z

    move-result v7

    if-eqz v3, :cond_13

    iget-object v6, v3, LX/0G11;->A00:LX/0Mfw;

    if-eqz v6, :cond_13

    instance-of v1, v6, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_12

    move-object v1, v6

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v7, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_12
    invoke-interface {v6}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-boolean v1, v9, LX/0UJQ;->A03:Z

    if-eqz v1, :cond_13

    invoke-interface {v6}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v3

    iget-object v2, v3, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_13

    iget-boolean v2, v3, LX/0FTC;->A07:Z

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v13, v1, v12, v2, v0}, LX/0XhI;->A0t(Ljava/util/List;IZZ)Z

    move-result v28

    invoke-interface {v6}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v1

    iget-object v5, v1, LX/0FTC;->A04:Ljava/lang/Integer;

    iget-object v2, v1, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    move-object/from16 v16, v2

    iget-object v15, v1, LX/0FTC;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0FTC;->A06:Ljava/util/List;

    iget-object v3, v1, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v2, v1, LX/0FTC;->A03:Ljava/lang/Float;

    iget-object v1, v1, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FTC;

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    invoke-direct/range {v20 .. v28}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v6, v0}, LX/0Mfw;->GRR(LX/0FTC;)V

    :cond_13
    invoke-virtual {v14, v11}, LX/0GNG;->A09(Z)LX/0GNG;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0GNG;->A0A(Z)LX/0GNG;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    return v19
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XhI;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0GNG;
    .locals 52

    const/4 v1, 0x1

    move-object/from16 v0, p3

    move-object/from16 v45, p4

    if-nez p4, :cond_0

    iget-boolean v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-object v14, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v2

    if-ne v2, v1, :cond_13

    sget-object v21, LX/0NQ7;->A0C:LX/0NQ7;

    :goto_0
    iget-boolean v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    move-object/from16 v7, p0

    if-nez v9, :cond_b

    const v2, 0x7f1314e2

    :goto_1
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    :goto_2
    iget v13, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    move/from16 v30, v5

    move/from16 v48, p5

    if-nez v5, :cond_2

    move/from16 v30, v48

    :cond_2
    if-eqz v9, :cond_a

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    move/from16 v51, v4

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

    move-result-object v38

    invoke-static {v0}, LX/0Dyy;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0O6C;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget v3, v3, LX/0O6C;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_4
    invoke-static {v0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v47

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/16 v28, 0x0

    cmpg-float v3, v3, v28

    if-nez v3, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-static {v6}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    invoke-static {v0}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p4

    const/16 p5, 0x0

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_7

    const/16 p5, 0x1

    :cond_7
    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    :cond_8
    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/16 v17, 0x0

    const/16 v33, 0x0

    new-instance v16, LX/0FXT;

    move/from16 v49, p6

    move-object/from16 v34, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v41, v7

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v46, v2

    move/from16 v50, v12

    move/from16 p0, v4

    move/from16 p1, v33

    move/from16 p3, v8

    invoke-direct/range {v34 .. v57}, LX/0FXT;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    iget-boolean v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    new-instance v15, LX/0GNG;

    move/from16 v35, p7

    move/from16 v36, p8

    move/from16 v37, p9

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move/from16 v31, v13

    move/from16 v32, v5

    move/from16 v34, v33

    move/from16 v38, v2

    move/from16 v39, v33

    move/from16 v40, v1

    move/from16 v41, v33

    move-object/from16 v23, v14

    move-object/from16 v26, v0

    move/from16 v29, v13

    invoke-direct/range {v15 .. v41}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v15

    :cond_9
    move-object/from16 v40, v2

    goto/16 :goto_4

    :cond_a
    sget-object v22, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    move-object/from16 v2, p2

    iget-object v2, v2, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v2, v2, LX/0UJQ;->A01:Z

    if-eqz v2, :cond_d

    const v3, 0x7f130b46

    :cond_c
    :goto_5
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p1

    if-eqz v4, :cond_f

    if-eqz v6, :cond_12

    iget-boolean v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v2, v1, :cond_10

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810ba000024291L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7f1314e9

    goto/16 :goto_1

    :cond_d
    if-eqz v6, :cond_e

    iget-object v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    const v3, 0x7f131510

    if-nez v2, :cond_c

    :cond_e
    const v3, 0x7f1314e8

    goto :goto_5

    :cond_f
    if-eqz v6, :cond_12

    :cond_10
    iget-object v4, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    iget-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v4, v8, v3, v2}, LX/0eqk;->A00(Landroid/content/Context;LX/0O7L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    const-string v4, ""

    :cond_11
    iget-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v4, v3, v2}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_2

    :cond_12
    const v2, 0x7f1314ea

    goto/16 :goto_1

    :cond_13
    sget-object v21, LX/0NQ7;->A0A:LX/0NQ7;

    goto/16 :goto_0
.end method

.method public static final A02(LX/0XhI;LX/0Mfw;LX/0EYH;LX/06nA;IZ)LX/0GNG;
    .locals 41

    move-object/from16 v14, p3

    iget-object v0, v14, LX/06nA;->A16:Ljava/lang/Integer;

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

    iget-object v0, v0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A0B:Z

    move/from16 v15, p4

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vf8;->A00(Ljava/lang/Integer;)I

    move-result v13

    if-ge v13, v15, :cond_2

    :cond_1
    move v13, v15

    :cond_2
    invoke-virtual {v14}, LX/06nA;->A04()Ljava/lang/Integer;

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
    iget v12, v14, LX/06nA;->A0C:I

    sub-int v2, v10, v12

    invoke-virtual {v14}, LX/06nA;->A02()I

    move-result v7

    add-int v0, v7, v2

    if-gt v0, v13, :cond_6

    move v13, v0

    :cond_6
    iget-object v0, v14, LX/06nA;->A1H:Ljava/lang/String;

    move-object/from16 v28, v0

    sget-object v26, LX/0NQ7;->A0F:LX/0NQ7;

    iget-object v1, v14, LX/06nA;->A0r:LX/05jc;

    iget-object v6, v1, LX/05jc;->A0E:LX/05jb;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v6, LX/05jb;->A03:Ljava/lang/String;

    :goto_1
    if-nez v5, :cond_8

    :cond_7
    const-string v5, ""

    :cond_8
    sub-int/2addr v13, v2

    iget v0, v14, LX/06nA;->A02:F

    move/from16 v27, v0

    iget-boolean v0, v1, LX/05jc;->A0W:Z

    move/from16 v25, v0

    iget-object v0, v14, LX/06nA;->A14:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/06nA;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v14, LX/06nA;->A0t:Ljava/lang/Boolean;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v2, p2

    if-eqz p2, :cond_c

    iget-object v0, v2, LX/0EYH;->A03:Ljava/lang/Float;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0EYH;->A00:LX/08IL;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0EYH;->A02:LX/05pc;

    move-object/from16 v21, v0

    :goto_2
    iget-object v0, v14, LX/06nA;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    iget-boolean v2, v14, LX/06nA;->A1d:Z

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v17

    invoke-static {v14}, LX/0Bnw;->A00(LX/06nA;)LX/03Y3;

    move-result-object v16

    iget-boolean v3, v14, LX/06nA;->A1g:Z

    iget-object v0, v14, LX/06nA;->A0w:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14}, LX/0Rv2;->A00(LX/06nA;)Z

    move-result v1

    move/from16 v0, v27

    invoke-static {v0, v12, v7, v13, v15}, LX/0FXF;->A00(FIIII)LX/0FXF;

    move-result-object v0

    move/from16 v7, v25

    iput-boolean v7, v0, LX/0FXF;->A0E:Z

    move/from16 v7, v17

    iput-boolean v7, v0, LX/0FXF;->A0I:Z

    move-object/from16 v7, v24

    iput-object v7, v0, LX/0FXF;->A0A:Ljava/lang/Integer;

    move/from16 v7, v20

    iput-boolean v7, v0, LX/0FXF;->A0C:Z

    move/from16 v7, v18

    iput-boolean v7, v0, LX/0FXF;->A0B:Z

    move-object/from16 v7, v23

    iput-object v7, v0, LX/0FXF;->A09:Ljava/lang/Float;

    move-object/from16 v7, v22

    iput-object v7, v0, LX/0FXF;->A05:LX/08IL;

    move-object/from16 v7, v21

    iput-object v7, v0, LX/0FXF;->A06:LX/05pc;

    iput-boolean v4, v0, LX/0FXF;->A0J:Z

    move-object/from16 v4, v16

    iput-object v4, v0, LX/0FXF;->A08:LX/03Y3;

    iput-object v6, v0, LX/0FXF;->A07:LX/05jb;

    iput-boolean v11, v0, LX/0FXF;->A0D:Z

    iput-boolean v3, v0, LX/0FXF;->A0F:Z

    iput-boolean v2, v0, LX/0FXF;->A0G:Z

    iput-boolean v1, v0, LX/0FXF;->A0H:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p1

    if-eqz p1, :cond_b

    invoke-interface {v2}, LX/0Mfw;->Bma()Z

    move-result v1

    new-instance v6, LX/0G11;

    invoke-direct {v6, v2, v8, v1}, LX/0G11;-><init>(LX/0Mfw;Ljava/lang/Boolean;Z)V

    :goto_3
    iget-object v4, v14, LX/06nA;->A1O:Ljava/util/List;

    iget-object v3, v14, LX/06nA;->A1B:Ljava/lang/String;

    iget-boolean v2, v14, LX/06nA;->A1X:Z

    iget-boolean v1, v14, LX/06nA;->A1W:Z

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v33, 0x0

    new-instance v20, LX/0GNG;

    move/from16 p1, p5

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 p0, v11

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v19

    move/from16 p5, v11

    invoke-direct/range {v20 .. v46}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v20

    :cond_b
    move-object v6, v8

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

.method public static final A03(LX/0XhI;IIII)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-static {p0, p1}, LX/058S;->A02(LX/0XhI;I)I

    move-result v0

    if-ge v4, v0, :cond_2

    const/4 v3, 0x1

    if-eq v4, p2, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget v1, v0, LX/0GNG;->A07:I

    iget v0, v0, LX/0GNG;->A04:I

    if-ge v1, p4, :cond_1

    if-le v0, p3, :cond_1

    invoke-virtual {p0, p1, v4}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v6, LX/0GNG;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0GNG;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v2

    iget-object v1, p0, LX/0XhI;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XhI;->A0B:LX/06ge;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0, v0, v5, p1, v4}, LX/0XhI;->A07(LX/0XhI;Ljava/util/ArrayList;Ljava/util/HashSet;II)V

    if-ge v4, p2, :cond_0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, LX/0XhI;->A0i(IIZ)V

    :cond_0
    add-int/lit8 v4, v4, -0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0XhI;)V
    .locals 7

    iget-object v2, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v2, LX/0UJQ;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0XhI;->A0D:LX/07qf;

    invoke-static {v0}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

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

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GNG;

    iget-boolean v1, v2, LX/0UJQ;->A06:Z

    iget-object v0, v3, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfw;->GPN(Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, v3, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FXT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FXT;->A04:Ljava/lang/Integer;

    :cond_2
    iget-object v1, v3, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0FXF;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FXF;->A0A:Ljava/lang/Integer;

    :cond_3
    iget-object v1, v3, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FV8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FV8;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfw;->GPN(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0FXT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FXT;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0FXF;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FXF;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    move v6, v5

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final A05(LX/0XhI;)V
    .locals 3

    iget v2, p0, LX/0XhI;->A01:I

    iget-object v0, p0, LX/0XhI;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {p0, v2}, LX/0XhI;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "type"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A06(LX/0XhI;)V
    .locals 8

    invoke-static {p0}, LX/0633;->A06(LX/0XhI;)I

    move-result v7

    invoke-static {p0}, LX/0678;->A08(LX/0XhI;)I

    move-result v6

    iget-object v5, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {p0, v7, v6}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v7}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {v3, v7, v6}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GNG;->A09(Z)LX/0GNG;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    iput-object v0, p0, LX/0XhI;->A0A:LX/0pge;

    return-void
.end method

.method public static final A07(LX/0XhI;Ljava/util/ArrayList;Ljava/util/HashSet;II)V
    .locals 14

    const/4 v6, 0x0

    move-object v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual {p0, v11, v12}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v11, v12}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v5

    add-int/lit8 v13, p3, 0x1

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v7, p2

    if-ne v13, v0, :cond_2

    invoke-virtual {p0}, LX/0XhI;->A0Y()V

    :cond_0
    invoke-static {v5, p0, v13, v6}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

    move-result p0

    invoke-static {v5, v9, v11, v6, v4}, LX/0XhI;->A0E(LX/0GNG;LX/0XhI;IZZ)Z

    invoke-static {v7, v11}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v7, v13}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    iget-object v10, v5, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/0XhI;->A08(Ljava/lang/String;IIII)V

    if-eqz p1, :cond_1

    new-instance v0, LX/0FQg;

    invoke-direct {v0, v10, v13, p0}, LX/0FQg;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result v0

    if-ge v13, v0, :cond_0

    iget v8, v5, LX/0GNG;->A07:I

    iget v3, v5, LX/0GNG;->A04:I

    invoke-static {p0, v13, v8, v3}, LX/0XhI;->A0F(LX/0XhI;III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, v13}, LX/058S;->A02(LX/0XhI;I)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v13, v2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget v1, v0, LX/0GNG;->A07:I

    iget v0, v0, LX/0GNG;->A04:I

    if-ge v1, v3, :cond_3

    if-le v0, v8, :cond_3

    invoke-static {p0, p1, v7, v13, v2}, LX/0XhI;->A07(LX/0XhI;Ljava/util/ArrayList;Ljava/util/HashSet;II)V

    add-int/lit8 v2, v2, -0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private final A08(Ljava/lang/String;IIII)V
    .locals 11

    iget-object v6, p0, LX/0XhI;->A07:Ljava/util/HashMap;

    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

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

    check-cast v0, LX/0FQg;

    iget-object v0, v0, LX/0FQg;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    iget v1, v0, LX/0FQg;->A01:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    if-ne v1, p4, :cond_2

    iget v0, v0, LX/0FQg;->A00:I

    move/from16 v1, p5

    if-gt v1, v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractList;

    if-eqz v7, :cond_1

    invoke-static {v4, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQg;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    iget v0, v0, LX/0FQg;->A00:I

    add-int/lit8 v9, v0, 0x1

    :goto_1
    iget-object v8, v1, LX/0FQg;->A02:Ljava/lang/String;

    iget v1, v1, LX/0FQg;->A01:I

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FQg;

    invoke-direct {v0, v8, v1, v9}, LX/0FQg;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, v0, LX/0FQg;->A01:I

    if-ne v0, p2, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    iget v0, v0, LX/0FQg;->A00:I

    if-ge p3, v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractList;

    if-eqz v7, :cond_1

    invoke-static {v4, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQg;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    iget v0, v0, LX/0FQg;->A00:I

    add-int/lit8 v9, v0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A09(Ljava/util/Set;LX/01mz;)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0XhI;->A07:Ljava/util/HashMap;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    iget v0, v0, LX/0FQg;->A01:I

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/058S;->A1T(Ljava/util/Set;I)V

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    iget v0, v0, LX/0FQg;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/058S;->A1T(Ljava/util/Set;I)V

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    iget v12, v0, LX/0FQg;->A01:I

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    iget v13, v0, LX/0FQg;->A00:I

    invoke-virtual {v10, v12, v13}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v12, v13}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v9

    add-int/lit8 v14, v12, -0x1

    const/4 v4, 0x0

    invoke-static {v9, v10, v14, v4}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

    move-result v15

    const/4 v8, -0x1

    if-eq v15, v8, :cond_1

    const/4 v1, 0x1

    invoke-static {v9, v10, v12, v4, v1}, LX/0XhI;->A0E(LX/0GNG;LX/0XhI;IZZ)Z

    iget-object v11, v9, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, LX/0XhI;->A08(Ljava/lang/String;IIII)V

    invoke-static {v10}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    if-ne v14, v0, :cond_0

    invoke-static {v10}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    if-gt v15, v0, :cond_0

    invoke-static {v10}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {v10, v14, v0, v1}, LX/0XhI;->A0i(IIZ)V

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {v10, v14}, LX/0XhI;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v14}, LX/058S;->A02(LX/0XhI;I)I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_0

    invoke-virtual {v10, v14, v7}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget v5, v9, LX/0GNG;->A07:I

    iget v2, v9, LX/0GNG;->A04:I

    iget v1, v0, LX/0GNG;->A07:I

    iget v0, v0, LX/0GNG;->A04:I

    if-ge v1, v2, :cond_4

    if-le v0, v5, :cond_4

    if-eq v7, v8, :cond_0

    iget-object v6, v10, LX/0XhI;->A07:Ljava/util/HashMap;

    invoke-static {v6}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQg;

    iget v0, v1, LX/0FQg;->A01:I

    if-ne v0, v14, :cond_3

    iget v0, v1, LX/0FQg;->A00:I

    if-ne v0, v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.instagram.creation.capture.quickcapture.sundial.edit.model.TimedElementsStore.RevertableElementShift>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/AbstractList;

    iget-object v1, v1, LX/0FQg;->A02:Ljava/lang/String;

    new-instance v0, LX/0FQg;

    invoke-direct {v0, v1, v12, v13}, LX/0FQg;-><init>(Ljava/lang/String;II)V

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

    iget-object v0, p0, LX/0XhI;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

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

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result v0

    const/4 v3, 0x0

    if-ge p1, v0, :cond_1

    iget-object v2, p0, LX/0XhI;->A0D:LX/07qf;

    invoke-static {v2, p1}, LX/0633;->A0d(LX/07qf;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2, p1}, LX/0633;->A0d(LX/07qf;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-static {v0, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GNG;

    invoke-virtual {p0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    iget-object v1, v1, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final A0C(LX/0GNG;I)Z
    .locals 5

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result v0

    const/4 v4, 0x1

    if-ge p2, v0, :cond_4

    iget-object v0, p1, LX/0GNG;->A08:LX/0FXT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0FXT;->A0K:Z

    :goto_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, v0, p2, v1, v2}, LX/0XhI;->A0t(Ljava/util/List;IZZ)Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_0
    iget-object v3, p1, LX/0GNG;->A09:LX/0G11;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0G11;->A00:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-boolean v1, v0, LX/0FTC;->A07:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0FXF;->A0I:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method private final A0D(LX/0GNG;I)Z
    .locals 4

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result v0

    const/4 v3, 0x1

    if-ge p2, v0, :cond_2

    iget-object v1, p1, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/0FXF;->A0J:Z

    :goto_0
    iget-object v0, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A09:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v2, v1}, LX/0XhI;->A0r(IZZ)Z

    move-result v0

    if-eq v0, v2, :cond_2

    return v1

    :cond_0
    iget-object v0, p1, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfw;->Bma()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A0E(LX/0GNG;LX/0XhI;IZZ)Z
    .locals 6

    invoke-virtual {p1}, LX/0XhI;->A0H()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2}, LX/058S;->A02(LX/0XhI;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p1}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    if-ne v0, p2, :cond_2

    invoke-static {p1}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1, p2, v2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2, v2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-boolean v0, v0, LX/0GNG;->A0O:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    iput-object v0, p1, LX/0XhI;->A0A:LX/0pge;

    :cond_2
    iget-object p0, p1, LX/0XhI;->A0D:LX/07qf;

    const/4 v5, 0x0

    :cond_3
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {p1, p2, v2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p2}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x1

    :cond_4
    invoke-interface {p0, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_6

    invoke-virtual {p1}, LX/0XhI;->A0o()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-static {p1}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-static {p1}, LX/0633;->A06(LX/0XhI;)I

    move-result v1

    invoke-static {p1}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v1, v0, v3}, LX/0XhI;->A0i(IIZ)V

    :cond_5
    invoke-virtual {p1, p2}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0XhI;->A0H()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_7

    if-eqz p4, :cond_7

    :goto_1
    invoke-virtual {p1, p2}, LX/0XhI;->A0c(I)V

    :cond_6
    return v3

    :cond_7
    if-eqz p3, :cond_6

    goto :goto_1
.end method

.method public static final A0F(LX/0XhI;III)Z
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget p0, v0, LX/0GNG;->A07:I

    iget v0, v0, LX/0GNG;->A04:I

    if-ge p0, p3, :cond_0

    if-le v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(LX/0XhI;IIII)Z
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v1

    iget v0, v1, LX/0GNG;->A07:I

    const/4 v2, 0x1

    if-gt p3, v0, :cond_0

    if-lez p2, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, p1, v0}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget v0, v0, LX/0GNG;->A04:I

    if-ge p3, v0, :cond_0

    return v2

    :cond_0
    iget v0, v1, LX/0GNG;->A04:I

    if-lt p4, v0, :cond_1

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, p1}, LX/058S;->A02(LX/0XhI;I)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget v0, v0, LX/0GNG;->A07:I

    if-le p4, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0H()I
    .locals 1

    iget-object v0, p0, LX/0XhI;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final A0I(LX/0NQ7;)I
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0XhI;->A0D:LX/07qf;

    invoke-static {v0}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0D:LX/0NQ7;

    if-ne v0, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public final A0J()LX/0GNG;
    .locals 2

    invoke-virtual {p0}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0633;->A06(LX/0XhI;)I

    move-result v1

    invoke-static {p0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0633;->A06(LX/0XhI;)I

    move-result v1

    invoke-static {p0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K(II)LX/0GNG;
    .locals 1

    iget-object v0, p0, LX/0XhI;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    return-object v0
.end method

.method public final A0L(II)LX/0GNG;
    .locals 1

    invoke-static {p0, p1}, LX/0jBM;->A0T(LX/0XhI;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M(III)LX/0FQr;
    .locals 20

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v1, p2

    move/from16 v7, p3

    invoke-virtual {v8, v9, v1}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    move-object v2, v3

    move-object v0, v3

    :goto_0
    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FQr;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0FQr;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0FQr;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0XhI;->A0H()I

    move-result v0

    if-gt v7, v0, :cond_c

    invoke-virtual {v8}, LX/0XhI;->A0H()I

    move-result v0

    if-ne v7, v0, :cond_1

    invoke-virtual {v8}, LX/0XhI;->A0Y()V

    :cond_1
    invoke-virtual {v8, v9, v1}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v3

    iget v0, v3, LX/0GNG;->A07:I

    move/from16 v19, v0

    iget v0, v3, LX/0GNG;->A04:I

    move/from16 v18, v0

    move/from16 v1, v19

    invoke-static {v8, v7, v1, v0}, LX/0XhI;->A0F(LX/0XhI;III)Z

    move-result v0

    const/4 v13, -0x1

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    invoke-static {v8, v9}, LX/058S;->A02(LX/0XhI;I)I

    move-result v0

    if-ne v0, v11, :cond_3

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v8}, LX/0XhI;->A0H()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-static {v5, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-ge v9, v7, :cond_3

    add-int/lit8 v7, p3, -0x1

    :cond_3
    invoke-virtual {v8}, LX/0XhI;->A0H()I

    move-result v0

    sub-int/2addr v0, v11

    if-ne v9, v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    xor-int/lit8 v0, v12, 0x1

    invoke-static {v3, v8, v9, v0, v0}, LX/0XhI;->A0E(LX/0GNG;LX/0XhI;IZZ)Z

    invoke-static {v3, v8, v7, v11}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

    move-result v1

    if-eq v1, v13, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_5

    :cond_5
    invoke-static {v3, v8, v9, v12, v12}, LX/0XhI;->A0E(LX/0GNG;LX/0XhI;IZZ)Z

    invoke-static {v8, v7}, LX/058S;->A02(LX/0XhI;I)I

    move-result v0

    invoke-static {v12, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    iget v1, v0, LX/06dg;->A01:I

    iget v0, v0, LX/06dg;->A00:I

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    iget v10, v0, LX/06dg;->A00:I

    iget v2, v0, LX/06dg;->A01:I

    if-gt v2, v10, :cond_a

    :goto_2
    invoke-virtual {v8, v7, v10}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v1

    iget v0, v1, LX/0GNG;->A07:I

    iget v14, v1, LX/0GNG;->A04:I

    move v15, v0

    move/from16 v0, v18

    if-ge v15, v0, :cond_9

    move/from16 v0, v19

    if-le v14, v0, :cond_9

    iget v0, v1, LX/0GNG;->A07:I

    iget v14, v1, LX/0GNG;->A04:I

    invoke-static {v8, v9, v0, v14}, LX/0XhI;->A0F(LX/0XhI;III)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0XhI;->A06(LX/0XhI;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0, v5, v7, v10}, LX/0XhI;->A07(LX/0XhI;Ljava/util/ArrayList;Ljava/util/HashSet;II)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQg;

    iget-object v0, v0, LX/0FQg;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/0XhI;->A0H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0XhI;->A0Y()V

    goto :goto_4

    :cond_7
    invoke-static {v1, v8, v9, v12}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

    move-result v15

    if-eq v15, v13, :cond_8

    move-object/from16 v14, v16

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v0, v1, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1, v8, v7, v12, v12}, LX/0XhI;->A0E(LX/0GNG;LX/0XhI;IZZ)Z

    :cond_9
    :goto_4
    if-eq v10, v2, :cond_a

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v3, v8, v7, v11}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

    move-result v1

    if-eq v1, v13, :cond_b

    :goto_5
    move-object/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v0, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v8}, LX/0XhI;->A04(LX/0XhI;)V

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-string v0, "Unable to move Timed Element to Row: "

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/06nA;)LX/0Mfw;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XhI;->A0F:LX/07qh;

    invoke-static {v0}, LX/0633;->A0o(LX/07qh;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v1

    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0GNG;->A09:LX/0G11;

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    :cond_2
    return-object v0
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    iget-object v7, p0, LX/0XhI;->A0D:LX/07qf;

    invoke-static {v7}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v6, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v4

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-static {v2, v6}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v6, v4}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0GNG;->A07(Ljava/lang/String;)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XhI;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0Q(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0XhI;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0R(IIII)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {p0, p1, p2, p3, p4}, LX/0XhI;->A0G(LX/0XhI;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XhI;->A04:LX/0TIw;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0TIw;->A00:LX/0L1C;

    iget-object v1, v2, LX/0XPj;->A0E:LX/07mo;

    const/16 v0, 0x8

    invoke-static {v2, v1, p1, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LX/0XhI;->A03(LX/0XhI;IIII)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {p0}, LX/0678;->A08(LX/0XhI;)I

    move-result v6

    iget-object v5, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_3
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, v6}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, v6}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    invoke-virtual {v0, p3, p4, p3, p4}, LX/0GNG;->A06(IIII)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v5, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, p1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    iget-object v0, p0, LX/0XhI;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, p4, :cond_6

    if-le v0, p3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mz;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0XhI;->A04:LX/0TIw;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0TIw;->A00:LX/0L1C;

    iget-object v1, v2, LX/0XPj;->A0E:LX/07mo;

    const/16 v0, 0x8

    invoke-static {v2, v1, p1, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    :cond_7
    invoke-direct {p0, v4, v3}, LX/0XhI;->A09(Ljava/util/Set;LX/01mz;)V

    iget-object v0, p0, LX/0XhI;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0S(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function3;IIZZ)Ljava/util/List;
    .locals 39

    const/16 v23, 0x0

    move-object/from16 v25, p1

    move/from16 v1, v23

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    instance-of v0, v0, LX/0K3K;

    move/from16 v22, v0

    const/16 v21, 0x0

    if-eqz v0, :cond_40

    move-object/from16 v0, v24

    check-cast v0, LX/0K3K;

    if-eqz v0, :cond_40

    iget-boolean v4, v0, LX/0K3K;->A00:Z

    :goto_0
    move-object/from16 v0, v24

    instance-of v0, v0, LX/0K3J;

    move/from16 v20, v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v19

    move/from16 v33, p6

    add-int v5, p7, p6

    if-eqz p3, :cond_3f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_1
    add-int v14, v14, p6

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0XhI;->A0H()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v1, :cond_41

    invoke-virtual {v2, v1}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/058S;->A02(LX/0XhI;I)I

    move-result v3

    if-eqz v4, :cond_3e

    move/from16 v0, v23

    invoke-static {v0, v3}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v6

    :goto_3
    iget v3, v6, LX/06dg;->A00:I

    iget v0, v6, LX/06dg;->A01:I

    move/from16 v38, v0

    iget v0, v6, LX/06dg;->A02:I

    move/from16 v18, v0

    move/from16 v0, v38

    if-lez v18, :cond_4

    if-le v3, v0, :cond_5

    :cond_0
    if-eqz v4, :cond_3

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v2, v1}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GNG;

    if-eqz v8, :cond_2

    iget v0, v8, LX/0GNG;->A07:I

    if-ltz v0, :cond_2

    iget v3, v8, LX/0GNG;->A04:I

    if-ltz v3, :cond_2

    sub-int/2addr v3, v0

    const/16 v0, 0x64

    if-lt v3, v0, :cond_2

    iget v3, v8, LX/0GNG;->A07:I

    iget v0, v8, LX/0GNG;->A04:I

    invoke-static {v2, v1, v7, v3, v0}, LX/0XhI;->A0G(LX/0XhI;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0XhI;->A04:LX/0TIw;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0TIw;->A00:LX/0L1C;

    iget-object v3, v6, LX/0XPj;->A0E:LX/07mo;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    :cond_1
    iget v3, v8, LX/0GNG;->A07:I

    iget v0, v8, LX/0GNG;->A04:I

    invoke-static {v2, v1, v7, v3, v0}, LX/0XhI;->A03(LX/0XhI;IIII)Ljava/util/List;

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/0XhI;->A0H()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v7

    goto :goto_4

    :cond_4
    if-gt v0, v3, :cond_0

    :cond_5
    :goto_5
    invoke-virtual {v2, v1, v3}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v7, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v6, LX/0NQ7;->A0A:LX/0NQ7;

    if-eq v7, v6, :cond_6

    iget-object v8, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v7, LX/0NQ7;->A0G:LX/0NQ7;

    const/16 v17, 0x0

    if-ne v8, v7, :cond_7

    :cond_6
    const/16 v17, 0x1

    iget-object v8, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v8, v7, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    move-object/from16 v7, v19

    invoke-static {v7, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    iget-object v7, v0, LX/0GNG;->A0D:LX/0NQ7;

    if-ne v7, v6, :cond_9

    if-eqz p8, :cond_9

    invoke-virtual {v2, v6}, LX/0XhI;->A0I(LX/0NQ7;)I

    move-result v11

    iget v10, v0, LX/0GNG;->A06:I

    iget v9, v0, LX/0GNG;->A05:I

    if-eqz p3, :cond_3d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_6
    if-eqz v14, :cond_9

    const/4 v7, 0x1

    if-ne v11, v7, :cond_9

    if-nez v10, :cond_9

    invoke-static {v9, v8}, LX/0221;->A0P(II)I

    move-result v8

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-le v8, v7, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    iget-object v8, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v7, LX/0NQ7;->A02:LX/0NQ7;

    if-ne v8, v7, :cond_b

    iget v7, v0, LX/0GNG;->A06:I

    if-nez v7, :cond_b

    iget v8, v0, LX/0GNG;->A05:I

    if-eqz p3, :cond_3c

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_7
    const/4 v10, 0x1

    if-eq v8, v7, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    if-eqz p4, :cond_3b

    if-eqz v17, :cond_3a

    if-eqz v11, :cond_3b

    const/16 v37, 0x0

    :goto_8
    iget v8, v0, LX/0GNG;->A06:I

    iget v7, v0, LX/0GNG;->A05:I

    invoke-static/range {p4 .. p4}, LX/0137;->A0M(LX/0pge;)I

    move-result v31

    invoke-static/range {p4 .. p4}, LX/0136;->A0G(LX/0pge;)I

    move-result v32

    if-eqz p3, :cond_39

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_9
    if-eqz p8, :cond_38

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v9}, LX/0Vf8;->A00(Ljava/lang/Integer;)I

    move-result v35

    :goto_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-nez v10, :cond_d

    const/16 v36, 0x0

    if-eqz v11, :cond_e

    :cond_d
    const/16 v36, 0x1

    :cond_e
    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v26, v24

    move/from16 v29, v8

    move/from16 v30, v7

    invoke-static/range {v25 .. v37}, LX/09xC;->A00(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZZ)LX/0pge;

    move-result-object v7

    :goto_b
    if-eqz v17, :cond_f

    if-nez v16, :cond_f

    const/4 v10, 0x1

    if-nez p8, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    iget-object v9, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v8, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne v9, v8, :cond_11

    const/4 v15, 0x1

    if-nez p8, :cond_12

    :cond_11
    const/4 v15, 0x0

    :cond_12
    if-eqz v10, :cond_30

    invoke-virtual {v2, v6}, LX/0XhI;->A0I(LX/0NQ7;)I

    move-result v13

    iget v10, v0, LX/0GNG;->A06:I

    iget v9, v0, LX/0GNG;->A05:I

    iget-object v6, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v6, :cond_2f

    iget v6, v6, LX/0FXT;->A08:I

    :goto_c
    if-eqz p3, :cond_2e

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_d
    if-eqz v14, :cond_13

    const/4 v11, 0x1

    if-ne v13, v11, :cond_13

    if-nez v10, :cond_13

    invoke-static {v9, v12}, LX/0221;->A0P(II)I

    move-result v12

    const/4 v11, 0x2

    if-gt v12, v11, :cond_13

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_13
    invoke-static {v10, v9}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v9

    iget-object v6, v9, LX/0pge;->A00:Ljava/lang/Object;

    :goto_e
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    :cond_14
    :goto_f
    iget v6, v0, LX/0GNG;->A05:I

    if-nez v6, :cond_2d

    iget-object v6, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v6, :cond_2d

    iget-object v6, v0, LX/0GNG;->A08:LX/0FXT;

    iget v6, v6, LX/0FXT;->A06:I

    :goto_10
    if-eqz v9, :cond_24

    iget-object v6, v9, LX/0pge;->A01:Ljava/lang/Object;

    :goto_11
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    :cond_15
    :goto_12
    iget-object v7, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v7, :cond_16

    iget-object v9, v0, LX/0GNG;->A0D:LX/0NQ7;

    if-ne v9, v8, :cond_23

    iget v9, v7, LX/0FXT;->A0A:I

    add-int/2addr v9, v10

    iget v7, v7, LX/0FXT;->A09:I

    sub-int/2addr v9, v7

    :goto_13
    if-le v6, v9, :cond_16

    move v6, v9

    :cond_16
    iget-object v7, v0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v7, :cond_17

    iget v9, v7, LX/0FXF;->A03:I

    add-int/2addr v9, v10

    iget v7, v7, LX/0FXF;->A04:I

    sub-int/2addr v9, v7

    if-le v6, v9, :cond_17

    move v6, v9

    :cond_17
    iget-object v7, v0, LX/0GNG;->A0D:LX/0NQ7;

    if-ne v7, v8, :cond_18

    if-eqz v15, :cond_19

    :cond_18
    iget-object v8, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v7, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v8, v7, :cond_1a

    if-nez p8, :cond_1a

    :cond_19
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1a
    if-nez v22, :cond_1b

    if-nez v20, :cond_1b

    move-object/from16 v11, p5

    if-eqz p5, :cond_1b

    iget-object v9, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11, v9, v8, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v7, v2, LX/0XhI;->A0D:LX/07qf;

    move-object/from16 v16, v7

    :cond_1c
    invoke-interface/range {v16 .. v16}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Ljava/util/AbstractList;

    invoke-virtual {v2, v1, v3}, LX/0XhI;->A0q(II)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-static {v9, v1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v15

    if-nez v22, :cond_1f

    if-nez v20, :cond_1f

    invoke-static {v9, v1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v7

    invoke-static {v7, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GNG;

    invoke-virtual {v7, v10, v6, v10, v6}, LX/0GNG;->A06(IIII)LX/0GNG;

    move-result-object v11

    :cond_1d
    :goto_14
    invoke-virtual {v15, v3, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    move-object/from16 v7, v16

    invoke-interface {v7, v13, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    move/from16 v0, v38

    if-eq v3, v0, :cond_0

    add-int v3, v3, v18

    goto/16 :goto_5

    :cond_1f
    invoke-static {v9, v1, v3}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v11

    iget v8, v0, LX/0GNG;->A06:I

    iget v7, v0, LX/0GNG;->A05:I

    invoke-virtual {v11, v10, v6, v8, v7}, LX/0GNG;->A06(IIII)LX/0GNG;

    move-result-object v11

    iget-object v12, v2, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v7, v12, LX/0UJQ;->A05:Z

    if-eqz v7, :cond_1d

    iget-object v7, v11, LX/0GNG;->A09:LX/0G11;

    if-eqz v7, :cond_22

    iget-object v8, v7, LX/0G11;->A00:LX/0Mfw;

    :goto_15
    instance-of v7, v8, LX/06GU;

    if-eqz v7, :cond_1d

    check-cast v8, LX/06GU;

    if-eqz v8, :cond_1d

    iget-boolean v7, v12, LX/0UJQ;->A02:Z

    if-nez v7, :cond_20

    if-eqz v4, :cond_21

    iget v7, v8, LX/06GU;->A01:I

    iget v12, v8, LX/06GU;->A03:I

    sub-int/2addr v7, v12

    sub-int v12, v6, v10

    sub-int/2addr v7, v12

    :goto_16
    invoke-virtual {v8, v10, v6, v7}, LX/06GU;->GQe(III)V

    :cond_20
    if-eqz v20, :cond_1d

    if-eqz p4, :cond_1d

    invoke-static/range {p4 .. p4}, LX/0137;->A0M(LX/0pge;)I

    move-result v12

    invoke-static/range {p4 .. p4}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    if-lt v10, v12, :cond_1d

    add-int v7, v7, p6

    if-gt v10, v7, :cond_1d

    iget-object v7, v8, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v8, v7, LX/0Miq;

    if-eqz v8, :cond_1d

    check-cast v7, LX/0Miq;

    if-eqz v7, :cond_1d

    move-object/from16 v8, v24

    check-cast v8, LX/0K3J;

    iget v8, v8, LX/0K3J;->A00:F

    invoke-interface {v7, v8}, LX/0Miq;->GP8(F)V

    goto :goto_14

    :cond_21
    const/4 v7, 0x0

    goto :goto_16

    :cond_22
    move-object/from16 v8, v21

    goto :goto_15

    :cond_23
    iget v9, v7, LX/0FXT;->A08:I

    add-int/2addr v9, v10

    goto/16 :goto_13

    :cond_24
    if-eqz v15, :cond_25

    iget v6, v0, LX/0GNG;->A05:I

    goto/16 :goto_12

    :cond_25
    if-eqz p4, :cond_27

    if-nez v17, :cond_27

    if-nez v7, :cond_26

    move v6, v10

    goto/16 :goto_12

    :cond_26
    iget-object v6, v7, LX/0pge;->A01:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_27
    if-nez v16, :cond_28

    if-eqz v17, :cond_2a

    iget-object v7, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v7, :cond_29

    iget v9, v0, LX/0GNG;->A05:I

    iget v7, v7, LX/0FXT;->A06:I

    if-ne v9, v7, :cond_29

    :cond_28
    :goto_17
    const/4 v7, 0x1

    :goto_18
    if-eqz v4, :cond_2b

    add-int v6, v6, p6

    const/16 v7, 0x64

    invoke-static {v6, v7, v5}, LX/0DfM;->A03(III)I

    move-result v6

    goto/16 :goto_12

    :cond_29
    iget v7, v0, LX/0GNG;->A05:I

    if-nez v7, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v7, 0x0

    goto :goto_18

    :cond_2b
    if-nez v7, :cond_2c

    if-le v6, v5, :cond_15

    :cond_2c
    move v6, v5

    goto/16 :goto_12

    :cond_2d
    iget v6, v0, LX/0GNG;->A05:I

    goto/16 :goto_10

    :cond_2e
    move/from16 v12, p7

    goto/16 :goto_d

    :cond_2f
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_30
    move-object/from16 v9, v21

    if-eqz v15, :cond_31

    iget v10, v0, LX/0GNG;->A06:I

    goto/16 :goto_f

    :cond_31
    if-eqz p4, :cond_33

    if-nez v17, :cond_33

    if-nez v7, :cond_32

    if-eqz v3, :cond_35

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v2, v1, v6}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v6

    iget v10, v6, LX/0GNG;->A04:I

    goto/16 :goto_f

    :cond_32
    iget-object v6, v7, LX/0pge;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_33
    iget v10, v0, LX/0GNG;->A06:I

    if-nez v16, :cond_34

    if-eqz v17, :cond_36

    iget v6, v0, LX/0GNG;->A06:I

    if-nez v6, :cond_36

    :cond_34
    const/4 v6, 0x1

    :goto_19
    if-eqz v4, :cond_37

    if-nez v6, :cond_14

    add-int v10, v10, p6

    move/from16 v6, v23

    if-ge v10, v6, :cond_14

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_36
    const/4 v6, 0x0

    goto :goto_19

    :cond_37
    add-int/lit8 v6, v5, -0x64

    if-le v10, v6, :cond_14

    move v10, v6

    goto/16 :goto_f

    :cond_38
    move/from16 v35, v5

    goto/16 :goto_a

    :cond_39
    move/from16 v34, p7

    goto/16 :goto_9

    :cond_3a
    move/from16 v37, p9

    goto/16 :goto_8

    :cond_3b
    move-object/from16 v7, v21

    goto/16 :goto_b

    :cond_3c
    move/from16 v7, p7

    goto/16 :goto_7

    :cond_3d
    move/from16 v8, p7

    goto/16 :goto_6

    :cond_3e
    add-int/lit8 v3, v3, -0x1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v6

    goto/16 :goto_3

    :cond_3f
    move/from16 v14, p7

    goto/16 :goto_1

    :cond_40
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_41
    if-eqz v22, :cond_48

    iget-object v7, v2, LX/0XhI;->A0B:LX/06ge;

    invoke-virtual {v7}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01mz;

    if-eqz v6, :cond_45

    iget-object v8, v6, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v6, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eqz v4, :cond_47

    add-int v3, v3, p6

    move/from16 v0, v23

    if-ge v3, v0, :cond_42

    const/4 v3, 0x0

    :cond_42
    :goto_1a
    iget-object v0, v6, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v4, :cond_46

    add-int v1, v1, p6

    const/16 v0, 0x64

    invoke-static {v1, v0, v5}, LX/0DfM;->A03(III)I

    move-result v1

    :cond_43
    :goto_1b
    invoke-static {v2, v9, v3, v1}, LX/0XhI;->A0F(LX/0XhI;III)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v2, LX/0XhI;->A04:LX/0TIw;

    if-eqz v0, :cond_44

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/0TIw;->A00:LX/0L1C;

    iget-object v1, v3, LX/0XPj;->A0E:LX/07mo;

    const/16 v0, 0x8

    invoke-static {v3, v1, v4, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    :cond_44
    move-object/from16 v0, v19

    invoke-direct {v2, v0, v6}, LX/0XhI;->A09(Ljava/util/Set;LX/01mz;)V

    invoke-virtual {v7}, LX/06ge;->removeLast()Ljava/lang/Object;

    :cond_45
    :goto_1c
    invoke-static/range {v19 .. v19}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_46
    if-le v1, v5, :cond_43

    move v1, v5

    goto :goto_1b

    :cond_47
    add-int/lit8 v0, v5, -0x64

    if-le v3, v0, :cond_42

    move v3, v0

    goto :goto_1a

    :cond_48
    iget-object v0, v2, LX/0XhI;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0XhI;->A0B:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1c
.end method

.method public final A0T(LX/0GNG;)LX/0pge;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v1, v1, v4}, LX/0XhI;->A0U(LX/0GNG;ZZZ)LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/0XhI;->A0Y()V

    invoke-virtual {p0, p1, v1, v1, v1}, LX/0XhI;->A0U(LX/0GNG;ZZZ)LX/0pge;

    move-result-object v3

    :cond_0
    iget-boolean v0, p1, LX/0GNG;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, LX/0XhI;->A0i(IIZ)V

    :cond_1
    return-object v3
.end method

.method public final A0U(LX/0GNG;ZZZ)LX/0pge;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v4, p1

    iget v3, v4, LX/0GNG;->A07:I

    iget v1, v4, LX/0GNG;->A04:I

    const/4 v0, 0x0

    if-ltz v3, :cond_0

    if-ge v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v20, -0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-nez v0, :cond_2

    invoke-static/range {v19 .. v19}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A0C:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0XhI;->A0H()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0XhI;->A0Y()V

    :cond_3
    if-eqz p4, :cond_5

    iget-object v0, v5, LX/0XhI;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    int-to-long v2, v3

    int-to-long v0, v1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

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

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GNG;

    iget v0, v11, LX/0GNG;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0GNG;->A04:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gez v16, :cond_4

    iget v0, v11, LX/0GNG;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0GNG;->A04:I

    int-to-long v0, v0

    invoke-static {v10, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-virtual {v15, v0, v9}, LX/0dDN;->A07(LX/0dDN;Z)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0XhI;->A0H()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    goto/16 :goto_9

    :cond_6
    const/4 v13, 0x1

    iget-object v0, v4, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, LX/0XhI;->A0H()I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    invoke-virtual {v5}, LX/0XhI;->A0H()I

    move-result v0

    sub-int/2addr v0, v13

    if-ge v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v7

    :goto_3
    invoke-virtual {v5}, LX/0XhI;->A0H()I

    move-result v0

    if-ne v7, v0, :cond_1d

    invoke-virtual {v5}, LX/0XhI;->A0Y()V

    goto/16 :goto_9

    :cond_9
    iget-object v0, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0FXT;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0FXF;->A0A:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    iget-object v0, v4, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0FV8;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iget-object v0, v5, LX/0XhI;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v2, v4, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    int-to-long v2, v3

    int-to-long v0, v1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v17

    invoke-virtual {v5}, LX/0XhI;->A0H()I

    move-result v10

    add-int/lit8 v0, v10, -0x1

    if-eqz v18, :cond_1a

    invoke-static {v14, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    :goto_4
    iget v1, v0, LX/06dg;->A00:I

    iget v9, v0, LX/06dg;->A01:I

    iget v8, v0, LX/06dg;->A02:I

    if-lez v8, :cond_14

    if-le v1, v9, :cond_15

    :cond_d
    :goto_5
    if-nez p2, :cond_e

    if-eqz p3, :cond_1b

    :cond_e
    invoke-virtual {v5}, LX/0XhI;->A0H()I

    move-result v3

    if-gt v10, v3, :cond_1b

    move v7, v10

    :goto_6
    if-eqz p2, :cond_f

    invoke-direct {v5, v4, v7}, LX/0XhI;->A0C(LX/0GNG;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    if-eqz p3, :cond_11

    invoke-direct {v5, v4, v7}, LX/0XhI;->A0D(LX/0GNG;I)Z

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

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GNG;

    iget v0, v11, LX/0GNG;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0GNG;->A04:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gez v16, :cond_19

    iget v0, v11, LX/0GNG;->A07:I

    int-to-long v2, v0

    iget v0, v11, LX/0GNG;->A04:I

    int-to-long v0, v0

    invoke-static {v12, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v13}, LX/0dDN;->A07(LX/0dDN;Z)Z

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
    invoke-static {v0, v14}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    goto/16 :goto_4

    :cond_1b
    move v7, v10

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v5}, LX/0XhI;->A0H()I

    move-result v7

    sub-int/2addr v7, v9

    :cond_1d
    :goto_9
    if-eqz p3, :cond_21

    invoke-direct {v5, v4, v7}, LX/0XhI;->A0D(LX/0GNG;I)Z

    move-result v1

    :goto_a
    if-eqz p2, :cond_20

    invoke-direct {v5, v4, v7}, LX/0XhI;->A0C(LX/0GNG;I)Z

    move-result v0

    :goto_b
    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1f

    invoke-static {v4, v5, v7, v14}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

    move-result v2

    :goto_c
    invoke-static/range {v19 .. v19}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    move/from16 v0, v20

    if-eq v2, v0, :cond_1e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual {v5}, LX/0XhI;->A0Y()V

    add-int/lit8 v1, v7, 0x1

    invoke-static {v4, v5, v1, v14}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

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

.method public final A0V(LX/0Mfw;)LX/0pge;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XhI;->A0F:LX/07qh;

    invoke-static {v0}, LX/0633;->A0o(LX/07qh;)Ljava/util/Iterator;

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

    invoke-static {}, LX/0787;->A0K()V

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

    check-cast v2, LX/0GNG;

    iget-object v1, v2, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v3, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_2
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final A0W(Ljava/lang/String;)LX/0pge;
    .locals 7

    iget-object v0, p0, LX/0XhI;->A0F:LX/07qh;

    invoke-static {v0}, LX/0633;->A0o(LX/07qh;)Ljava/util/Iterator;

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

    invoke-static {}, LX/0787;->A0K()V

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

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    move v5, v3

    goto :goto_0
.end method

.method public final A0X(Ljava/lang/String;)LX/0pge;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XhI;->A0F:LX/07qh;

    invoke-static {v0}, LX/0633;->A0o(LX/07qh;)Ljava/util/Iterator;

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

    invoke-static {}, LX/0787;->A0K()V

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

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    move v5, v3

    goto :goto_0
.end method

.method public final A0Y()V
    .locals 4

    iget-object v3, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0Z()V
    .locals 9

    iget-object v8, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-static {v6}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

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

    check-cast v0, LX/0GNG;

    iget-boolean v0, v0, LX/0GNG;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    invoke-virtual {v0, v2}, LX/0GNG;->A08(Z)LX/0GNG;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v8, v7, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0a()V
    .locals 2

    invoke-static {p0}, LX/0XhI;->A06(LX/0XhI;)V

    iget-object v1, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-static {v1}, LX/0678;->A1b(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XhI;->A05:Ljava/lang/String;

    return-void
.end method

.method public final A0b()V
    .locals 2

    iget-object v0, p0, LX/0XhI;->A0E:LX/07qh;

    invoke-static {v0}, LX/0633;->A0o(LX/07qh;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "drawable"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0c(I)V
    .locals 6

    iget-object v5, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/AbstractList;

    invoke-direct {p0, p1}, LX/0XhI;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-static {p0}, LX/0633;->A06(LX/0XhI;)I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    invoke-static {p0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, LX/0XhI;->A0i(IIZ)V

    :cond_2
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0XhI;->A04(LX/0XhI;)V

    return-void
.end method

.method public final A0d(IILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0GNG;->A07(Ljava/lang/String;)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0e(IIZ)V
    .locals 10

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0XhI;->A0i(IIZ)V

    :cond_0
    iget-object v5, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/util/AbstractList;

    invoke-static {v4, p1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v4, p1, v8}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v2

    if-eqz p3, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0}, LX/0GNG;->A04(LX/0GNG;Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v7

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v4, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v4, p1, p2}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v2

    iget-object v1, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz p3, :cond_7

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_6
    :goto_2
    invoke-static {v2, v1}, LX/0GNG;->A04(LX/0GNG;Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v5, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {v3, p1, p2}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v1

    if-eqz p3, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0GNG;->A04(LX/0GNG;Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LX/0XhI;->A0i(IIZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0GNG;->Bf5()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0GNG;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0g(IIZ)V
    .locals 7

    iget-object v6, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v3

    invoke-static {v4, p1, p2}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v2

    if-eqz p3, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, LX/0GNG;->A04(LX/0GNG;Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v6, v5, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-object v1, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0h(IIZ)V
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0GNG;->A08(Z)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0i(IIZ)V
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    if-eq v0, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    if-ne v0, p1, :cond_3

    invoke-static {p0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0XhI;->A06(LX/0XhI;)V

    :cond_5
    invoke-static {p0}, LX/0XhI;->A05(LX/0XhI;)V

    iget-object v4, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0GNG;->A09(Z)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_8

    invoke-static {p1, p2}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0XhI;->A0A:LX/0pge;

    return-void

    :cond_8
    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    goto :goto_1
.end method

.method public final A0j(IIZ)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v6, p1

    move/from16 v5, p2

    invoke-virtual {v1, v6, v5}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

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

    invoke-static {v2, v6}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v6, v5}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v12

    const v22, 0x37fffff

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

    invoke-static/range {v7 .. v26}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0k(IZ)V
    .locals 9

    iget-object v6, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/util/AbstractList;

    invoke-direct {p0, p1}, LX/0XhI;->A0A(I)Z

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

    invoke-static {v5, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GNG;

    iget-object v0, v8, LX/0GNG;->A09:LX/0G11;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0GNG;->A09:LX/0G11;

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    invoke-virtual {v1, p2, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3
    invoke-static {v5, p1}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-virtual {v8, p2}, LX/0GNG;->A0A(Z)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v6, v7, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0l(LX/0GNG;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfw;->GPN(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p1, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FXT;->A04:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p1, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FXF;->A0A:Ljava/lang/Integer;

    :cond_2
    iget-object v1, p1, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FV8;->A00:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final A0m(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v4, p6

    invoke-virtual {v1, v5, v4}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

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

    invoke-static {v2, v5}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v5, v4}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v12

    const/16 v16, 0x0

    new-instance v11, LX/0F5Z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v11, LX/0F5Z;->A02:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v11, LX/0F5Z;->A03:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0F5Z;->A01:Ljava/lang/Float;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0F5Z;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v0, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v22, 0x3ffefff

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

    invoke-static/range {v7 .. v26}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0n(Ljava/lang/Integer;II)V
    .locals 5

    iget-object v4, p0, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {p0, p2, p3}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, p2}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, p3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    invoke-static {v0, p1}, LX/0GNG;->A04(LX/0GNG;Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0o()Z
    .locals 2

    iget-object v1, p0, LX/0XhI;->A0A:LX/0pge;

    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0p(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0XhI;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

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

    iget-object v1, p0, LX/0XhI;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-static {v1, p1}, LX/0633;->A0d(LX/07qf;I)Ljava/lang/Object;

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

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result v0

    const/4 v4, 0x0

    if-ge p1, v0, :cond_5

    iget-object v1, p0, LX/0XhI;->A0D:LX/07qf;

    invoke-static {v1, p1}, LX/0633;->A0d(LX/07qf;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    invoke-direct {p0, p1}, LX/0XhI;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p2

    :cond_1
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-static {v0, p1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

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

    invoke-static {v3}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v2

    iget-object v1, v2, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0FXF;->A0J:Z

    :goto_1
    if-ne v0, p2, :cond_5

    goto :goto_0

    :cond_3
    sget-object v0, LX/0NQ7;->A02:LX/0NQ7;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0FV8;->A01:Z

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0G11;->A02:Z

    goto :goto_1

    :cond_5
    return v4
.end method

.method public final A0s(LX/0GNG;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/058S;->A02(LX/0XhI;I)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v3, v1}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v1}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    invoke-static {v0, p0, v3, v6, v6}, LX/0XhI;->A0E(LX/0GNG;LX/0XhI;IZZ)Z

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

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0XhI;->A0H()I

    move-result v0

    const/4 v2, 0x0

    if-ge p2, v0, :cond_0

    if-eqz p4, :cond_1

    invoke-direct {p0, p2}, LX/0XhI;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0XhI;->A0D:LX/07qf;

    invoke-static {v1, p2}, LX/0633;->A0d(LX/07qf;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-static {v0, p2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, LX/0GNG;

    iget-object v3, v4, LX/0GNG;->A09:LX/0G11;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0G11;->A00:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v3

    iget-object v1, v3, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-boolean p3, v3, LX/0FTC;->A07:Z

    invoke-static {v2, p1}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    return p3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_5

    iget-boolean p3, v0, LX/0FXT;->A0K:Z

    invoke-static {v2, p1}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    return p3

    :cond_5
    iget-object v1, v4, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v0, v0, LX/0UJQ;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_6

    iget-boolean p3, v0, LX/0FXF;->A0I:Z

    invoke-static {v2, p1}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    return p3

    :cond_6
    move v2, v5

    goto :goto_0

    :cond_7
    return p3
.end method
