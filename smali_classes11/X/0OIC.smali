.class public final LX/0OIC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0OLY;


# direct methods
.method public constructor <init>(LX/0OLY;)V
    .locals 0

    iput-object p1, p0, LX/0OIC;->A00:LX/0OLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OGp;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0OIC;->A00:LX/0OLY;

    iget-object v1, v2, LX/0OLY;->A01:LX/05qr;

    iget-boolean v0, v1, LX/05qr;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, v3}, LX/0OLY;->A04(LX/0OGp;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05qr;->A00:Z

    :cond_0
    return-void
.end method

.method public final A01(LX/0OGp;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0OIC;->A00:LX/0OLY;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0OLY;->A04(LX/0OGp;Z)V

    return-void
.end method

.method public final A02(LX/0OGp;LX/0ZHm;)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0OIC;->A00:LX/0OLY;

    iget-object v9, v8, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:unlockUndoRedo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v8, LX/0OLY;->A01:LX/05qr;

    iget-boolean v0, v4, LX/05qr;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0OLY;->A02:LX/0KWU;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KWU;->A00()LX/0OGp;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    iget-object v0, v8, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KWU;->A00()LX/0OGp;

    move-result-object v1

    :goto_1
    const-string v0, "Unlock UndoRedo called for mismatched events: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -- "

    invoke-static {v6, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v6, LX/0GOd;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0GRz;

    if-eqz v0, :cond_4

    return-void

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_7

    invoke-static/range {p2 .. p2}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p2 .. p2}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v6

    iget-object v1, v8, LX/0OLY;->A02:LX/0KWU;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0OLY;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQw;

    invoke-virtual {v1, v0, v2, v3, v5}, LX/0KWU;->A01(LX/0CQw;JZ)LX/0aaG;

    move-result-object v7

    :cond_5
    iget-object v0, v8, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    instance-of v0, v7, LX/0DQR;

    if-eqz v0, :cond_6

    check-cast v7, LX/0DQR;

    if-eqz v7, :cond_6

    iget-object v8, v8, LX/0OLY;->A06:LX/0lva;

    iget-object v9, v7, LX/0DQR;->A01:LX/0CtA;

    sget-object v10, LX/0Hos;->A04:LX/0Hos;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v7, LX/0DQR;->A00:LX/0OGp;

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v13}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    iput-boolean v5, v4, LX/05qr;->A00:Z

    return-void

    :cond_7
    iget-object v0, v8, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0KWU;->A02()LX/0CtA;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v0, v0, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0CQw;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    iget-object v0, v0, LX/05on;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSx;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0JSx;->A01:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0CtA;

    if-eqz v9, :cond_14

    iget-object v12, v9, LX/0CtA;->A1f:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget-object v11, v7, LX/0CtA;->A1f:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v10, :cond_8

    invoke-static {v12, v6}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v14

    invoke-static {v11, v6}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v13

    iget-object v1, v14, LX/06ng;->A1I:Ljava/lang/String;

    iget-object v0, v13, LX/06ng;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v14, LX/06ng;->A1J:Ljava/lang/String;

    iget-object v0, v13, LX/06ng;->A1J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v14, LX/06ng;->A02:F

    iget v0, v13, LX/06ng;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    invoke-virtual {v14}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v14, LX/06ng;->A0C:I

    iget v0, v13, LX/06ng;->A0C:I

    if-ne v1, v0, :cond_c

    iget v1, v14, LX/06ng;->A0B:I

    iget v0, v13, LX/06ng;->A0B:I

    if-ne v1, v0, :cond_c

    invoke-static {v14}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    invoke-static {v13}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-object v1, v14, LX/06ng;->A1N:Ljava/util/List;

    iget-object v0, v13, LX/06ng;->A1N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v14, LX/06ng;->A0f:LX/0CVv;

    iget-object v0, v13, LX/06ng;->A0f:LX/0CVv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v14, LX/06ng;->A0n:LX/04CR;

    iget-object v0, v13, LX/06ng;->A0n:LX/04CR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v14, LX/06ng;->A01:F

    iget v0, v13, LX/06ng;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    iget-object v1, v14, LX/06ng;->A0O:LX/0CRR;

    iget-object v0, v13, LX/06ng;->A0O:LX/0CRR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v14, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v0, v13, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v14, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v13, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_8
    iget-object v11, v9, LX/0CtA;->A0G:LX/005d;

    const/4 v6, 0x0

    if-eqz v11, :cond_20

    iget-object v0, v11, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/04Sp;->A09:LX/06AN;

    if-eqz v0, :cond_20

    iget v0, v0, LX/06AN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iget-object v10, v7, LX/0CtA;->A0G:LX/005d;

    if-eqz v10, :cond_1f

    iget-object v0, v10, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/04Sp;->A09:LX/06AN;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/06AN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_1e

    iget-object v0, v11, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/04Sp;->A09:LX/06AN;

    if-eqz v0, :cond_1e

    iget v0, v0, LX/06AN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    if-eqz v10, :cond_9

    iget-object v0, v10, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04Sp;->A09:LX/06AN;

    if-eqz v0, :cond_9

    iget v0, v0, LX/06AN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_9
    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0CtA;->A1Q:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v15}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v13

    iget-object v1, v7, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_e

    iget-object v6, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    :goto_7
    iget-object v1, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    :goto_8
    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_9
    check-cast v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v12, :cond_c

    iget v6, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v1, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    if-ne v6, v1, :cond_c

    iget v6, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v1, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-ne v6, v1, :cond_c

    iget v6, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v1, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ne v6, v1, :cond_c

    iget-object v6, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_c
    iget-object v0, v8, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0CQw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/0CQw;)V

    goto/16 :goto_2

    :cond_d
    move-object v1, v0

    goto :goto_8

    :cond_e
    move-object v6, v0

    goto :goto_7

    :cond_f
    move-object v12, v0

    goto :goto_9

    :cond_10
    if-eqz v11, :cond_1d

    iget-object v1, v11, LX/005d;->A03:LX/04Sp;

    if-eqz v1, :cond_1d

    iget-object v6, v1, LX/04Sp;->A03:LX/04E2;

    :goto_a
    if-eqz v10, :cond_11

    iget-object v1, v10, LX/005d;->A03:LX/04Sp;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/04Sp;->A03:LX/04E2;

    :cond_11
    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    if-eqz v11, :cond_1c

    iget-object v1, v11, LX/005d;->A03:LX/04Sp;

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/04Sp;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_b
    if-eqz v10, :cond_12

    iget-object v1, v10, LX/005d;->A03:LX/04Sp;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/04Sp;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_12
    invoke-static {v6, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    if-eqz v11, :cond_1b

    iget-object v1, v11, LX/005d;->A01:LX/005t;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/005t;->A03:LX/005z;

    if-eqz v1, :cond_1b

    iget-object v6, v1, LX/005z;->A05:Ljava/util/List;

    :goto_c
    if-eqz v10, :cond_13

    iget-object v1, v10, LX/005d;->A01:LX/005t;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/005t;->A03:LX/005z;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/005z;->A05:Ljava/util/List;

    :cond_13
    invoke-static {v6, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v6, v9, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v6, :cond_15

    iget-object v0, v7, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v0, :cond_15

    :cond_14
    iget-object v1, v8, LX/0OLY;->A02:LX/0KWU;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/0OLY;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQw;

    invoke-virtual {v1, v0, v2, v3, v5}, LX/0KWU;->A01(LX/0CQw;JZ)LX/0aaG;

    goto/16 :goto_2

    :cond_15
    const/4 v14, 0x0

    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    iget-object v9, v7, LX/0CtA;->A1e:Ljava/util/List;

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v11, LX/06ng;

    if-eqz v9, :cond_18

    invoke-static {v9, v1}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v10

    :goto_10
    invoke-virtual {v11}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_17

    invoke-virtual {v10}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v7, v11, LX/06ng;->A0C:I

    iget v6, v10, LX/06ng;->A0C:I

    if-ne v7, v6, :cond_c

    iget v1, v11, LX/06ng;->A0B:I

    iget v0, v10, LX/06ng;->A0B:I

    if-ne v1, v0, :cond_c

    sub-int/2addr v1, v7

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_c

    iget v1, v11, LX/06ng;->A01:F

    iget v0, v10, LX/06ng;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    iget-object v1, v11, LX/06ng;->A0d:LX/05jy;

    iget-object v0, v10, LX/06ng;->A0d:LX/05jy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v1, v12

    goto :goto_f

    :cond_17
    move-object v0, v14

    goto :goto_11

    :cond_18
    move-object v10, v14

    goto :goto_10

    :cond_19
    move-object v0, v14

    goto :goto_e

    :cond_1a
    move-object v1, v14

    goto :goto_d

    :cond_1b
    move-object v6, v0

    goto/16 :goto_c

    :cond_1c
    move-object v6, v0

    goto/16 :goto_b

    :cond_1d
    move-object v6, v0

    goto/16 :goto_a

    :cond_1e
    move-object v1, v6

    goto/16 :goto_6

    :cond_1f
    move-object v0, v6

    goto/16 :goto_5

    :cond_20
    move-object v1, v6

    goto/16 :goto_4
.end method
