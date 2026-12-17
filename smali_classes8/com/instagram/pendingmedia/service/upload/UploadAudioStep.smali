.class public final Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# instance fields
.field public A00:LX/0Nhw;


# direct methods
.method public static final A00(LX/06H3;Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    const/16 v3, 0x1d

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAk;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0MAk;

    iget v0, v9, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v9, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MAk;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0MAk;

    invoke-direct {v9, v6, v4, v3}, LX/0MAk;-><init>(Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/06H3;->A07:LX/00WW;

    iget-object v0, v4, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v2, :cond_d

    iget-object v3, v6, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/0Nhw;

    invoke-static {v5}, LX/0SHC;->A00(LX/06H3;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v3, v4, v1, v0}, LX/0Nhx;->Fvi(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x2

    new-instance v12, LX/0Ffi;

    invoke-direct {v12, v4, v10}, LX/0Ffi;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0nFV;->A00:LX/0nFV;

    iget-object v3, v5, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, LX/0nFV;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/009k;

    move-result-object p1

    sget-object v15, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    invoke-static {v3, v5}, LX/01K2;->A03(Lcom/instagram/common/session/UserSession;LX/06H3;)LX/0Yke;

    move-result-object v16

    iget-object v14, v2, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/00WW;->A5C:Ljava/lang/String;

    iget-boolean v0, v4, LX/00WW;->A73:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, LX/00WW;->A0D()Ljava/lang/String;

    move-result-object p0

    sget-object v19, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    const/16 v2, 0x64

    const/16 v1, 0x7530

    new-instance v0, LX/0Vsp;

    invoke-direct {v0, v10, v2, v1}, LX/0Vsp;-><init>(III)V

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v17 .. v23}, LX/0FVl;->A03(LX/0Vsp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0B0q;

    move-result-object v18

    :goto_1
    iget v2, v4, LX/00WW;->A09:I

    iget-object v1, v4, LX/00WW;->A4R:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v0, LX/0Cgx;

    invoke-direct {v0, v5}, LX/0Cgx;-><init>(LX/06H3;)V

    iput-object v5, v9, LX/0MAk;->A01:Ljava/lang/Object;

    iput v7, v9, LX/0MAk;->A00:I

    move/from16 p2, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    move-object/from16 v17, v12

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v24}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0Naw;LX/0mcs;LX/0B0q;LX/0Cgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_3
    invoke-static {v3, v11, v4}, LX/0FVl;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WW;)LX/0B0q;

    move-result-object v18

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A13:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v0, "Pre-upload cancelled"

    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v3, v1, v0}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iget-object v0, v5, LX/06H3;->A08:LX/0Nhw;

    invoke-interface {v0, v3, v4}, LX/0Nhx;->Fvg(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    goto :goto_3

    :cond_5
    iget-object v5, v9, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v5, LX/06H3;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0AjG;

    instance-of v0, v2, LX/09LZ;

    if-eqz v0, :cond_7

    check-cast v2, LX/09LZ;

    iget-object v2, v2, LX/09LZ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "FbUploaderUtil"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    :goto_2
    iget-object v2, v5, LX/06H3;->A07:LX/00WW;

    iget-object v1, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v6, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/0Nhw;

    invoke-interface {v0, v3, v2}, LX/0Nhx;->Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    :goto_3
    new-instance v0, LX/09LD;

    invoke-direct {v0, v3}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_7
    instance-of v0, v2, LX/09Lo;

    if-eqz v0, :cond_8

    check-cast v2, LX/09Lo;

    iget-object v2, v2, LX/09Lo;->A00:Ljava/lang/Throwable;

    sget-object v1, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    const-string v0, "audio"

    invoke-virtual {v1, v5, v0, v2}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A02(LX/06H3;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/09Lq;

    if-eqz v0, :cond_c

    check-cast v2, LX/09Lq;

    iget-object v2, v2, LX/09Lq;->A00:LX/0R8E;

    iget-object v3, v5, LX/06H3;->A07:LX/00WW;

    iget-boolean v0, v3, LX/00WW;->A73:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_a

    :cond_9
    iget-object v0, v2, LX/0R8E;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3L:Ljava/lang/Long;

    :cond_a
    iget-object v0, v2, LX/0R8E;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/00WW;->A5E:Ljava/lang/String;

    iget-object v1, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v2, LX/0R8E;->A08:Ljava/util/Collection;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Unf;

    iget-wide v0, v0, LX/0Unf;->A00:J

    add-long/2addr v7, v0

    goto :goto_4

    :cond_b
    iget-object v2, v6, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/0Nhw;

    const-wide/16 v5, -0x1

    sget-object v4, LX/06cw;->A00:LX/06cw;

    invoke-interface/range {v2 .. v8}, LX/0Nhx;->Fvj(LX/00WW;Ljava/util/Map;JJ)V

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "audioClipInfo required for audio upload"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p2, v3}, LX/0MAk;-><init>(Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06H3;->A07:LX/00WW;

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0CSk;->A00:Ljava/util/EnumSet;

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0MAk;->A00:I

    invoke-static {p1, p0, v5}, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast p1, LX/06H3;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/09LI;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/06H3;->A08:LX/0Nhw;

    iget-object v0, p1, LX/06H3;->A07:LX/00WW;

    invoke-interface {v1, v0}, LX/0Nhx;->Fvx(LX/00WW;)V

    :cond_4
    return-object v2

    :cond_5
    sget-object v2, LX/09LF;->A00:LX/09LF;

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UploadAudio"

    return-object v0
.end method
