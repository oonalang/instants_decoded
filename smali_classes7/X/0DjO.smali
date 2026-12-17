.class public final LX/0DjO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0BFl;

.field public final A05:LX/0BcL;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/07qf;

.field public final A09:LX/07qh;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0BFl;IZ)V
    .locals 6

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, p1}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0BcL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0BcL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BcL;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v2

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    sget-object v0, LX/08RE;->A0D:LX/08RE;

    new-instance p2, LX/0BFl;

    invoke-direct {p2, v0, v1, p1, v2}, LX/0BFl;-><init>(LX/08RE;LX/07rO;Lcom/instagram/common/session/UserSession;LX/0CyO;)V

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x10

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DjO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0DjO;->A05:LX/0BcL;

    iput-object p2, p0, LX/0DjO;->A04:LX/0BFl;

    iput-boolean p4, p0, LX/0DjO;->A0A:Z

    iput-boolean v0, p0, LX/0DjO;->A0B:Z

    const/16 v1, 0x317

    new-instance v0, LX/0orF;

    invoke-direct {v0, p0, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DjO;->A07:LX/14dz;

    const/16 v1, 0x2d

    new-instance v0, LX/0ooT;

    invoke-direct {v0, p0, v1}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DjO;->A06:LX/14dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0Jsp;->A00:LX/0Jsp;

    const/4 v1, 0x1

    new-instance v0, LX/04GI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04GI;->A04:Ljava/lang/Integer;

    iput-object v4, v0, LX/04GI;->A01:LX/0Mfy;

    iput-object v4, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v1, v0, LX/04GI;->A06:Z

    iput-boolean v5, v0, LX/04GI;->A05:Z

    iput-object v2, v0, LX/04GI;->A03:LX/12zu;

    iput v5, v0, LX/04GI;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0DjO;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0DjO;->A09:LX/07qh;

    return-void
.end method

.method public static A00(LX/0DjO;)LX/04GI;
    .locals 0

    iget-object p0, p0, LX/0DjO;->A08:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04GI;

    return-object p0
.end method

.method public static final A01(LX/0Mfy;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DjO;IZZ)V
    .locals 21

    move-object/from16 v2, p2

    iget-boolean v0, v2, LX/0DjO;->A00:Z

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/16 p2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/0DjO;->A0A:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iput-boolean v6, v2, LX/0DjO;->A00:Z

    if-eqz v6, :cond_3

    if-nez p4, :cond_3

    iget-boolean v0, v2, LX/0DjO;->A02:Z

    if-nez v0, :cond_3

    iput-boolean v5, v2, LX/0DjO;->A02:Z

    :cond_3
    iget-boolean v5, v2, LX/0DjO;->A0A:Z

    if-nez v5, :cond_13

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    move/from16 v6, p5

    if-eqz p5, :cond_12

    if-eqz v5, :cond_12

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz p4, :cond_4

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v8, "Required value was null."

    move/from16 v15, p3

    if-eqz v7, :cond_f

    const/4 v5, 0x1

    if-eq v7, v5, :cond_8

    const/4 v5, 0x2

    if-eq v7, v5, :cond_7

    const/4 v5, 0x3

    if-eq v7, v5, :cond_6

    sget-object v5, LX/0Jso;->A00:LX/0Jso;

    :goto_2
    check-cast v5, LX/12zu;

    iget-object v8, v2, LX/0DjO;->A08:LX/07qf;

    :cond_5
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/04GI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04GI;->A04:Ljava/lang/Integer;

    iput-object v4, v2, LX/04GI;->A01:LX/0Mfy;

    iput-object v3, v2, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v1, v2, LX/04GI;->A06:Z

    iput-boolean v6, v2, LX/04GI;->A05:Z

    iput-object v5, v2, LX/04GI;->A03:LX/12zu;

    iput v15, v2, LX/04GI;->A00:I

    invoke-static {v7, v2, v8}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_6
    sget-object v5, LX/0Jsn;->A00:LX/0Jsn;

    goto :goto_2

    :cond_7
    sget-object v5, LX/0Jsp;->A00:LX/0Jsp;

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_18

    iget-object v7, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_17

    iget-object v11, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v5, ""

    if-nez v11, :cond_9

    move-object v11, v5

    :cond_9
    iget-object v10, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v10, :cond_a

    move-object v10, v5

    :cond_a
    iget-object v14, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v2, LX/0DjO;->A0B:Z

    iget v8, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget-object v13, v2, LX/0DjO;->A06:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/08HB;->A03:LX/08HB;

    if-eq v12, v7, :cond_b

    sget-object v5, LX/08HB;->A02:LX/08HB;

    const/16 p3, 0x0

    if-ne v12, v5, :cond_c

    :cond_b
    const/16 p3, 0x1

    :cond_c
    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_d

    sget-object v7, LX/08HB;->A02:LX/08HB;

    const/16 p4, 0x0

    if-ne v5, v7, :cond_e

    :cond_d
    const/16 p4, 0x1

    :cond_e
    new-instance v5, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    move/from16 p2, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 p0, v8

    move/from16 p1, v15

    invoke-direct/range {v16 .. v25}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_2

    :cond_f
    if-eqz p0, :cond_19

    iget-boolean v5, v2, LX/0DjO;->A02:Z

    xor-int/lit8 p4, v5, 0x1

    invoke-interface {v4}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    invoke-interface {v4}, LX/0Mfy;->E8Y()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v2, LX/0DjO;->A06:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/08HB;->A03:LX/08HB;

    if-eq v7, v5, :cond_10

    sget-object v5, LX/08HB;->A02:LX/08HB;

    if-ne v7, v5, :cond_11

    :cond_10
    const/16 p3, 0x1

    :goto_3
    invoke-interface {v4}, LX/0Mfy;->DRb()I

    move-result v7

    const/16 v5, 0x7530

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v5, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    move/from16 p1, v15

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v25}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_2

    :cond_11
    const/16 p3, 0x0

    goto :goto_3

    :cond_12
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    if-eqz p1, :cond_14

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    if-eqz p0, :cond_15

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    if-eqz v6, :cond_16

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A02(LX/0Mfy;LX/0DjO;IIZZ)V
    .locals 7

    move-object v2, p0

    move v6, p4

    move p0, p5

    move v5, p2

    and-int/lit8 v0, p3, 0x1

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-object v2, v0, LX/04GI;->A01:LX/0Mfy;

    :cond_0
    iget-object v1, p1, LX/0DjO;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-object v3, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-boolean v6, v0, LX/04GI;->A06:Z

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-boolean p0, v0, LX/04GI;->A05:Z

    :cond_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget v5, v0, LX/04GI;->A00:I

    :cond_3
    invoke-static/range {v2 .. v7}, LX/0DjO;->A01(LX/0Mfy;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DjO;IZZ)V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 7

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v1

    iget-object v0, v1, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    :goto_0
    invoke-static {p1, v5, v0}, LX/0Q62;->A07(III)I

    move-result v3

    const/16 v4, 0xf

    const/4 v1, 0x0

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0DjO;->A02(LX/0Mfy;LX/0DjO;IIZZ)V

    return-void

    :cond_0
    iget-object v0, v1, LX/04GI;->A01:LX/0Mfy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfy;->DRb()I

    move-result v1

    const/16 v0, 0x7530

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v3, p0

    invoke-static {p0}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-boolean v5, v0, LX/04GI;->A06:Z

    const/4 v6, 0x1

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/0DjO;->A01(LX/0Mfy;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DjO;IZZ)V

    return-void
.end method

.method public final A05(Z)V
    .locals 12

    move-object v8, p0

    iget-object v3, p0, LX/0DjO;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-object v0, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0DjO;->A04:LX/0BFl;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v2, LX/0BFl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gz;

    iget-object v7, v0, LX/06gz;->A0a:LX/04A1;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v2, v2, LX/0BFl;->A01:LX/07rO;

    iget-object v0, v7, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A4g:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v7}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    iget-object v0, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1p(LX/07rO;)V

    sget-object v0, LX/06aG;->A0y:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v1}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "song_name"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "artist_name"

    invoke-virtual {v1, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-object v6, v0, LX/04GI;->A01:LX/0Mfy;

    const/4 v9, 0x0

    move v11, v9

    invoke-static/range {v6 .. v11}, LX/0DjO;->A01(LX/0Mfy;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DjO;IZZ)V

    return-void

    :cond_2
    move-object v6, v4

    move-object v5, v4

    goto :goto_0
.end method

.method public final A06(Z)V
    .locals 6

    move-object v1, p0

    move v5, p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget v2, v0, LX/04GI;->A00:I

    :goto_0
    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/0DjO;->A02(LX/0Mfy;LX/0DjO;IIZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
