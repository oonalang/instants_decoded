.class public final LX/0Te0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baB;


# instance fields
.field public final synthetic A00:LX/0Heb;


# direct methods
.method public constructor <init>(LX/0Heb;)V
    .locals 0

    iput-object p1, p0, LX/0Te0;->A00:LX/0Heb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJx(LX/0QL1;)V
    .locals 2

    iget-object v0, p0, LX/0Te0;->A00:LX/0Heb;

    iget-object v1, v0, LX/0Heb;->A0L:LX/0NMJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0QL1;->A0V:LX/0QL1;

    if-ne p1, v0, :cond_1

    iget-object v1, v1, LX/0NMJ;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/0Tuj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/0Tuj;

    :cond_1
    return-void
.end method

.method public final FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Te0;->A00:LX/0Heb;

    iget-object v0, v3, LX/0Heb;->A0G:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v5, v0, LX/0HEc;->A03:LX/0baw;

    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v4, v0, LX/0HEc;->A02:LX/00WQ;

    invoke-virtual {v3}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v0

    invoke-interface {v0}, LX/0MAM;->GyZ()Ljava/util/List;

    move-result-object v11

    iget-object v0, v3, LX/0Heb;->A06:LX/0DfS;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0DfS;->A01:LX/0MAM;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v6, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    :goto_0
    iget-object v9, v3, LX/0Heb;->A0M:Ljava/lang/String;

    iget-object v0, v3, LX/0Heb;->A0C:LX/0Hf7;

    const-string v10, "feedPublishScreenViewModel"

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, v12

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Hf7;->A08:LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A06:LX/19yo;

    invoke-static {v0}, LX/0254;->A0d(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvh;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QKo;->A06(LX/0Cvh;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v8, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    iput-object v12, v6, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_4
    move-object/from16 v13, p1

    if-eqz p1, :cond_b

    iget-object v6, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_b

    iget v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0, v9}, LX/0DgS;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v6

    const/4 v2, 0x1

    if-eqz v5, :cond_7

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    if-eqz v8, :cond_7

    const v0, 0x7f136ac0

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    invoke-static {v7, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/00WQ;->A6X:Z

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_9

    :cond_8
    invoke-virtual {v4, v6}, LX/00WQ;->A0U(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v5, :cond_a

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    goto :goto_2

    :cond_b
    if-nez v5, :cond_f

    if-eqz v4, :cond_d

    :cond_c
    invoke-virtual {v4, v12}, LX/00WQ;->A0U(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v5, :cond_e

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    goto :goto_3

    :cond_f
    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_c

    if-eqz v8, :cond_c

    const v0, 0x7f136ac1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    invoke-static {v7, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-boolean v2, v0, LX/00WQ;->A6X:Z

    goto :goto_4

    :cond_11
    iget-object v2, v3, LX/0Heb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v1, v0, LX/0HEc;->A03:LX/0baw;

    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v0, v0, LX/0HEc;->A02:LX/00WQ;

    invoke-static {v2, v0, v1}, LX/0Cns;->A01(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0baw;)V

    iget-object v0, v3, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/0Hf7;->A0C:LX/0HF0;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v11

    const v15, -0x80001

    const/16 v16, -0x1

    move-object v14, v12

    invoke-static/range {v11 .. v16}, LX/0Cvh;->A0Q(LX/0Cvh;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/user/model/UpcomingEvent;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void

    :cond_13
    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
