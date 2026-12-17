.class public final LX/0lIN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lIN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0lIN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0lIN;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/00WW;LX/0Jrw;I)V
    .locals 1

    iput p3, p0, LX/0lIN;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lIN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lIN;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lIN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lIN;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/00WW;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0lIN;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0lIN;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0lIN;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0lIN;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0lIN;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 84

    move-object/from16 v3, p0

    iget v0, v3, LX/0lIN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/0lIN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    :goto_0
    iget-object v0, v3, LX/0lIN;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v1, v0}, LX/00WW;->A0X(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v1, v3, LX/0lIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v3, LX/0lIN;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v2, v3, LX/0lIN;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v3, LX/0lIN;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    iget-object v0, v3, LX/0lIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HwO;

    iget-object v1, v0, LX/0HwO;->A08:LX/00WW;

    goto :goto_0

    :pswitch_3
    iget-object v2, v3, LX/0lIN;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v3, LX/0lIN;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Cy;

    iget-object v0, v1, LX/09Cy;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v2, v0}, LX/00WW;->A0X(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, v1, LX/09Cy;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v1, LX/09Cy;->A02:LX/06AN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00WW;->A1U:LX/06AN;

    iget-boolean v0, v1, LX/09Cy;->A05:Z

    goto :goto_4

    :pswitch_4
    iget-object v2, v3, LX/0lIN;->A01:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v3, LX/0lIN;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/0Jrw;

    iget-object v0, v1, LX/0Jrw;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v2, v0}, LX/00WW;->A0X(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, v1, LX/0Jrw;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v0, v2, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v1, LX/0Jrw;->A02:LX/06AN;

    iput-object v0, v2, LX/00WW;->A1U:LX/06AN;

    iget-boolean v0, v1, LX/0Jrw;->A03:Z

    :goto_4
    iput-boolean v0, v2, LX/00WW;->A6X:Z

    goto :goto_2

    :pswitch_5
    iget-object v1, v3, LX/0lIN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    sget-object v0, LX/0iHk;->A01:LX/0cZL;

    invoke-virtual {v0}, LX/0cZL;->A00()LX/0iHk;

    iget-object v4, v3, LX/0lIN;->A00:Ljava/lang/Object;

    check-cast v4, LX/06bz;

    iget-object v5, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20411279000067cfL    # 2.5465995489755E-153

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x82

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0iHk;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_0
    const-string v1, ""

    goto :goto_5

    :cond_1
    const-string v5, "enabled"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const/16 v0, 0x83

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x5ff074bf

    if-eq v3, v0, :cond_3

    const v0, 0x2d5fa6e2

    if-eq v3, v0, :cond_2

    const v0, 0x41be59d5

    if-ne v3, v0, :cond_4

    goto :goto_6

    :cond_2
    const-string v0, "fallback"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_7

    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_7

    :cond_4
    move-object v9, v6

    goto :goto_7

    :goto_6
    const/16 v0, 0xf

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :goto_7
    const-string v0, "timestamp_ms"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x42127900011fb1L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v10, v11}, LX/00C1;->A07(J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-direct {v1, v8, v9, v6, v7}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v0, 0x2

    new-instance v2, LX/0dix;

    invoke-direct {v2, v1, v0}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :catch_0
    :cond_6
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v3, LX/0lIN;->A01:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/0cBJ;

    iget-object v0, v3, LX/0lIN;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/06H3;

    move-object/from16 v0, v23

    iget-object v2, v0, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v2}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, LX/09LF;->A00:LX/09LF;

    return-object v2

    :cond_8
    move-object/from16 v0, v26

    iget-object v3, v0, LX/0cBJ;->A02:LX/0Nhw;

    const/16 v1, 0x4e

    invoke-static {v0, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0RXX;->A00(LX/00WW;LX/0Nhw;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-nez v0, :cond_9

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-direct {v0, v1, v3, v1, v1}, Lcom/instagram/pendingmedia/model/StickerIsolationData;-><init>(ZLjava/lang/String;ZZ)V

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    :cond_9
    new-instance v35, LX/0Uns;

    move-object/from16 v1, v35

    invoke-direct {v1, v2, v0}, LX/0Uns;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v1, v26

    iget-object v1, v1, LX/0cBJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v8

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x27450792

    invoke-virtual {v8, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v3

    const/16 v36, 0x0

    new-instance v1, LX/0VFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VFq;->A01:LX/04vv;

    iput-wide v3, v1, LX/0VFq;->A00:J

    iput-object v2, v1, LX/0VFq;->A02:LX/00WW;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v37, "StickerIsolationQPL"

    :try_start_1
    const/4 v7, 0x0

    move-object/from16 v6, v37

    invoke-virtual {v8, v3, v4, v6, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    iget-object v6, v1, LX/0VFq;->A02:LX/00WW;

    const-string v3, "log_version"

    invoke-virtual {v1, v3, v5}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v4, "upload_id"

    iget-object v3, v6, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "upload_key"

    iget-object v3, v6, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0kmv;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "share_type"

    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "total_stickers"

    iget-object v3, v6, LX/00WW;->A62:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    :cond_a
    invoke-virtual {v1, v4, v7}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v3, "flow_start"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    const-string v4, "stickers"

    iget-object v3, v6, LX/00WW;->A62:Ljava/util/List;

    invoke-static {v3}, LX/0RYX;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "QPL logging error"

    move-object/from16 v3, v37

    invoke-static {v3, v4, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    const/16 v19, 0x0

    :try_start_2
    const-string v34, "StickerIsolationIngestionStep"

    if-eqz v17, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_15
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v4, LX/0XDK;->A00:LX/0XDK;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0XDK;->A02(Ljava/lang/String;)LX/0F5P;

    move-result-object v16

    if-eqz v16, :cond_d

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_f

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_f

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/0RYR;->A00(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    const/16 v3, 0x13e

    invoke-static {v3}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {v4, v3}, LX/0cBJ;->A02(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    const-string v4, "Combined M2 visual checkpoint is invalid"

    new-instance v3, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_e
    move-object/from16 v16, v36

    :cond_f
    :goto_a
    const/4 v11, 0x0

    if-eqz v16, :cond_10

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v3, :cond_10

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0RYR;->A00(Ljava/lang/String;)Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    const/16 v3, 0x3a

    invoke-static {v0, v3}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const-string v33, "combined"

    move-object/from16 v7, v33

    invoke-static {v1, v7, v4, v3, v6}, LX/0cBJ;->A03(LX/0VFq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v8

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    const/16 v3, 0x3b

    invoke-static {v0, v3}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const-string v30, "base"

    move-object/from16 v7, v30

    invoke-static {v1, v7, v4, v3, v6}, LX/0cBJ;->A03(LX/0VFq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v7, 0x0

    if-eqz v8, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    const/16 v3, 0x3c

    invoke-static {v0, v3}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const-string v10, "sticker"

    invoke-static {v1, v10, v4, v3, v6}, LX/0cBJ;->A03(LX/0VFq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v8, 0x0

    if-eqz v7, :cond_15

    :cond_14
    const/4 v8, 0x1

    :cond_15
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    const/16 v3, 0x3d

    invoke-static {v0, v3}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const-string v25, "alpha"

    move-object/from16 v7, v25

    invoke-static {v1, v7, v4, v3, v6}, LX/0cBJ;->A03(LX/0VFq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    if-nez v3, :cond_16

    if-eqz v8, :cond_17

    :cond_16
    invoke-virtual {v2}, LX/00WW;->A0S()V

    :cond_17
    if-eqz v16, :cond_1a

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_18

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_19

    :cond_18
    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, LX/0F5P;->A00(LX/00WW;)Z

    move-result v4

    const/16 v3, 0x140

    invoke-static {v3}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {v4, v3}, LX/0cBJ;->A02(ZLkotlin/jvm/functions/Function0;)V

    :cond_19
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v3, :cond_1a

    sget-object v4, LX/0Wku;->A00:LX/0Wku;

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0cBJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v16

    invoke-virtual {v4, v6, v3, v2}, LX/0Wku;->A01(LX/0F5P;Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v4

    const/16 v3, 0x13f

    invoke-static {v3}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {v4, v3}, LX/0cBJ;->A02(ZLkotlin/jvm/functions/Function0;)V

    :cond_1a
    if-nez v9, :cond_e2

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_cc

    if-eqz v16, :cond_1b

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0F5P;->A01:LX/0FXH;

    invoke-virtual {v3}, LX/0FXH;->A01()Z

    move-result v3

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    :cond_1b
    move-object/from16 v3, v26

    iget-object v6, v3, LX/0cBJ;->A02:LX/0Nhw;

    move-object/from16 v4, v36

    invoke-interface {v6, v2, v4, v4}, LX/0mcC;->Fvm(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, v26

    iget-object v6, v3, LX/0cBJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81111a000261a4L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    sget-object v3, LX/0XLn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v3, v26

    iget-object v7, v3, LX/0cBJ;->A00:Landroid/content/Context;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0XLn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0XLn;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v3, LX/0XLn;->A02:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_15
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_15
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v38, LX/0Umx;->A00:LX/0UMI;

    move-object/from16 v6, v26

    iget-object v8, v6, LX/0cBJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0cBJ;->A00:Landroid/content/Context;

    iget-boolean v6, v2, LX/00WW;->A6t:Z

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v41, v2

    move/from16 v42, v5

    move/from16 v43, v6

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    invoke-virtual/range {v38 .. v46}, LX/0UMI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;IZZZZ)LX/0bNG;

    move-result-object v50

    if-nez v16, :cond_59
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_15
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const/4 v7, 0x7

    new-instance v20, LX/0ofH;

    move-object/from16 v6, v20

    invoke-direct {v6, v2, v7}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/00WW;->A62:Ljava/util/List;

    if-eqz v6, :cond_58

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_58

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-virtual {v2}, LX/00WW;->A0x()Z

    move-result v55

    iget-object v14, v3, LX/0XLn;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_1c

    const/4 v7, 0x0

    if-eqz v55, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    :cond_1d
    const-string v6, "use_dynamic_media_graph"

    invoke-virtual {v1, v6, v7}, LX/0VFq;->A08(Ljava/lang/String;Z)V

    iget-object v8, v3, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x81111a000061a2L

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x81111a000661a6L

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v11, :cond_1e

    if-nez v6, :cond_1e

    const-string v6, "ineligible: MC gate off \u2014 both ig_android_sticker_isolation_debug.use_sticker_isolation and use_sticker_isolation_low_ram are off"

    goto/16 :goto_d

    :cond_1e
    iget-object v6, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v6, :cond_21

    iget-boolean v6, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-ne v6, v4, :cond_21

    const-string v6, "ineligible: fallback from previous render failure \u2014 routing to normal ingestion"

    :goto_b
    invoke-static {v6}, LX/0XFN;->A00(Ljava/lang/String;)LX/0Q2Y;

    move-result-object v8

    :goto_c
    iget-object v6, v8, LX/0Q2Y;->A02:Ljava/util/List;

    move-object/from16 v27, v6

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_57

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    iget-object v6, v8, LX/0Q2Y;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v8

    const-string v7, "eligible_count"

    invoke-virtual {v1, v7, v8}, LX/0VFq;->A04(Ljava/lang/String;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const-string v7, "ineligible_count"

    invoke-virtual {v1, v7, v8}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v8, "parallel_overlay"

    iget-boolean v7, v3, LX/0XLn;->A02:Z

    move/from16 v24, v7

    invoke-virtual {v1, v8, v7}, LX/0VFq;->A08(Ljava/lang/String;Z)V

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v7, :cond_1f

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    if-eqz v7, :cond_1f

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v7, :cond_1f

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v9, :cond_20

    :cond_1f
    invoke-static {v14, v5}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "_base"

    invoke-static {v8, v7}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    const-string v7, "_sticker"

    invoke-static {v8, v7}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    const-string v7, "_alpha"

    invoke-static {v8, v7}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    const-string v7, "_combined"

    invoke-static {v8, v7}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    :cond_20
    iget-object v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v8, :cond_56

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    move-object/from16 v22, v7

    if-eqz v7, :cond_55

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v15, :cond_54

    goto/16 :goto_17

    :cond_21
    invoke-virtual {v2}, LX/00WW;->Dse()Z

    move-result v6

    if-nez v6, :cond_22

    const-string v6, "ineligible: wrong surface \u2014 only Clips is eligible (Wearables handled by M1)"

    goto :goto_b

    :cond_22
    sget-object v7, LX/06dq;->A01:LX/06dp;

    sget-object v6, LX/0E2O;->A00:LX/0cNz;

    invoke-static {v8, v7, v6}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v7

    sget-object v6, LX/02eA;->A03:LX/02eA;

    if-eq v7, v6, :cond_23

    const-string v6, "ineligible: private account \u2014 only public accounts are eligible"

    goto/16 :goto_b

    :cond_23
    iget-boolean v6, v2, LX/00WW;->A6q:Z

    if-eqz v6, :cond_24

    const-string v6, "ineligible: second upload attempt \u2014 skipping isolation"

    goto/16 :goto_b

    :cond_24
    iget-object v6, v2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v6, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v6, :cond_25

    const-string v6, "ineligible: created from Basel \u2014 not supported"

    goto/16 :goto_b

    :cond_25
    invoke-static {v2}, LX/0DnL;->A04(LX/00WW;)Z

    move-result v6

    if-eqz v6, :cond_26

    const-string v6, "ineligible: color filter applied \u2014 alters entire frame, blocks Alexandria"

    goto/16 :goto_b

    :cond_26
    invoke-static {v2}, LX/0DnL;->A00(LX/00WW;)Z

    move-result v6

    if-eqz v6, :cond_27

    const-string v6, "ineligible: AR effect applied \u2014 not separable, blocks Alexandria"

    goto/16 :goto_b

    :cond_27
    iget-object v13, v2, LX/00WW;->A62:Ljava/util/List;

    if-nez v13, :cond_28

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_28
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_29

    const-string v6, "ineligible: no stickers present"

    :goto_d
    invoke-static {v6}, LX/0XFN;->A00(Ljava/lang/String;)LX/0Q2Y;

    move-result-object v8

    goto/16 :goto_c

    :cond_29
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/007R;

    invoke-static {v9}, LX/0XFN;->A01(LX/007R;)LX/006N;

    move-result-object v7

    instance-of v6, v7, LX/06Wb;

    if-nez v6, :cond_2c

    instance-of v6, v7, LX/06WR;

    if-eqz v6, :cond_2b

    check-cast v7, LX/06WR;

    invoke-virtual {v7}, LX/06WR;->A00()LX/0DeS;

    move-result-object v6

    iget-object v6, v6, LX/0DeS;->A05:LX/00JV;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v6, 0x40

    if-eq v7, v6, :cond_2c

    const/16 v6, 0x47

    if-eq v7, v6, :cond_2c

    const/16 v6, 0x46

    if-eq v7, v6, :cond_2c

    :cond_2b
    iget-object v7, v9, LX/007R;->A05:LX/007W;

    sget-object v6, LX/007W;->A06:LX/007W;

    if-ne v7, v6, :cond_2a

    :cond_2c
    check-cast v11, LX/007R;

    if-eqz v11, :cond_31

    invoke-static {v11}, LX/0XFN;->A01(LX/007R;)LX/006N;

    move-result-object v7

    instance-of v6, v7, LX/06Wb;

    if-eqz v6, :cond_2d

    const-string v7, "gallery sticker (obfuscation)"

    :goto_e
    const-string v6, "ineligible: blocker: "

    invoke-static {v6, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " \u2014 media fully blocked from Alexandria"

    invoke-static {v6, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_2d
    instance-of v6, v7, LX/06WR;

    if-eqz v6, :cond_2f

    check-cast v7, LX/06WR;

    invoke-virtual {v7}, LX/06WR;->A00()LX/0DeS;

    move-result-object v6

    iget-object v6, v6, LX/0DeS;->A05:LX/00JV;

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v6, 0x40

    if-eq v7, v6, :cond_2e

    const/16 v6, 0x47

    if-eq v7, v6, :cond_2e

    const/16 v6, 0x46

    if-eq v7, v6, :cond_2e

    goto :goto_f

    :cond_2e
    const-string v7, "avatar sticker (obfuscation)"

    goto :goto_e

    :cond_2f
    :goto_f
    iget-object v7, v11, LX/007R;->A05:LX/007W;

    sget-object v6, LX/007W;->A06:LX/007W;

    if-ne v7, v6, :cond_30

    const-string v7, "GIF sticker (obfuscation)"

    goto :goto_e

    :cond_30
    const-string v7, "unknown blocker"

    goto :goto_e

    :goto_10
    if-eqz v6, :cond_31

    goto/16 :goto_b

    :cond_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_32

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_32
    check-cast v6, LX/007R;

    invoke-static {v8, v6}, LX/0XFN;->A03(Lcom/instagram/common/session/UserSession;LX/007R;)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_12
    move v7, v15

    goto :goto_11

    :cond_34
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_35

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007R;

    invoke-static {v8, v6}, LX/0XFN;->A03(Lcom/instagram/common/session/UserSession;LX/007R;)Z

    move-result v6

    if-nez v6, :cond_36

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_35
    const/4 v9, -0x1

    :cond_36
    invoke-static {v13}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v15

    :cond_37
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007R;

    invoke-static {v8, v6}, LX/0XFN;->A03(Lcom/instagram/common/session/UserSession;LX/007R;)Z

    move-result v6

    if-nez v6, :cond_37

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_38
    if-ltz v9, :cond_39

    if-ge v9, v7, :cond_39

    const-string v6, "ineligible: z-order conflict \u2014 eligible sticker below ineligible would jump to top after server recomposition"

    goto :goto_16

    :cond_39
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007R;

    invoke-static {v6}, LX/0XFN;->A01(LX/007R;)LX/006N;

    move-result-object v8

    if-nez v8, :cond_3a

    const-string v6, "unknown"

    :goto_15
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3a
    instance-of v6, v8, LX/006P;

    if-eqz v6, :cond_3c

    check-cast v8, LX/006P;

    iget-object v6, v8, LX/006P;->A0H:LX/006R;

    if-eqz v6, :cond_3b

    iget-object v8, v6, LX/006R;->A00:Ljava/lang/String;

    if-eqz v8, :cond_3b

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3b

    const-string v6, "\\s"

    invoke-static {v8, v6}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3b

    const-string v6, "emoji-only text (decorative, not obstructing ML)"

    goto :goto_15

    :cond_3b
    const-string v6, "text"

    goto :goto_15

    :cond_3c
    invoke-static {v8}, LX/0749;->A0C(LX/006N;)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_3d
    const-string v6, "ineligible: no removable stickers \u2014 all are ineligible: "

    invoke-static {v6, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_16
    invoke-static {v6}, LX/0XFN;->A00(Ljava/lang/String;)LX/0Q2Y;

    move-result-object v8

    goto/16 :goto_c

    :cond_3e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string v6, "eligible: "

    invoke-static {v7, v6}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " removable, "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " kept in base"

    invoke-static {v6, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0Q2Y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, LX/0Q2Y;->A04:Z

    iput-object v7, v8, LX/0Q2Y;->A00:Ljava/lang/String;

    iput-object v12, v8, LX/0Q2Y;->A02:Ljava/util/List;

    iput-object v11, v8, LX/0Q2Y;->A03:Ljava/util/List;

    iput-object v6, v8, LX/0Q2Y;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :goto_17
    if-eqz v9, :cond_53

    move-object/from16 v7, v30

    invoke-static {v3, v2, v7, v6}, LX/0XLn;->A00(LX/0XLn;LX/0muf;Ljava/lang/String;Ljava/util/List;)LX/0muf;

    move-result-object v11

    move-object/from16 v7, v27

    invoke-static {v3, v2, v10, v7}, LX/0XLn;->A00(LX/0XLn;LX/0muf;Ljava/lang/String;Ljava/util/List;)LX/0muf;

    move-result-object v14

    move-object/from16 v10, v25

    invoke-static {v3, v2, v10, v7}, LX/0XLn;->A00(LX/0XLn;LX/0muf;Ljava/lang/String;Ljava/util/List;)LX/0muf;

    move-result-object v18

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v7

    iget-object v6, v2, LX/00WW;->A62:Ljava/util/List;

    if-nez v6, :cond_3f

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_3f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v7, v6, :cond_52

    const-string v13, "StickerIsolation"

    new-instance v7, LX/0ac5;

    invoke-direct {v7, v3, v2}, LX/0ac5;-><init>(LX/0XLn;LX/00WW;)V

    iget-object v12, v3, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v21, LX/0XGa;

    move-object/from16 v6, v21

    invoke-direct {v6, v7, v12, v2}, LX/0XGa;-><init>(LX/0mCo;Lcom/instagram/common/session/UserSession;LX/00WW;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_15
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v12, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x81144e000771fbL

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_40

    iget-object v6, v3, LX/0XLn;->A00:Landroid/content/Context;

    invoke-static {v6, v12, v11}, LX/0Xh2;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)LX/0TGU;

    move-result-object v6

    iget-object v10, v6, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v7, v21

    move-object/from16 v6, v36

    invoke-virtual {v7, v10, v6}, LX/0XGa;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;)V

    goto :goto_18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_2
    :try_start_8
    move-exception v7

    const-string v6, "startStems failed; shipping without stems"

    invoke-static {v13, v7, v6}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_40
    :goto_18
    sget-object v10, LX/0O2Z;->A09:LX/0O2Z;

    const/16 v6, 0x3e

    invoke-static {v0, v6}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v7

    const/16 v6, 0x3f

    invoke-static {v0, v6}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v6

    new-instance v13, LX/0Q2f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0Q2f;->A00:LX/0O2Z;

    iput-object v11, v13, LX/0Q2f;->A01:LX/0muf;

    iput-object v8, v13, LX/0Q2f;->A02:Ljava/lang/String;

    iput-object v7, v13, LX/0Q2f;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/0Q2f;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_15
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    sget-object v10, LX/0O2Z;->A0A:LX/0O2Z;

    const/16 v6, 0x40

    invoke-static {v0, v6}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v7

    const/16 v6, 0x41

    invoke-static {v0, v6}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v6

    new-instance v12, LX/0Q2f;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0Q2f;->A00:LX/0O2Z;

    iput-object v14, v12, LX/0Q2f;->A01:LX/0muf;

    move-object/from16 v10, v22

    iput-object v10, v12, LX/0Q2f;->A02:Ljava/lang/String;

    iput-object v7, v12, LX/0Q2f;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0Q2f;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_15
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    sget-object v6, LX/0O2Z;->A08:LX/0O2Z;

    const/16 v7, 0x42

    invoke-static {v0, v7}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v11

    const/16 v7, 0x43

    invoke-static {v0, v7}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v10

    new-instance v7, LX/0Q2f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Q2f;->A00:LX/0O2Z;

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0Q2f;->A01:LX/0muf;

    iput-object v15, v7, LX/0Q2f;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0Q2f;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0Q2f;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_15
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    filled-new-array {v13, v12, v7}, [LX/0Q2f;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Q2f;

    iget-object v6, v11, LX/0Q2f;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_41

    const-string v6, "checkpoint_skip_base"

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    :goto_19
    invoke-static {v8}, LX/0RYR;->A00(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-static {v8}, LX/0VJC;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    invoke-static {v6}, LX/0136;->A0G(LX/0pge;)I

    move-result v10

    const-string v7, "x"

    if-lez v11, :cond_50

    goto :goto_1a

    :cond_41
    iget-object v6, v11, LX/0Q2f;->A00:LX/0O2Z;

    iget-object v10, v6, LX/0O2Z;->A03:Ljava/lang/String;

    iget-object v7, v11, LX/0Q2f;->A02:Ljava/lang/String;

    const/16 v45, 0x4

    new-instance v6, LX/0orE;

    move-object/from16 v38, v6

    move-object/from16 v39, v11

    move-object/from16 v40, v35

    move-object/from16 v42, v1

    move-object/from16 v43, v3

    move-object/from16 v44, v50

    move/from16 v46, v55

    invoke-direct/range {v38 .. v46}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v10, v7, v6}, LX/0XLn;->A02(LX/0VFq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v11, LX/0Q2f;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, LX/0ofH;->invoke()Ljava/lang/Object;

    goto :goto_19

    :goto_1a
    if-lez v10, :cond_50

    const-string v6, "base_width"

    invoke-virtual {v1, v6, v11}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v6, "base_height"

    invoke-virtual {v1, v6, v10}, LX/0VFq;->A04(Ljava/lang/String;I)V

    invoke-static {v12, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    if-eqz v24, :cond_49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q2f;

    iget-object v12, v6, LX/0Q2f;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-eqz v12, :cond_42

    iget-object v6, v6, LX/0Q2f;->A00:LX/0O2Z;

    iget-object v12, v6, LX/0O2Z;->A03:Ljava/lang/String;

    const-string v6, "checkpoint_skip_"

    invoke-static {v6, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    goto :goto_1b

    :cond_42
    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_43
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    const-string v6, "execution_mode_parallel"

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    const-string v6, "parallel_overlay_start"

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v51

    new-instance v13, LX/05fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    new-instance v6, LX/0A7z;

    invoke-direct {v6, v13, v4}, LX/0A7z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0Q2f;

    new-instance v6, LX/0iFn;

    move-object/from16 v45, v6

    move-object/from16 v47, v3

    move-object/from16 v48, v35

    move-object/from16 v49, v1

    move-object/from16 v52, v20

    move/from16 v53, v11

    move/from16 v54, v10

    invoke-direct/range {v45 .. v55}, LX/0iFn;-><init>(LX/0Q2f;LX/0XLn;LX/0Uns;LX/0VFq;LX/0Umx;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v13, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_15
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_44
    :try_start_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-static {v12}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1d
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_3
    move-exception v11

    :try_start_e
    invoke-static {}, LX/0141;->A1D()V

    const-string v6, "Overlay transcode interrupted"

    invoke-static {v6, v11}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    goto :goto_1e

    :catch_4
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    instance-of v6, v11, Ljava/lang/Exception;

    if-eqz v6, :cond_45

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_45
    const-string v6, "Overlay transcode failed"

    invoke-static {v6, v11}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    :goto_1e
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_46
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_48

    const-string v3, "parallel_overlay_fail"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v10, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v3, v4}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_47
    throw v3

    :cond_48
    const-string v6, "parallel_overlay_success"

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    goto :goto_21
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    :try_start_f
    move-exception v3

    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v3

    :cond_49
    const-string v6, "execution_mode_sequential"

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_20
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Q2f;

    iget-object v6, v13, LX/0Q2f;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    iget-object v6, v13, LX/0Q2f;->A00:LX/0O2Z;

    if-eqz v12, :cond_4a

    iget-object v12, v6, LX/0O2Z;->A03:Ljava/lang/String;

    const-string v6, "checkpoint_skip_"

    invoke-static {v6, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    goto :goto_20

    :cond_4a
    iget-object v14, v6, LX/0O2Z;->A03:Ljava/lang/String;

    iget-object v12, v13, LX/0Q2f;->A02:Ljava/lang/String;

    new-instance v6, LX/0lCj;

    move-object/from16 v38, v6

    move-object/from16 v39, v1

    move-object/from16 v40, v13

    move-object/from16 v41, v50

    move-object/from16 v42, v3

    move-object/from16 v43, v35

    move/from16 v44, v10

    move/from16 v45, v11

    move/from16 v46, v4

    move/from16 v47, v55

    invoke-direct/range {v38 .. v47}, LX/0lCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v14, v12, v6}, LX/0XLn;->A02(LX/0VFq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v13, LX/0Q2f;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, LX/0ofH;->invoke()Ljava/lang/Object;

    goto :goto_20

    :goto_21
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_4b
    move-object/from16 v10, v22

    move-object/from16 v6, v27

    invoke-static {v3, v1, v10, v15, v6}, LX/0XLn;->A01(LX/0XLn;LX/0VFq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/0VJC;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/0VJC;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v11

    invoke-static {v15}, LX/0VJC;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v10

    const/16 v3, 0x9d

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x76

    invoke-static {v3}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4f

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4f

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_4d

    const-string v3, "mux_start"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    move-object/from16 v3, v22

    filled-new-array {v8, v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LX/0VJH;->A01(Ljava/util/List;Ljava/lang/String;)V

    const-string v3, "mux_success"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    move-object/from16 v3, v33

    invoke-virtual {v1, v3, v9}, LX/0VFq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0VJD;->A00(Ljava/lang/String;)J

    goto :goto_22
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_15
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_5
    :try_start_11
    move-exception v6

    const-string v3, "mux_fail"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mux_error_type"

    invoke-virtual {v1, v3, v4}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4c

    const-string v4, "null"

    :cond_4c
    const-string v3, "mux_error_message"

    invoke-virtual {v1, v3, v4}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_4d
    invoke-virtual/range {v21 .. v21}, LX/0XGa;->A04()V

    const-string v3, "checkpoint_skip_mux"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    goto :goto_23

    :goto_22
    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-virtual/range {v20 .. v20}, LX/0ofH;->invoke()Ljava/lang/Object;

    const-string v3, "_layered"

    invoke-static {v9, v3}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x8

    new-instance v4, LX/0pEk;

    invoke-direct {v4, v9, v6, v3, v1}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v9, v4}, LX/0XGa;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    const-string v3, "stem_attach_skipped"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0XLn;->A03(Ljava/lang/String;)V

    :goto_23
    invoke-static {v8}, LX/0XLn;->A03(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0XLn;->A03(Ljava/lang/String;)V

    invoke-static {v15}, LX/0XLn;->A03(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v3, :cond_cd

    const-string v3, "combinedPath cleared during mux"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4e
    const-string v3, "layered"

    invoke-virtual {v1, v3, v6}, LX/0VFq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, LX/0ofH;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/0XLn;->A03(Ljava/lang/String;)V

    goto :goto_23

    :cond_4f
    iget-object v4, v12, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v8, v12, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "validate_base_dims"

    invoke-virtual {v1, v4, v8}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v8, v11, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "validate_sticker_dims"

    invoke-virtual {v1, v4, v8}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v8, v10, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "validate_alpha_dims"

    invoke-virtual {v1, v4, v7}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Track dimension mismatch: base="

    invoke-static {v12, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10, v3, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_50
    const-string v3, "Base track has invalid dimensions: "

    invoke-static {v11, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v3}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_51
    const-string v3, "Base track output missing or under 4 KB: path="

    invoke-static {v3, v8}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_52
    const-string v3, "Sticker split lost stickers: "

    invoke-static {v7, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " != "

    invoke-static {v3, v4, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_53
    const-string v3, "combinedPath null after generation"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_54
    const-string v3, "alphaPath null after generation"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_55
    const-string v3, "stickerPath null after generation"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_56
    const-string v3, "basePath null after generation"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_57
    const-string v3, "Manager.run() called but no eligible stickers"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_58
    const-string v3, "No stickers found, cannot run isolation"

    invoke-static {v3}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_59
    move-object/from16 v6, v16

    iget-object v6, v6, LX/0F5P;->A01:LX/0FXH;

    move-object/from16 v67, v6

    const/16 v27, 0x8

    new-instance v32, LX/0ofH;

    move-object/from16 v6, v32

    move/from16 v7, v27

    invoke-direct {v6, v2, v7}, LX/0ofH;-><init>(Ljava/lang/Object;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    const/16 v49, 0x2

    const/16 v42, 0x3

    const/4 v13, 0x4

    move-object/from16 v6, v67

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v9, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v6, :cond_5a

    iget v8, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    :goto_24
    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    move-object/from16 v6, v31

    invoke-direct {v7, v6, v8}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    iput-object v7, v9, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v7, v2, LX/00WW;->A62:Ljava/util/List;

    if-nez v7, :cond_5b

    goto :goto_25

    :cond_5a
    const/4 v8, 0x0

    goto :goto_24

    :goto_25
    move-object v7, v6

    :cond_5b
    move-object/from16 v6, v67

    iget-object v8, v6, LX/0FXH;->A00:Ljava/lang/Integer;

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v6, v28

    invoke-static {v8, v6}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    :try_start_13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5c

    if-eqz v18, :cond_5c

    const-string v3, "No stickers found, cannot run isolation"

    invoke-static {v3}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_5c
    invoke-virtual/range {v67 .. v67}, LX/0FXH;->A01()Z

    move-result v6

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-virtual {v2}, LX/00WW;->A0x()Z

    move-result v58

    iget-object v15, v3, LX/0XLn;->A00:Landroid/content/Context;

    invoke-static {v15}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_5d

    const/4 v8, 0x0

    if-eqz v58, :cond_5e

    :cond_5d
    const/4 v8, 0x1

    :cond_5e
    const-string v6, "use_dynamic_media_graph"

    invoke-virtual {v1, v6, v8}, LX/0VFq;->A08(Ljava/lang/String;Z)V

    move-object/from16 v6, v67

    iget-object v6, v6, LX/0FXH;->A03:Ljava/util/List;

    const/16 v24, 0xa

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v6

    invoke-static {v11, v7, v6}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_26

    :cond_5f
    move-object/from16 v6, v67

    iget-object v6, v6, LX/0FXH;->A04:Ljava/util/List;

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v8

    move-object/from16 v6, v22

    invoke-static {v6, v7, v8}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_27

    :cond_60
    move-object/from16 v6, v67

    iget-object v6, v6, LX/0FXH;->A06:Ljava/util/List;

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v8

    move-object/from16 v6, v21

    invoke-static {v6, v7, v8}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_28

    :cond_61
    if-eqz v18, :cond_62

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_63

    const-string v3, "runCombined() called but no eligible stickers"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_62
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_cb

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_cb

    invoke-virtual/range {v67 .. v67}, LX/0FXH;->A01()Z

    move-result v6

    if-eqz v6, :cond_cb

    :cond_63
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v6, v22

    invoke-static {v6, v8}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ne v8, v6, :cond_ca

    const-string v7, "eligible_count"

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v7, v6}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v7, "ineligible_count"

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v7, v6}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v7, "retained_count"

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v7, v6}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v7, "parallel_overlay"

    iget-boolean v6, v3, LX/0XLn;->A02:Z

    invoke-virtual {v1, v7, v6}, LX/0VFq;->A08(Ljava/lang/String;Z)V

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v6, :cond_65

    if-eqz v18, :cond_64

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    if-eqz v6, :cond_65

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v6, :cond_65

    :cond_64
    iget-object v12, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v12, :cond_67

    :cond_65
    invoke-static {v15, v5}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "_base"

    invoke-static {v7, v6}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v18, :cond_66

    const-string v6, "_sticker"

    invoke-static {v7, v6}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    const-string v6, "_alpha"

    invoke-static {v7, v6}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    :cond_66
    const-string v6, "_combined"

    invoke-static {v7, v6}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    :cond_67
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v12, v9, v8, v7}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_6f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6f

    :cond_68
    :goto_29
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6e

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_69

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v38, 0x0

    if-nez v6, :cond_6a

    :cond_69
    const/4 v8, 0x0

    const/16 v38, 0x0

    invoke-static {v15, v5}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "_translation_retained_sticker"

    invoke-static {v7, v6}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    const-string v6, "_translation_retained_alpha"

    invoke-static {v7, v6}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    :cond_6a
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0RYR;->A00(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6b

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0RYR;->A00(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6c

    :cond_6b
    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    :cond_6c
    :goto_2a
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    if-nez v6, :cond_6d

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    :cond_6d
    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v7, :cond_c9

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    move-object/from16 v41, v6

    if-nez v18, :cond_71

    goto :goto_2b

    :cond_6e
    const/16 v38, 0x0

    goto :goto_2a

    :cond_6f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_70
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-static {v9}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v7

    iget-object v6, v7, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v8, :cond_70

    invoke-static {v6}, LX/0RYR;->A00(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_70

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    goto :goto_29

    :goto_2b
    move-object/from16 v41, v36

    :cond_71
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    move-object/from16 v40, v6

    if-nez v18, :cond_72

    move-object/from16 v40, v36

    :cond_72
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    move-object/from16 v29, v6

    if-eqz v6, :cond_c8

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    if-nez v8, :cond_73

    move-object/from16 v38, v6

    :cond_73
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    const/16 v39, 0x0

    if-nez v8, :cond_74

    move-object/from16 v39, v6

    :cond_74
    move-object/from16 v6, v30

    invoke-static {v3, v2, v6, v11}, LX/0XLn;->A00(LX/0XLn;LX/0muf;Ljava/lang/String;Ljava/util/List;)LX/0muf;

    move-result-object v47

    new-instance v9, LX/06aN;

    move/from16 v6, v24

    invoke-direct {v9, v6}, LX/06aN;-><init>(I)V

    move-object/from16 v6, v30

    invoke-static {v6, v7, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v41, :cond_75

    move-object/from16 v6, v41

    invoke-static {v10, v6, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_75
    if-eqz v40, :cond_76

    move-object/from16 v8, v25

    move-object/from16 v6, v40

    invoke-static {v8, v6, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_76
    const-string v14, "translation_retained_sticker"

    if-eqz v38, :cond_77

    move-object/from16 v6, v38

    invoke-static {v14, v6, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_77
    const-string v48, "translation_retained_alpha"

    if-eqz v39, :cond_78

    move-object/from16 v8, v39

    move-object/from16 v6, v48

    invoke-static {v6, v8, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_78
    invoke-static {v9}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v20

    invoke-virtual/range {v67 .. v67}, LX/0FXH;->A00()I

    move-result v8

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v8, v6, :cond_c7

    invoke-static/range {v20 .. v20}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v12

    new-instance v6, LX/0UEF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0UEF;->A03:LX/00WW;

    iput v12, v6, LX/0UEF;->A00:I

    add-int/lit8 v8, v12, 0x1

    new-array v11, v8, [D

    iput-object v11, v6, LX/0UEF;->A04:[D

    new-instance v8, LX/0I0q;

    invoke-direct {v8, v6, v4}, LX/0I0q;-><init>(LX/0UEF;I)V

    iput-object v8, v6, LX/0UEF;->A01:LX/0Uns;

    new-instance v9, LX/0I0q;

    move/from16 v8, v42

    invoke-direct {v9, v6, v8}, LX/0I0q;-><init>(LX/0UEF;I)V

    iput-object v9, v6, LX/0UEF;->A02:LX/0Uns;

    if-eqz v12, :cond_79

    const/4 v8, 0x2

    if-eq v12, v8, :cond_79

    if-eq v12, v13, :cond_79

    const-string v3, "Expected 0, 2 or 4 overlay tracks, got "

    invoke-static {v3, v12}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_79
    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    const-wide/16 v43, 0x0

    invoke-static {v8}, LX/0138;->A01(I)D

    move-result-wide v8

    :try_start_14
    aput-wide v8, v11, v5

    if-lez v12, :cond_7b

    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-static {v8}, LX/0138;->A01(I)D

    move-result-wide v8

    :try_start_15
    aput-wide v8, v11, v4

    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    invoke-static {v8}, LX/0138;->A01(I)D

    move-result-wide v8

    :try_start_16
    aput-wide v8, v11, v49

    if-ne v12, v13, :cond_7b

    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    invoke-static {v8}, LX/0138;->A01(I)D

    move-result-wide v8

    :try_start_17
    aput-wide v8, v11, v42

    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    if-nez v8, :cond_7a

    const-wide/16 v45, 0x0

    :cond_7a
    aput-wide v45, v11, v13

    :cond_7b
    invoke-static {v6}, LX/0UEF;->A00(LX/0UEF;)D

    move-result-wide v8

    cmpl-double v11, v8, v43

    if-lez v11, :cond_7c

    sget-object v11, LX/0AXH;->A06:LX/0AXH;

    invoke-virtual {v2, v11, v8, v9}, LX/00WW;->A0b(LX/0AXH;D)V

    :cond_7c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v41, :cond_7d

    if-eqz v40, :cond_7d

    sget-object v60, LX/0O2Z;->A0A:LX/0O2Z;

    move-object/from16 v8, v22

    invoke-static {v3, v2, v10, v8}, LX/0XLn;->A00(LX/0XLn;LX/0muf;Ljava/lang/String;Ljava/util/List;)LX/0muf;

    move-result-object v62

    iget-object v11, v6, LX/0UEF;->A01:LX/0Uns;

    const/16 v8, 0x44

    invoke-static {v0, v8}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v65

    const/16 v8, 0x45

    invoke-static {v0, v8}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v66

    new-instance v8, LX/0UH0;

    move-object/from16 v59, v8

    move-object/from16 v61, v11

    move-object/from16 v63, v10

    move-object/from16 v64, v41

    invoke-direct/range {v59 .. v66}, LX/0UH0;-><init>(LX/0O2Z;LX/0Uns;LX/0muf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v60, LX/0O2Z;->A08:LX/0O2Z;

    move-object/from16 v10, v25

    move-object/from16 v9, v22

    invoke-static {v3, v2, v10, v9}, LX/0XLn;->A00(LX/0XLn;LX/0muf;Ljava/lang/String;Ljava/util/List;)LX/0muf;

    move-result-object v62

    const/16 v9, 0x46

    invoke-static {v0, v9}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v65

    const/16 v9, 0x47

    invoke-static {v0, v9}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v66

    new-instance v9, LX/0UH0;

    move-object/from16 v59, v9

    move-object/from16 v63, v10

    move-object/from16 v64, v40

    invoke-direct/range {v59 .. v66}, LX/0UH0;-><init>(LX/0O2Z;LX/0Uns;LX/0muf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v8, v9}, [LX/0UH0;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    goto :goto_2c

    :cond_7d
    move-object/from16 v44, v31

    :goto_2c
    if-eqz v38, :cond_7e

    if-eqz v39, :cond_7e

    goto :goto_2d

    :cond_7e
    move-object/from16 v43, v31

    goto :goto_2e

    :goto_2d
    sget-object v60, LX/0O2Z;->A0A:LX/0O2Z;

    move-object/from16 v8, v21

    invoke-static {v3, v2, v14, v8}, LX/0XLn;->A00(LX/0XLn;LX/0muf;Ljava/lang/String;Ljava/util/List;)LX/0muf;

    move-result-object v62

    iget-object v10, v6, LX/0UEF;->A02:LX/0Uns;

    const/16 v8, 0x48

    invoke-static {v0, v8}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v65

    const/16 v8, 0x49

    invoke-static {v0, v8}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v66

    new-instance v8, LX/0UH0;

    move-object/from16 v59, v8

    move-object/from16 v61, v10

    move-object/from16 v63, v14

    move-object/from16 v64, v38

    invoke-direct/range {v59 .. v66}, LX/0UH0;-><init>(LX/0O2Z;LX/0Uns;LX/0muf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v60, LX/0O2Z;->A08:LX/0O2Z;

    move-object/from16 v11, v21

    move-object/from16 v9, v48

    invoke-static {v3, v2, v9, v11}, LX/0XLn;->A00(LX/0XLn;LX/0muf;Ljava/lang/String;Ljava/util/List;)LX/0muf;

    move-result-object v62

    const/16 v9, 0x4a

    invoke-static {v0, v9}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v65

    const/16 v9, 0x4b

    invoke-static {v0, v9}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v66

    new-instance v9, LX/0UH0;

    move-object/from16 v59, v9

    move-object/from16 v63, v48

    move-object/from16 v64, v39

    invoke-direct/range {v59 .. v66}, LX/0UH0;-><init>(LX/0O2Z;LX/0Uns;LX/0muf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v8, v9}, [LX/0UH0;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    :goto_2e
    invoke-virtual/range {v67 .. v67}, LX/0FXH;->A01()Z

    move-result v8

    if-eqz v8, :cond_81

    iget-object v9, v3, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v47

    invoke-static {v15, v9, v8}, LX/0Xh2;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)LX/0TGU;

    move-result-object v8

    iget-object v11, v8, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v11, :cond_82

    sget-object v8, LX/0Sh3;->A00:Ljava/util/List;

    iget-object v8, v2, LX/00WW;->A1I:LX/00bX;

    if-eqz v8, :cond_7f

    iget-object v8, v8, LX/00bX;->A02:LX/06AN;

    if-eqz v8, :cond_7f

    iget-object v12, v8, LX/06AN;->A03:Ljava/util/List;

    :goto_2f
    iget-object v10, v2, LX/00WW;->A5x:Ljava/util/List;

    sget-object v13, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v11, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v9

    if-eqz v9, :cond_80

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v8

    if-eqz v8, :cond_80

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    if-nez v25, :cond_83

    goto :goto_30

    :cond_7f
    const/4 v12, 0x0

    goto :goto_2f

    :cond_80
    :goto_30
    move-object/from16 v25, v31

    goto :goto_31

    :cond_81
    const/4 v11, 0x0

    :cond_82
    move-object/from16 v42, v31

    goto :goto_33

    :cond_83
    :goto_31
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_84

    sget-object v9, LX/0NN8;->A06:LX/0NN8;

    :goto_32
    instance-of v8, v9, LX/0OY1;

    if-eqz v8, :cond_c5

    check-cast v9, LX/0OY1;

    iget-object v8, v9, LX/0OY1;->A00:LX/0PW1;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    :goto_33
    move-object/from16 v8, v67

    iget-object v9, v8, LX/0FXH;->A02:Ljava/util/List;

    sget-object v8, LX/0NW8;->A03:LX/0NW8;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_97

    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    if-eqz v8, :cond_96

    invoke-virtual/range {v67 .. v67}, LX/0FXH;->A01()Z

    move-result v8

    if-nez v8, :cond_96

    sget-object v9, LX/0XhJ;->A00:LX/0XhJ;

    invoke-static {v2}, LX/0XhJ;->A00(LX/00WW;)I

    move-result v8

    if-ne v8, v4, :cond_96

    invoke-virtual {v9, v2}, LX/0XhJ;->A0R(LX/00WW;)Z

    move-result v8

    if-eqz v8, :cond_97

    goto/16 :goto_39

    :cond_84
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v13, v8}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_85

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_85

    sget-object v9, LX/0NN8;->A08:LX/0NN8;

    goto :goto_32

    :cond_85
    sget-object v8, LX/0XhJ;->A00:LX/0XhJ;

    invoke-virtual {v8, v10}, LX/0XhJ;->A0K(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-nez v8, :cond_86

    sget-object v9, LX/0NN8;->A05:LX/0NN8;

    goto :goto_32

    :cond_86
    iget-object v13, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_87

    sget-object v9, LX/0NN8;->A04:LX/0NN8;

    goto :goto_32

    :cond_87
    if-nez v10, :cond_88

    move-object/from16 v10, v31

    :cond_88
    instance-of v8, v10, Ljava/util/Collection;

    if-eqz v8, :cond_8a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8a

    :cond_89
    sget-object v9, LX/0NN8;->A03:LX/0NN8;

    goto :goto_32

    :cond_8a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_8b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8c

    invoke-static {v10}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8b

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_8b

    goto/16 :goto_57

    :cond_8c
    if-ne v9, v4, :cond_89

    if-nez v12, :cond_8d

    move-object/from16 v12, v31

    :cond_8d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/00cN;

    iget-object v8, v8, LX/00cN;->A0H:Ljava/lang/String;

    invoke-static {v8, v10, v13, v9}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_8e
    invoke-static {v9}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00cN;

    if-eqz v8, :cond_90

    iget-object v9, v8, LX/00cN;->A06:LX/00cO;

    :goto_35
    sget-object v8, LX/00cO;->A04:LX/00cO;

    if-ne v9, v8, :cond_89

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_36
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_91

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LX/0XgX;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0XgX;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0Xdh;->A01(Ljava/lang/String;)LX/0N9T;

    move-result-object v9

    sget-object v8, LX/0N9T;->A05:LX/0N9T;

    if-ne v9, v8, :cond_8f

    invoke-static {v9, v10}, LX/0Xdh;->A04(LX/0N9T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_37
    invoke-static {v8, v12, v13, v14}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_36

    :cond_8f
    const/4 v8, 0x0

    goto :goto_37

    :cond_90
    const/4 v9, 0x0

    goto :goto_35

    :cond_91
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v4, :cond_92

    sget-object v9, LX/0NN8;->A02:LX/0NN8;

    goto/16 :goto_32

    :cond_92
    invoke-static {v14}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_93
    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v9, :cond_93

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_94
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_95

    const-string v10, "required_dub_source_0"

    sget-object v9, LX/0Sh3;->A00:Ljava/util/List;

    move/from16 v8, v42

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_95

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_95

    new-instance v8, LX/0PW1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0PW1;->A00:Ljava/lang/String;

    iput-object v12, v8, LX/0PW1;->A01:Ljava/util/List;

    iput-boolean v4, v8, LX/0PW1;->A03:Z

    iput-object v9, v8, LX/0PW1;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0OY1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0OY1;->A00:LX/0PW1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_32

    :cond_95
    sget-object v9, LX/0NN8;->A07:LX/0NN8;

    goto/16 :goto_32

    :cond_96
    :goto_39
    const/4 v15, 0x1

    goto :goto_3a

    :cond_97
    const/4 v15, 0x0

    :goto_3a
    const-string v25, "StickerIsolation"

    sget-object v8, LX/0XLn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    new-instance v13, LX/0ac7;

    invoke-direct {v13, v3, v2, v8, v9}, LX/0ac7;-><init>(LX/0XLn;LX/00WW;J)V

    iget-object v12, v3, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0XGa;

    invoke-direct {v10, v13, v12, v2}, LX/0XGa;-><init>(LX/0mCo;Lcom/instagram/common/session/UserSession;LX/00WW;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-static {v12, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v8, 0x81144e000071f8L

    invoke-static {v13, v14, v8, v9}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v15, :cond_98

    if-eqz v8, :cond_98

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x81144e000771fbL

    invoke-static {v13, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_99

    :cond_98
    const/4 v9, 0x0

    :cond_99
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9e

    if-eqz v11, :cond_9e

    invoke-virtual {v10}, LX/0XGa;->A05()V

    if-eqz v9, :cond_9a

    goto :goto_3c

    :cond_9a
    const/4 v14, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9b
    :goto_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0PW1;

    iget-boolean v8, v8, LX/0PW1;->A03:Z

    if-eqz v8, :cond_9b

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :goto_3c
    invoke-static {v10}, LX/0XGa;->A02(LX/0XGa;)Z

    move-result v8

    if-nez v8, :cond_9a

    const/4 v14, 0x1

    move-object/from16 v13, v42

    iget-object v9, v10, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget v8, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    :cond_9c
    invoke-interface {v13}, Ljava/util/List;->size()I

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    iget-object v8, v10, LX/0XGa;->A02:LX/0QO3;

    if-eqz v8, :cond_9d

    invoke-virtual {v8}, LX/0QO3;->A00()V

    :cond_9d
    iget v8, v10, LX/0XGa;->A00:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v10, LX/0XGa;->A00:I

    iget-object v8, v10, LX/0XGa;->A06:LX/00WW;

    iget-object v15, v8, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v9, v8, LX/00WW;->A56:Ljava/lang/String;

    new-instance v12, LX/0WeE;

    invoke-direct {v12, v15, v9}, LX/0WeE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, LX/0XGa;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v9

    iget-object v9, v10, LX/0XGa;->A04:LX/0mCo;

    move-object/from16 v45, v9

    iget v15, v10, LX/0XGa;->A00:I

    new-instance v9, LX/0Ul5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Ul5;->A04:LX/00WW;

    move-object/from16 v8, v46

    iput-object v8, v9, LX/0Ul5;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v45

    iput-object v8, v9, LX/0Ul5;->A02:LX/0mCo;

    iput v15, v9, LX/0Ul5;->A00:I

    iput-object v12, v9, LX/0Ul5;->A01:LX/0WeE;

    iput-object v13, v9, LX/0Ul5;->A06:Ljava/util/List;

    iput-boolean v14, v9, LX/0Ul5;->A07:Z

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/0Ul5;->A05:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_15
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_19
    const/16 v13, 0x11

    new-instance v8, LX/0orO;

    invoke-direct {v8, v13, v11, v9}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v8}, LX/0RZS;->A00(LX/0WeE;Lkotlin/jvm/functions/Function0;)LX/0QO3;

    move-result-object v8

    iput-object v8, v10, LX/0XGa;->A02:LX/0QO3;

    goto :goto_3d

    :cond_9e
    if-eqz v9, :cond_9f

    iget-object v9, v3, LX/0XLn;->A00:Landroid/content/Context;

    move-object/from16 v8, v47

    invoke-static {v9, v12, v8}, LX/0Xh2;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)LX/0TGU;

    move-result-object v8

    iget-object v9, v8, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v8, v36

    invoke-virtual {v10, v9, v8}, LX/0XGa;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;)V

    goto :goto_3d
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_6
    :try_start_1a
    move-exception v11

    const-string v9, "startStems failed; shipping without stems"

    move-object/from16 v8, v25

    invoke-static {v8, v11, v9}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_15
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_9f
    :goto_3d
    :try_start_1b
    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    if-eqz v8, :cond_a0

    const-string v6, "checkpoint_skip_base"

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    :goto_3e
    invoke-static {v7}, LX/0RYR;->A00(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c3

    invoke-static {v7}, LX/0VJC;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0M(LX/0pge;)I

    move-result v12

    invoke-static {v6}, LX/0136;->A0G(LX/0pge;)I

    move-result v11

    goto :goto_3f

    :cond_a0
    new-instance v8, LX/0Sme;

    move-object/from16 v49, v8

    move-object/from16 v51, v47

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    move-object/from16 v54, v6

    move-object/from16 v55, v3

    move-object/from16 v56, v7

    move/from16 v57, v5

    invoke-direct/range {v49 .. v58}, LX/0Sme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v6, v30

    invoke-static {v1, v6, v7, v8}, LX/0XLn;->A02(LX/0VFq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    invoke-virtual/range {v32 .. v32}, LX/0ofH;->invoke()Ljava/lang/Object;

    goto :goto_3e
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :goto_3f
    :try_start_1c
    const-string v9, "x"

    if-lez v12, :cond_c2

    if-lez v11, :cond_c2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_15
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    const-string v6, "base_width"

    invoke-virtual {v1, v6, v12}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v6, "base_height"

    invoke-virtual {v1, v6, v11}, LX/0VFq;->A04(Ljava/lang/String;I)V

    move-object/from16 v8, v43

    move-object/from16 v6, v44

    invoke-static {v8, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_40
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UH0;

    iget-object v6, v13, LX/0UH0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_a1

    iget-object v13, v13, LX/0UH0;->A03:Ljava/lang/String;

    const-string v6, "checkpoint_skip_"

    invoke-static {v6, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    goto :goto_40

    :cond_a1
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_a2
    new-instance v6, LX/0lfV;

    move-object/from16 v43, v6

    move-object/from16 v44, v1

    move-object/from16 v45, v50

    move-object/from16 v46, v3

    move/from16 v47, v12

    move/from16 v48, v11

    move/from16 v49, v4

    move/from16 v50, v58

    invoke-direct/range {v43 .. v50}, LX/0lfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iget-boolean v11, v3, LX/0XLn;->A02:Z

    if-nez v11, :cond_a3

    const-string v11, "execution_mode_sequential"

    invoke-virtual {v1, v11}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_aa

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UH0;

    invoke-virtual {v6, v8}, LX/0lfV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v8, LX/0UH0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, LX/0ofH;->invoke()Ljava/lang/Object;

    goto :goto_41

    :cond_a3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_aa

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    const-string v11, "execution_mode_parallel"

    invoke-virtual {v1, v11}, LX/0VFq;->A03(Ljava/lang/String;)V

    const-string v11, "parallel_overlay_start"

    invoke-virtual {v1, v11}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v47

    new-instance v13, LX/05fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    new-instance v11, LX/0A7z;

    invoke-direct {v11, v13, v5}, LX/0A7z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0UH0;

    new-instance v8, LX/0iBZ;

    move-object/from16 v43, v8

    move/from16 v44, v4

    move-object/from16 v46, v6

    move-object/from16 v48, v32

    invoke-direct/range {v43 .. v48}, LX/0iBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :cond_a4
    :try_start_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_43
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a7

    invoke-static {v13}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_43
    :try_end_1f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1f .. :try_end_1f} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :catch_7
    move-exception v11

    :try_start_20
    invoke-static {}, LX/0141;->A1D()V

    const-string v6, "Overlay transcode interrupted"

    invoke-static {v6, v11}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    goto :goto_44

    :catch_8
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    instance-of v6, v11, Ljava/lang/Exception;

    if-eqz v6, :cond_a5

    move-object v6, v11

    check-cast v6, Ljava/lang/Exception;

    if-nez v6, :cond_a6

    :cond_a5
    const-string v6, "Overlay transcode failed"

    invoke-static {v6, v11}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    :cond_a6
    :goto_44
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_a7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a9

    const-string v3, "parallel_overlay_fail"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v8, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v3, v4}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_45

    :cond_a8
    throw v3

    :cond_a9
    const-string v6, "parallel_overlay_success"

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_46

    :catchall_1
    move-exception v6

    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto/16 :goto_54

    :cond_aa
    :goto_46
    if-eqz v41, :cond_ab

    if-eqz v40, :cond_ab

    move-object/from16 v11, v41

    move-object/from16 v8, v40

    move-object/from16 v6, v22

    invoke-static {v3, v1, v11, v8, v6}, LX/0XLn;->A01(LX/0XLn;LX/0VFq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_ab
    if-eqz v38, :cond_ac

    if-eqz v39, :cond_ac

    move-object/from16 v11, v38

    move-object/from16 v8, v39

    move-object/from16 v6, v21

    invoke-static {v3, v1, v11, v8, v6}, LX/0XLn;->A01(LX/0XLn;LX/0VFq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_ac
    invoke-static/range {v20 .. v20}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v6, v3, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0VJC;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v3

    invoke-static {v6, v3, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_47

    :cond_ad
    const-string v11, ", "

    new-instance v6, LX/0osM;

    move/from16 v3, v24

    invoke-direct {v6, v3}, LX/0osM;-><init>(I)V

    invoke-static {v11, v8, v6}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_af

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_af

    :cond_ae
    invoke-static/range {v20 .. v20}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b1

    invoke-static {v8}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v3, v30

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_af
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ae

    invoke-static {v12}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v6, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pge;

    const-string v3, "validate_"

    invoke-static {v3, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "_dims"

    invoke-static {v3, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v9, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49

    :cond_b1
    if-eqz v18, :cond_b2

    move-object/from16 v7, v29

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    const-string v3, "mux_start"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    move-object/from16 v3, v30

    invoke-static {v3, v7}, LX/0VJH;->A01(Ljava/util/List;Ljava/lang/String;)V

    const-string v3, "mux_success"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    move-object/from16 v6, v33

    invoke-virtual {v1, v6, v7}, LX/0VFq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, LX/0VJD;->A00(Ljava/lang/String;)J
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :cond_b2
    :try_start_23
    invoke-virtual/range {v67 .. v67}, LX/0FXH;->A00()I

    move-result v47

    const-string v3, "_layered"

    invoke-static {v7, v3}, LX/0VJC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v14, LX/0ozo;

    move-object/from16 v43, v14

    move-object/from16 v44, v1

    move-object/from16 v45, v7

    move-object/from16 v46, v25

    move/from16 v48, v27

    invoke-direct/range {v43 .. v48}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object v12, v13

    :cond_b3
    :goto_4a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0PW1;

    iget-object v6, v3, LX/0PW1;->A00:Ljava/lang/String;

    const-string v3, "required_dub_source_0"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b3

    if-nez v9, :cond_b5

    move-object v12, v8

    const/4 v9, 0x1

    goto :goto_4a

    :cond_b4
    if-eqz v9, :cond_b5

    move-object v13, v12

    :cond_b5
    check-cast v13, LX/0PW1;

    if-nez v13, :cond_b7

    invoke-virtual {v10, v7, v14}, LX/0XGa;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    :cond_b6
    :goto_4b
    invoke-static {v14, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bb

    const-string v3, "stem_attach_skipped"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0XLn;->A03(Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_b7
    new-instance v24, LX/05fl;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    new-instance v15, LX/0ib6;

    move-object/from16 v3, v24

    invoke-direct {v15, v4, v12, v13, v3}, LX/0ib6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x7fffffffffffffffL

    const-string v11, "LayeredAudio"

    const-string v22, "mux_failed_"

    const-string v21, "lane_validation_failed_"

    const-string v18, "unexpected_error_"

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0XGa;->A02:LX/0QO3;

    if-eqz v3, :cond_b9

    iget-object v6, v3, LX/0QO3;->A00:LX/0WeE;

    if-eqz v6, :cond_b9
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :try_start_24
    iget-object v3, v10, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v4, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    invoke-static {v10, v8, v9}, LX/0XGa;->A00(LX/0XGa;J)LX/0mJi;

    move-result-object v3

    instance-of v8, v3, LX/0abt;

    if-eqz v8, :cond_b8

    check-cast v3, LX/0abt;

    if-eqz v3, :cond_b8

    iget-object v8, v3, LX/0abt;->A03:Ljava/util/List;

    move-object/from16 v31, v8
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :try_start_25
    invoke-virtual {v15, v3}, LX/0ib6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-virtual {v14, v8}, LX/0ozo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :try_start_27
    iget-object v15, v10, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-object v14, v15, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    invoke-static {v14}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v15, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    iget-object v8, v10, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v15, v3, LX/0abt;->A02:Ljava/util/List;

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v15, v8, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iget-object v3, v10, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v4, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    const-string v3, "attached"

    invoke-virtual {v6, v3}, LX/0WeE;->A01(Ljava/lang/String;)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, v36

    invoke-virtual {v6, v9, v8, v8}, LX/0WeE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v15}, Ljava/util/List;->size()I
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_b
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ba

    invoke-static {v6}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_4c
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :catch_9
    move-exception v8

    :try_start_29
    const-string v3, "mux failed; caller ships its own file"

    invoke-static {v11, v8, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v22

    invoke-static {v3, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v28

    invoke-virtual {v6, v3, v9, v8}, LX/0WeE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_b
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-static {v6}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_4d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :catch_a
    move-exception v8

    :try_start_2b
    const-string v3, "lane validation failed; caller ships its own file"

    invoke-static {v11, v8, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v21

    invoke-static {v3, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v28

    invoke-virtual {v6, v3, v9, v8}, LX/0WeE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-static {v6}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_4e

    :cond_b8
    invoke-virtual/range {v31 .. v31}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-static {v6}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_4f
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :catch_b
    move-exception v8

    :try_start_2d
    const-string v3, "attach failed; caller ships its own file"

    invoke-static {v11, v8, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v18

    invoke-static {v3, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v28

    invoke-virtual {v6, v3, v9, v8}, LX/0WeE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-static {v6}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_50

    :cond_b9
    move-object v14, v7

    :cond_ba
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b6

    move-object/from16 v3, v24

    iget v3, v3, LX/05fl;->A00:I

    iput v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    iget-object v3, v12, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_c0

    check-cast v3, Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A07:Ljava/lang/String;

    goto/16 :goto_4b

    :goto_51
    if-eqz v13, :cond_bc

    const-string v3, "Required audio was not attached before RAW upload"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_55

    :cond_bb
    const-string v6, "layered"

    move-object/from16 v3, v25

    invoke-virtual {v1, v6, v3}, LX/0VFq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, LX/0ofH;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/0XLn;->A03(Ljava/lang/String;)V

    :cond_bc
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iput v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A03:I

    sget-object v6, LX/0WDY;->A00:LX/0WDY;

    move-object/from16 v3, v67

    invoke-virtual {v6, v3, v2, v0}, LX/0WDY;->A00(LX/0FXH;LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_be

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    iput v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-virtual/range {v32 .. v32}, LX/0ofH;->invoke()Ljava/lang/Object;

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bd

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0XLn;->A03(Ljava/lang/String;)V

    goto :goto_52

    :cond_bd
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v3, :cond_cd

    const-string v3, "combinedPath cleared during mux"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_55

    :cond_be
    const-string v3, "Combined M2 video-edit params missing verified audio"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_55

    :catchall_2
    move-exception v6

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c1

    invoke-static {v4}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_53

    :cond_bf
    const-string v3, "Track dimension mismatch: "

    invoke-static {v3, v11}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v6

    goto :goto_54

    :cond_c0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_c1
    :goto_54
    throw v6

    :cond_c2
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Base track has invalid dimensions: "

    invoke-static {v3, v9, v4, v12, v11}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v3, ", path="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v4}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_55

    :cond_c3
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Base track output missing or under 4 KB: path="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v4}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_55

    :catch_c
    move-exception v6

    const-string v3, "mux_fail"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mux_error_type"

    invoke-virtual {v1, v3, v4}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c4

    const-string v4, "null"

    :cond_c4
    const-string v3, "mux_error_message"

    invoke-virtual {v1, v3, v4}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_55
    throw v6
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :catchall_3
    :try_start_2f
    move-exception v3

    invoke-virtual {v10}, LX/0XGa;->A04()V

    throw v3

    :cond_c5
    instance-of v3, v9, LX/0NN8;

    if-eqz v3, :cond_c6

    const-string v3, "Required dub-source preparation failed: "

    invoke-static {v9, v3}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_56
    throw v3

    :cond_c6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    goto :goto_56

    :goto_57
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_c7
    invoke-virtual/range {v67 .. v67}, LX/0FXH;->A00()I

    move-result v4

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const-string v3, "Visual plan expected "

    invoke-static {v4, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " tracks, produced "

    invoke-static {v3, v4, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c8
    const-string v3, "combinedPath null after generation"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c9
    const-string v3, "basePath null after generation"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_ca
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v3, v22

    invoke-static {v3, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const-string v3, "Sticker split lost stickers: "

    invoke-static {v4, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " != "

    invoke-static {v3, v4, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_cb
    const-string v3, "A base-only plan needs dub-source audio and no sticker regions"

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    :catch_d
    move-exception v6

    goto/16 :goto_64

    :cond_cc
    :try_start_30
    const-string v3, "checkpoint_skip_render"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    goto :goto_58

    :cond_cd
    const/4 v11, 0x1

    :goto_58
    if-eqz v16, :cond_d3

    move-object/from16 v3, v16

    iget-object v6, v3, LX/0F5P;->A01:LX/0FXH;

    iget v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_12
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_15
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/0114;->A1T(II)Z

    move-result v7

    :try_start_31
    sget-object v3, LX/0XdE;->A00:LX/0XdE;

    invoke-virtual {v3, v2}, LX/0XdE;->A05(LX/00WW;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_ce

    if-eqz v7, :cond_ce

    const-string v3, "checkpoint_descriptor_restamped"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    :cond_ce
    iget-object v3, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v7, :cond_cf

    iget-object v4, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    :goto_59
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/0FXH;->A01()Z

    move-result v3

    if-nez v3, :cond_d0

    goto :goto_5a

    :cond_cf
    const/4 v4, 0x0

    goto :goto_59

    :goto_5a
    if-eqz v7, :cond_d1

    iget-boolean v3, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    if-ne v3, v9, :cond_d1

    if-eqz v4, :cond_d1

    goto :goto_5b

    :cond_d0
    if-eqz v4, :cond_df

    if-eqz v7, :cond_df

    :goto_5b
    invoke-static {v7}, LX/0SGw;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v3

    if-ne v3, v9, :cond_df

    :cond_d1
    iget-object v7, v6, LX/0FXH;->A02:Ljava/util/List;

    iget-object v3, v6, LX/0FXH;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d2

    invoke-static {v4, v3}, LX/0F8b;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5c

    :cond_d2
    invoke-static {v4, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0NW8;->A05:LX/0NW8;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, LX/0FXH;->A01()Z

    move-result v7

    iget-object v3, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v6, :cond_de

    iget-object v4, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_de

    iget-boolean v3, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_de

    iget-boolean v3, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v3, :cond_de

    iget v3, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    if-ne v3, v9, :cond_de

    invoke-static {v2, v6, v4, v8, v7}, LX/0XdE;->A04(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;Ljava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_de

    :cond_d3
    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_12
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_15
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    :try_start_32
    sget-object v3, LX/0XLn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v4, :cond_d4

    invoke-static {v4}, LX/0VJC;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v3
    :try_end_32
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_32} :catch_e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_12
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_15
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    :try_start_33
    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    if-lez v4, :cond_d4

    if-lez v3, :cond_d4

    invoke-virtual {v2, v4, v3}, LX/00WW;->A0V(II)V

    goto :goto_5d

    :catch_e
    move-exception v4

    const-string v3, "Could not read the finished file\'s size"

    move-object/from16 v6, v34

    invoke-static {v6, v3, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d4
    :goto_5d
    if-eqz v11, :cond_d5

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0cBJ;->A02:LX/0Nhw;

    invoke-interface {v3, v2}, LX/0mcC;->Fvn(LX/00WW;)V

    :cond_d5
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v3, :cond_dc

    if-eqz v16, :cond_d6

    iget-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v4, :cond_d6

    sget-object v6, LX/0Wku;->A00:LX/0Wku;

    move-object/from16 v4, v26

    iget-object v4, v4, LX/0cBJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v16

    invoke-virtual {v6, v7, v4, v2}, LX/0Wku;->A01(LX/0F5P;Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v6

    const/16 v4, 0x13f

    invoke-static {v4}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    invoke-static {v6, v4}, LX/0cBJ;->A02(ZLkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    invoke-virtual {v2}, LX/00WW;->A0S()V

    :cond_d6
    const-string v4, "upload_start"

    invoke-virtual {v1, v4}, LX/0VFq;->A03(Ljava/lang/String;)V

    move-object/from16 v4, v26

    iget-object v14, v4, LX/0cBJ;->A02:LX/0Nhw;

    invoke-static/range {v23 .. v23}, LX/0SHC;->A00(LX/06H3;)Ljava/lang/String;

    move-result-object v4

    sget-object v12, LX/06cw;->A00:LX/06cw;

    invoke-interface {v14, v2, v4, v12}, LX/0Nhx;->Fvi(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_12
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_15
    .catchall {:try_start_33 .. :try_end_33} :catchall_4

    :try_start_34
    move-object/from16 v4, v26

    iget-object v11, v4, LX/0cBJ;->A00:Landroid/content/Context;

    iget-object v4, v4, LX/0cBJ;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "RAW upload failed for "

    invoke-static {v11, v4}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_da

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v47, 0x0

    cmp-long v7, v8, v47

    if-eqz v7, :cond_da

    invoke-virtual {v10}, Ljava/io/File;->length()J

    const/16 v46, 0x1fe

    new-instance v10, LX/0WKN;

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    invoke-direct/range {v38 .. v48}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v4}, LX/0FVl;->A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;

    move-result-object v9

    invoke-static {v4, v2}, LX/0I1f;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0I1f;

    move-result-object v13

    iget-object v7, v2, LX/00WW;->A5C:Ljava/lang/String;

    new-instance v8, LX/0alS;

    invoke-direct {v8, v9, v13, v10, v7}, LX/0alS;-><init>(LX/0UKb;LX/0QX8;LX/0WKN;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v70

    sget-object v66, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0YrL;

    move-object/from16 v13, v36

    invoke-direct {v7, v13}, LX/0YrL;-><init>(Ljava/io/File;)V

    iget-object v13, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/32 v71, 0x2625a0

    const-wide/16 v73, -0x1

    new-instance v38, LX/0Ume;

    move-object/from16 v39, v9

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v48, v7

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v56, v36

    move-object/from16 v57, v36

    move-object/from16 v58, v8

    move-object/from16 v59, v36

    move-object/from16 v60, v36

    move-object/from16 v61, v36

    move-object/from16 v62, v36

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v10

    move-object/from16 v67, v36

    move-object/from16 v68, v3

    move-object/from16 v69, v36

    move-wide/from16 v75, v73

    move-wide/from16 v77, v73

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v15

    move/from16 v83, v5

    invoke-direct/range {v38 .. v83}, LX/0Ume;-><init>(LX/0UKb;LX/0UKb;LX/0Naw;LX/0mGy;LX/0mms;LX/0mHa;LX/0mmo;LX/0mmo;LX/0WdH;LX/0mNk;LX/0mCg;LX/0mCi;LX/0VGC;LX/0djr;LX/0TWO;LX/0Vzc;LX/0TGU;LX/0mDE;LX/0QZ9;LX/0mDI;LX/0mdY;LX/0VFd;LX/0mk0;LX/0Q3E;LX/0WBg;LX/0PF5;LX/0WKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, LX/0amW;

    move-object/from16 v7, v35

    invoke-direct {v8, v7, v10, v9}, LX/0amW;-><init>(LX/0Uns;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v7, LX/0lrc;

    invoke-direct {v7, v4}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v2, LX/00WW;->A5C:Ljava/lang/String;

    new-instance v27, LX/0XgS;

    move-object/from16 v30, v38

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/0XgS;-><init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, LX/0XgS;->A0C()LX/0YmY;

    move-result-object v4
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_10
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_12
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_15
    .catchall {:try_start_34 .. :try_end_34} :catchall_4

    :try_start_35
    invoke-virtual {v4}, LX/0YmY;->GlR()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_10
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_12
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_15
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    :try_start_36
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    if-nez v4, :cond_d8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uq2;

    if-eqz v4, :cond_db

    const-string v6, "upload_success"

    invoke-virtual {v1, v6}, LX/0VFq;->A03(Ljava/lang/String;)V

    const-string v8, "upload_bytes"

    invoke-static {v3}, LX/0VJD;->A00(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v1, v8, v6, v7}, LX/0VFq;->A05(Ljava/lang/String;J)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_10
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_12
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_15
    .catchall {:try_start_36 .. :try_end_36} :catchall_4

    :try_start_37
    invoke-static {v3}, LX/0VJD;->A00(Ljava/lang/String;)J

    move-result-wide v43

    move-object/from16 v38, v14

    move-object/from16 v39, v2

    move-object/from16 v40, v12

    move-wide/from16 v41, v73

    invoke-interface/range {v38 .. v44}, LX/0Nhx;->Fvj(LX/00WW;Ljava/util/Map;JJ)V

    iget-object v4, v4, LX/0Uq2;->A01:LX/0PX1;

    iget-object v4, v4, LX/0PX1;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d7

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R8E;

    iget-object v4, v4, LX/0R8E;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/00WW;->A5E:Ljava/lang/String;

    :cond_d7
    move-object/from16 v4, v36

    invoke-virtual {v2, v4}, LX/00WW;->A0f(Ljava/lang/String;)V

    iget-object v6, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v6, v4}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v4, v2, LX/00WW;->A1R:LX/00XO;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    iput-wide v6, v4, LX/00XO;->A04:J

    iget-object v4, v2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v15, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    invoke-virtual {v2}, LX/00WW;->A0S()V

    move-object/from16 v4, v33

    invoke-static {v3, v4}, LX/0cBJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5f
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_12
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_15
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    :cond_d8
    :try_start_38
    invoke-static {v6, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_5e

    :catch_f
    move-exception v4

    invoke-static {v6, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    if-eqz v3, :cond_d9

    move-object v4, v3

    :cond_d9
    invoke-static {v6, v4}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_5e

    :cond_da
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v6

    const-string v4, "Combined file missing or empty: "

    invoke-static {v4, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", exists="

    invoke-static {v3, v4, v6}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_5e

    :cond_db
    const-string v4, "RAW upload completed but no result received for "

    invoke-static {v4, v3}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :goto_5e
    throw v3
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_10
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_12
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_15
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    :catch_10
    :try_start_39
    move-exception v4

    const-string v3, "upload_fail"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    throw v4
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_12
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_15
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    :cond_dc
    :goto_5f
    :try_start_3a
    iget-boolean v3, v1, LX/0VFq;->A03:Z

    if-nez v3, :cond_dd

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0VFq;->A03:Z

    invoke-static {v1}, LX/0VFq;->A00(LX/0VFq;)V

    const-string v3, "flow_success"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    iget-object v6, v1, LX/0VFq;->A01:LX/04vv;

    iget-wide v3, v1, LX/0VFq;->A00:J

    invoke-virtual {v6, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_60
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_15
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    :catch_11
    :try_start_3b
    move-exception v6

    const-string v4, "QPL logging error"

    move-object/from16 v3, v37

    invoke-static {v3, v4, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_dd
    :goto_60
    sget-object v2, LX/09LI;->A00:LX/09LI;

    goto/16 :goto_70

    :cond_de
    const-string v3, "checkpoint_coverage_rejected"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    const-string v6, "Combined M2 checkpoint no longer matches its verified manifest"

    goto :goto_61

    :cond_df
    const-string v3, "checkpoint_audio_manifest_rejected"

    invoke-virtual {v1, v3}, LX/0VFq;->A03(Ljava/lang/String;)V

    const-string v6, "Combined M2 audio manifest no longer owns the local upload bytes"

    :goto_61
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_e0

    new-instance v3, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_62
    throw v3

    :cond_e0
    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v4, :cond_e1

    move-object/from16 v3, v33

    invoke-static {v4, v3}, LX/0cBJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e1
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_62

    :cond_e2
    const-string v6, "Combined M2 checkpoint file is missing or invalid"

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_e3

    new-instance v3, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_63
    throw v3

    :cond_e3
    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v4, :cond_e4

    move-object/from16 v3, v33

    invoke-static {v4, v3}, LX/0cBJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e4
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_63
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_15
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    :catch_12
    move-exception v6

    :goto_64
    :try_start_3c
    iget-object v3, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v4, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    const/4 v8, 0x2

    if-eqz v17, :cond_e5

    instance-of v3, v6, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    if-eqz v3, :cond_e5

    if-nez v4, :cond_e5

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual/range {v35 .. v35}, LX/0Uns;->A00()V

    invoke-static {v0}, LX/0cBJ;->A00(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    invoke-static {v2, v0}, LX/0BYM;->A00(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    sget-object v7, LX/0Wnh;->A00:LX/0Wnh;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v3}, LX/0Wnh;->A02(LX/00WW;Ljava/lang/Integer;)V

    goto :goto_66

    :cond_e5
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_e7

    if-nez v4, :cond_e8

    iget v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    add-int/lit8 v7, v3, 0x1

    iput v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    if-eqz v3, :cond_e6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual/range {v35 .. v35}, LX/0Uns;->A00()V

    invoke-static {v0}, LX/0cBJ;->A00(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    if-eqz v17, :cond_e9

    goto :goto_65

    :cond_e6
    if-lt v7, v8, :cond_e9

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual/range {v35 .. v35}, LX/0Uns;->A00()V

    invoke-static {v0}, LX/0cBJ;->A00(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    if-eqz v17, :cond_e9

    invoke-static {v2, v0}, LX/0BYM;->A00(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    sget-object v7, LX/0Wnh;->A00:LX/0Wnh;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v3}, LX/0Wnh;->A02(LX/00WW;Ljava/lang/Integer;)V

    goto :goto_66

    :cond_e7
    if-eqz v4, :cond_e9

    :cond_e8
    invoke-static {v0}, LX/0cBJ;->A00(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    goto :goto_66

    :goto_65
    invoke-static {v2, v0}, LX/0BYM;->A00(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    sget-object v7, LX/0Wnh;->A00:LX/0Wnh;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v3}, LX/0Wnh;->A02(LX/00WW;Ljava/lang/Integer;)V

    :cond_e9
    :goto_66
    sget-object v9, LX/0FBZ;->A00:LX/0FBZ;

    invoke-static {v6}, LX/0FBZ;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v8

    if-eqz v8, :cond_ea

    invoke-virtual {v8}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v7

    goto :goto_67

    :cond_ea
    const/4 v7, -0x1

    :goto_67
    if-eqz v4, :cond_eb

    goto/16 :goto_68

    :cond_eb
    if-lez v7, :cond_ed

    const/16 v3, 0x190

    if-gt v3, v7, :cond_ed

    const/16 v3, 0x1f4

    if-ge v7, v3, :cond_ed

    instance-of v3, v8, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v3, :cond_ec

    check-cast v8, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v8, :cond_ec

    invoke-virtual {v9, v8}, LX/0FBZ;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    goto/16 :goto_69

    :cond_ec
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v3, v7}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v9

    invoke-static {v6}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "StickerIsolationIngestionStep upload failed: "

    invoke-static {v3, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "status code: "

    invoke-static {v3, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v8, v3

    move-object/from16 v12, v36

    move-object v13, v12

    move-object v14, v12

    move-object v15, v6

    move/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_69

    :cond_ed
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_ef

    sget-object v9, LX/0FBY;->A00:LX/0FBY;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_ee

    const-string v5, "upload failed"

    :cond_ee
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v5, v3}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v8

    move-object/from16 v3, v23

    iget-object v5, v3, LX/06H3;->A0A:LX/04ln;

    const/4 v3, -0x1

    move-object/from16 v10, v34

    invoke-virtual {v9, v5, v10, v8, v3}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    goto :goto_69

    :cond_ef
    const/16 v3, 0x136

    invoke-static {v3}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {v6, v3}, LX/0Dk2;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v9

    invoke-static {v6}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0Dk2;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, -0x1

    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v8, v3

    move-object/from16 v12, v36

    move-object v13, v12

    move-object v14, v12

    move-object v15, v6

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_69

    :goto_68
    sget-object v9, LX/0FBY;->A00:LX/0FBY;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f0

    const-string v5, "cancelled"

    :cond_f0
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v5, v3}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v8

    move-object/from16 v3, v23

    iget-object v5, v3, LX/06H3;->A0A:LX/04ln;

    const/4 v3, -0x1

    move-object/from16 v10, v34

    invoke-virtual {v9, v5, v10, v8, v3}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    :goto_69
    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    move-object/from16 v0, v26

    iget-object v9, v0, LX/0cBJ;->A02:LX/0Nhw;

    if-eqz v4, :cond_f2

    if-nez v5, :cond_f1

    goto :goto_6b

    :cond_f1
    invoke-interface {v9, v3, v2}, LX/0Nhx;->Fvg(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    goto :goto_6c

    :cond_f2
    if-nez v5, :cond_f6

    const/4 v10, 0x4

    new-instance v8, LX/0klA;

    move-object/from16 v0, v23

    invoke-direct {v8, v0, v10}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v11, 0x0

    if-ne v10, v0, :cond_f5

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v10

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/16 v0, 0x10

    if-gt v10, v0, :cond_f5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f3
    :goto_6a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_f3

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_f4
    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Exception;

    if-eqz v12, :cond_f5

    sget-object v11, LX/0XDL;->A00:LX/0XDL;

    invoke-virtual {v8}, LX/0klA;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04ln;

    const/16 v8, 0x22

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v8}, LX/0vnN;-><init>(I)V

    invoke-virtual {v11, v10, v12, v0}, LX/0XDL;->A02(LX/04ln;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :cond_f5
    invoke-interface {v9, v3, v11, v2}, LX/0mcC;->Fvl(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WW;)V

    goto :goto_6c

    :cond_f6
    invoke-interface {v9, v3, v2}, LX/0Nhx;->Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    goto :goto_6c

    :goto_6b
    invoke-interface {v9, v3, v2}, LX/0mcC;->Fvk(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    :goto_6c
    invoke-virtual {v1, v6}, LX/0VFq;->A01(Ljava/lang/Exception;)V

    if-nez v5, :cond_f7

    goto :goto_6d

    :cond_f7
    const-string v5, "upload"

    goto :goto_6e

    :goto_6d
    const-string v5, "render"

    :goto_6e
    const/16 v0, 0xbf

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/0VFq;->A09(Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eqz v4, :cond_f8
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_15
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4

    :try_start_3d
    iget-boolean v0, v1, LX/0VFq;->A03:Z

    if-nez v0, :cond_fa

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VFq;->A03:Z

    invoke-static {v1}, LX/0VFq;->A00(LX/0VFq;)V

    const-string v0, "flow_cancel"

    invoke-virtual {v1, v0}, LX/0VFq;->A03(Ljava/lang/String;)V

    iget-object v6, v1, LX/0VFq;->A01:LX/04vv;

    iget-wide v4, v1, LX/0VFq;->A00:J

    const-string v0, "user_cancelled"

    invoke-virtual {v6, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_6f
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_15
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    :catch_13
    :try_start_3e
    move-exception v5

    const-string v4, "QPL logging error"

    move-object/from16 v0, v37

    invoke-static {v0, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6f

    :cond_f8
    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f9

    const-string v6, "unknown"

    :cond_f9
    const/4 v4, 0x1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_15
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4

    :try_start_3f
    iget-boolean v0, v1, LX/0VFq;->A03:Z

    if-nez v0, :cond_fa

    iput-boolean v4, v1, LX/0VFq;->A03:Z

    invoke-static {v1}, LX/0VFq;->A00(LX/0VFq;)V

    const-string v0, "flow_fail"

    invoke-virtual {v1, v0}, LX/0VFq;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/0VFq;->A01:LX/04vv;

    iget-wide v4, v1, LX/0VFq;->A00:J

    invoke-virtual {v0, v4, v5, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6f
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_14
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_15
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4

    :catch_14
    :try_start_40
    move-exception v5

    const-string v4, "QPL logging error"

    move-object/from16 v0, v37

    invoke-static {v0, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_fa
    :goto_6f
    invoke-virtual {v2}, LX/00WW;->A0S()V

    new-instance v2, LX/09LD;

    invoke-direct {v2, v3}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_15
    .catchall {:try_start_40 .. :try_end_40} :catchall_4

    :goto_70
    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/0VFq;->A02(Ljava/lang/Exception;)V

    return-object v2

    :catch_15
    move-exception v19

    :try_start_41
    throw v19
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_4

    :catchall_4
    move-exception v2

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0VFq;->A02(Ljava/lang/Exception;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
