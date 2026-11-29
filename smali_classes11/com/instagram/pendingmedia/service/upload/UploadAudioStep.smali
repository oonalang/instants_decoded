.class public final Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baH;


# instance fields
.field public A00:LX/0cko;


# direct methods
.method public static final A00(LX/0CXw;Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/16 v6, 0x30

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0YbZ;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/0YbZ;

    iget v0, v2, LX/0YbZ;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v2, LX/0YbZ;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v2, LX/0YbZ;->A00:I

    :goto_0
    iget-object v7, v2, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0YbZ;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YbZ;

    invoke-direct {v2, v3, v7, v6}, LX/0YbZ;-><init>(Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CXw;->A07:LX/00WQ;

    iget-object v5, v0, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v5, :cond_d

    iget-object v10, v3, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/0cko;

    invoke-static {v1}, LX/0MT2;->A00(LX/0CXw;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v7

    invoke-interface {v10, v0, v9, v7}, LX/0clk;->GAJ(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v9, v7, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v7, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v9, v7}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v7, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x2

    new-instance v12, LX/0QyR;

    invoke-direct {v12, v0, v7}, LX/0QyR;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0QMt;->A00:LX/0QMt;

    iget-object v14, v1, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v9, v14, v0, v7}, LX/0QMt;->A0G(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/009m;

    move-result-object p2

    sget-object v10, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    invoke-static {v1}, LX/0OUE;->A00(LX/0CXw;)LX/0Ild;

    move-result-object v15

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v9, 0xb

    new-instance v7, LX/0vqm;

    invoke-direct {v7, v14, v9}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0xf2

    const-wide/16 p0, 0x0

    new-instance v13, LX/0PMs;

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v22}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v11, LX/0QyG;

    invoke-direct {v11, v13}, LX/0QyG;-><init>(LX/0PMs;)V

    iget-object v15, v5, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/00WQ;->A5D:Ljava/lang/String;

    iget-boolean v7, v0, LX/00WQ;->A73:Z

    if-nez v7, :cond_3

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v9

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v9, v7, :cond_3

    invoke-virtual {v0}, LX/00WQ;->A0B()Ljava/lang/String;

    move-result-object p1

    sget-object v19, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {}, LX/0QLI;->A00()LX/0PVp;

    move-result-object v17

    move-object/from16 v20, v8

    move-object/from16 p0, v8

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v23}, LX/0QLI;->A03(LX/0PVp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0IxA;

    move-result-object v13

    :goto_1
    iget v7, v0, LX/00WQ;->A09:I

    iget-object v0, v0, LX/00WQ;->A4S:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v14, LX/0NKp;

    invoke-direct {v14, v1}, LX/0NKp;-><init>(LX/0CXw;)V

    iput-object v1, v2, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0YbZ;->A00:I

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v19, v7

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v19}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0baX;LX/0bfo;LX/0IxA;LX/0NKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :cond_3
    invoke-static {v14, v8, v0}, LX/0QLI;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WQ;)LX/0IxA;

    move-result-object v13

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A13:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v2, "Pre-upload cancelled"

    new-instance v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v4, v3, v2}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CXw;->A08:LX/0cko;

    invoke-interface {v1, v4, v0}, LX/0clk;->GAH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_3

    :cond_5
    iget-object v1, v2, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CXw;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0If4;

    instance-of v0, v7, LX/0HLp;

    if-eqz v0, :cond_7

    check-cast v7, LX/0HLp;

    iget-object v5, v7, LX/0HLp;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "FbUploaderUtil"

    invoke-static {v0, v5}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CXw;->A07:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    invoke-virtual {v0}, LX/00WQ;->A19()Z

    move-result v0

    invoke-static {v2, v5, v0}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    :goto_2
    iget-object v2, v1, LX/0CXw;->A07:LX/00WQ;

    iget-object v1, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/0cko;

    invoke-interface {v0, v4, v2}, LX/0clk;->GAI(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    :goto_3
    new-instance v0, LX/0HLP;

    invoke-direct {v0, v4}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_7
    instance-of v0, v7, LX/0HLu;

    if-eqz v0, :cond_8

    check-cast v7, LX/0HLu;

    iget-object v4, v7, LX/0HLu;->A00:Ljava/lang/Throwable;

    sget-object v2, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    const-string v0, "audio"

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A02(LX/0CXw;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    goto :goto_2

    :cond_8
    instance-of v0, v7, LX/0HM0;

    if-eqz v0, :cond_c

    check-cast v7, LX/0HM0;

    iget-object v2, v7, LX/0HM0;->A00:LX/0KWC;

    iget-object v4, v1, LX/0CXw;->A07:LX/00WQ;

    iget-boolean v0, v4, LX/00WQ;->A73:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_a

    :cond_9
    iget-object v0, v2, LX/0KWC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A3M:Ljava/lang/Long;

    :cond_a
    iget-object v0, v2, LX/0KWC;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/00WQ;->A5F:Ljava/lang/String;

    iget-object v1, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v2, LX/0KWC;->A08:Ljava/util/Collection;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGC;

    iget-wide v0, v0, LX/0OGC;->A00:J

    add-long/2addr v8, v0

    goto :goto_4

    :cond_b
    iget-object v3, v3, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00:LX/0cko;

    const-wide/16 v6, -0x1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    invoke-interface/range {v3 .. v9}, LX/0clk;->GAK(LX/00WQ;Ljava/util/Map;JJ)V

    sget-object v0, LX/0HLR;->A00:LX/0HLR;

    return-object v0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "audioClipInfo required for audio upload"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbZ;

    iget v0, v5, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbZ;

    invoke-direct {v5, p0, p2, v3}, LX/0YbZ;-><init>(Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NCs;->A00:Ljava/util/EnumSet;

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0YbZ;->A00:I

    invoke-static {p1, p0, v5}, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CXw;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/0HLR;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0CXw;->A08:LX/0cko;

    iget-object v0, p1, LX/0CXw;->A07:LX/00WQ;

    invoke-interface {v1, v0}, LX/0clk;->GAY(LX/00WQ;)V

    :cond_4
    return-object v2

    :cond_5
    sget-object v2, LX/0HLQ;->A00:LX/0HLQ;

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UploadAudio"

    return-object v0
.end method
