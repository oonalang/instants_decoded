.class public final LX/0kAZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UBi;I)V
    .locals 1

    iput p2, p0, LX/0kAZ;->$t:I

    iput-object p1, p0, LX/0kAZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kAZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kAZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget v0, v5, LX/0kAZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEK;

    iget-object v3, v0, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_0
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07s9;

    iget-object v1, v2, LX/07s9;->A01:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/07s9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_2
    iput v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "startSync: resnapshotCallback triggered, requesting resnapshot"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    new-instance v2, LX/0kAZ;

    invoke-direct {v2, v7, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jPl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v1, 0xe4

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    move v13, v3

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v7 .. v13}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BZ)V

    goto :goto_1

    :pswitch_3
    iget-object v3, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v1, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "startSync: resnapshot succeeded, restarting sync with INITIAL_SNAPSHOT"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x596

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :pswitch_4
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBi;

    sget-object v0, LX/0UBi;->A02:Landroid/util/SparseIntArray;

    iget-object v2, v1, LX/0UBi;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "fetch_callback_error"

    const-string v0, ""

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBi;

    sget-object v0, LX/0UBi;->A02:Landroid/util/SparseIntArray;

    iget-object v4, v1, LX/0UBi;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02220

    const-string v0, "ClipsVirtualVideoStore"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "message"

    invoke-interface {v1, v0, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ea;->report()V

    :cond_2
    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09r1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BNl;

    move-result-object v2

    iget-object v1, v2, LX/0BNl;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/0BNl;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0BNl;->A00:LX/06hi;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0BNl;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/0BNl;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0BNl;->A00:LX/06hi;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEK;

    iget-object v4, v0, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_8
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEK;

    iget-object v4, v0, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0UlI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_9
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEK;

    iget-object v3, v0, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UlI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEJ;

    iget-object v3, v0, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEJ;

    iget-object v4, v0, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "ended_by_effect_switch"

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_4

    :pswitch_c
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEJ;

    iget-object v4, v0, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_4
    const-string/jumbo v0, "user_cancelled"

    :goto_5
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJZ;

    iget-object v4, v0, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_e
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJZ;

    iget-object v3, v0, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJZ;

    iget-object v4, v0, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const-string v0, "GENERATION_QUERY"

    :goto_7
    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "GENERATION_SUBMIT"

    goto :goto_7

    :cond_5
    const-string v0, "UPLOAD_FINISHED"

    goto :goto_7

    :pswitch_10
    check-cast v9, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BPU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->Bmc()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->Bme()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, ""

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    iput v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_b
    iput-boolean v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->EBv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_c
    iput-boolean v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->D3Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    iput-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BQy()LX/0Rm8;

    move-result-object v3

    :cond_6
    sget-object v0, LX/0Rm8;->A04:LX/0Rm8;

    if-ne v3, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    move-object v0, v3

    goto :goto_9

    :cond_c
    move-object v0, v3

    goto/16 :goto_8

    :pswitch_11
    check-cast v9, LX/0ZOp;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGm;

    iget-object v0, v0, LX/0oGm;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4N;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v9}, LX/0UQN;->A00(Landroid/view/View;LX/0ZOp;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v9, LX/0BJA;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bLM;

    iget-object v7, v8, LX/0bLM;->A03:LX/0lrc;

    instance-of v0, v7, LX/0dk0;

    if-nez v0, :cond_12

    iget-object v5, v9, LX/0BJA;->A01:LX/0BIK;

    iget-object v10, v5, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v7, v10}, LX/0lrc;->E9H(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v7}, LX/0lrc;->stop()V

    sget-object v0, LX/0bJN;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    sput-object v1, LX/0bJN;->A01:Ljava/lang/ref/WeakReference;

    :cond_e
    invoke-virtual {v8}, LX/0bLM;->Elz()V

    :cond_f
    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v12, 0x0

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v6, v5, LX/0BIK;->A0G:LX/07s9;

    if-eqz v6, :cond_12

    iget-object v11, v6, LX/07s9;->A04:Ljava/lang/String;

    if-eqz v11, :cond_12

    const-wide/16 v0, 0x0

    iget-object v4, v6, LX/07s9;->A03:Ljava/lang/Long;

    invoke-static {v4}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v4, v6, LX/07s9;->A02:Ljava/lang/Long;

    invoke-static {v4, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v15

    iget-object v0, v5, LX/0BIK;->A0b:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_11
    iget-object v9, v5, LX/0BIK;->A0P:LX/0JEH;

    invoke-interface/range {v7 .. v16}, LX/0lrc;->Fxn(LX/10zy;LX/0JEH;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0bJN;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8, v2, v2, v3}, LX/0bLM;->Em2(IIZ)V

    invoke-interface {v7, v10}, LX/0lrc;->G3V(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_13
    check-cast v9, LX/0SGP;

    const/4 v3, 0x0

    if-eqz v9, :cond_19

    iget v1, v9, LX/0SGP;->A00:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_19

    iget-object v7, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07xp;

    iget-object v2, v9, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, v9, LX/0SGP;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v2, v0

    instance-of v0, v6, Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v6, v3

    :cond_13
    const-string v5, ""

    if-nez v6, :cond_14

    move-object v6, v5

    :cond_14
    add-int/lit8 v0, v1, 0x2

    aget-object v1, v2, v0

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v9, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, v9, LX/0SGP;->A01:I

    add-int/lit8 v0, v1, 0x3

    aget-object v2, v3, v0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_15

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v5

    :cond_16
    add-int/lit8 v0, v1, 0x4

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    move-object v5, v1

    :cond_17
    invoke-interface {v7, v6, v4, v2, v5}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const-wide/16 v0, 0x2

    goto :goto_f

    :cond_19
    return-object v3

    :pswitch_14
    check-cast v9, LX/0XDa;

    iget-object v5, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XDa;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v9, :cond_1a

    iget-wide v1, v5, LX/0XDa;->A00:J

    iget-wide v3, v9, LX/0XDa;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1b

    return-object v5

    :pswitch_15
    check-cast v9, LX/0XDa;

    iget-object v5, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XDa;

    if-eqz v9, :cond_1a

    iget-wide v1, v5, LX/0XDa;->A00:J

    iget-wide v3, v9, LX/0XDa;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1b

    :cond_1a
    return-object v5

    :cond_1b
    iget-object v2, v5, LX/0XDa;->A01:Ljava/lang/Integer;

    iget-object v1, v9, LX/0XDa;->A02:Ljava/lang/String;

    new-instance v0, LX/0XDa;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0XDa;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-object v0

    :pswitch_16
    check-cast v9, LX/08zf;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v9, LX/08zf;->A02:[B

    const-string v2, "Required value was null."

    if-nez v12, :cond_1c

    invoke-virtual {v9}, LX/08zf;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/09dt;->A02(Lcom/instagram/feed/media/Media;)[B

    move-result-object v12

    iput-object v12, v9, LX/08zf;->A02:[B

    :cond_1c
    iget-object v10, v9, LX/08zf;->A0B:Ljava/lang/String;

    iget-object v8, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZGm;

    iget-wide v0, v8, LX/0ZGm;->A00:J

    iget-wide v6, v9, LX/08zf;->A08:J

    iget-wide v4, v9, LX/08zf;->A07:J

    if-eqz v12, :cond_1d

    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0ZGm;->A00:J

    iget-wide v13, v9, LX/08zf;->A04:D

    iget-wide v15, v9, LX/08zf;->A05:D

    iget-wide v2, v9, LX/08zf;->A03:D

    iget v8, v9, LX/08zf;->A06:I

    const-string v11, "clips"

    new-instance v9, LX/03Qo;

    move-wide/from16 v24, v4

    move-wide/from16 v20, v0

    move-wide/from16 v22, v6

    move-wide/from16 v17, v2

    move/from16 v19, v8

    invoke-direct/range {v9 .. v25}, LX/03Qo;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    return-object v9

    :cond_1d
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {v9}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPl;

    check-cast v0, LX/0QPN;

    iget-wide v2, v0, LX/0QPN;->A01:J

    iget-wide v4, v0, LX/0QPN;->A00:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/0Uto;

    invoke-direct/range {v0 .. v5}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object v0

    :pswitch_18
    check-cast v9, LX/0Uto;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZGm;

    iget-wide v1, v0, LX/0ZGm;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v0, v1, v2}, LX/0QGd;->A01(LX/0Uto;Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v9, LX/0PZY;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QMN;

    iget-object v1, v9, LX/0PZY;->A01:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v0, v4, LX/0QMN;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v9, LX/0PZY;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QMN;

    iget-object v0, v9, LX/0PZY;->A01:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v2

    iget-wide v0, v1, LX/0QMN;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_11
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_1
        :pswitch_12
    .end packed-switch
.end method
