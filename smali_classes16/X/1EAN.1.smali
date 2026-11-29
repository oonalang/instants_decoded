.class public final LX/1EAN;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/1EAN;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0oEz;

    const-string v5, "reportFailure(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const-string v4, "reportFailure"

    :goto_0
    const/4 v1, 0x2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0oEz;

    const-string v5, "finishOwnedEpisode(Linstagram/features/direct/messagethread/impression/maisa/OwnedVpvdEpisodes$Episode;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const-string v4, "finishOwnedEpisode"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0oEz;

    const-string v5, "onOwnedVisibility(Linstagram/features/direct/messagethread/impression/maisa/OwnedVpvdEpisodes$Episode;Z)V"

    const/4 v6, 0x0

    const-string v4, "onOwnedVisibility"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0pEl;

    const-string v5, "collapseSection(Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/Section;Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/ActionLogState;)V"

    const/4 v6, 0x0

    const-string v4, "collapseSection"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0pEl;

    const-string v5, "expandSection(Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/Section;Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/ActionLogState;)V"

    const/4 v6, 0x0

    const-string v4, "expandSection"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0lxc;

    const-string v5, "canonicalGuardSnapshotFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SurfaceType;)Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalGuardSnapshot;"

    const/4 v6, 0x0

    const-string v4, "canonicalGuardSnapshotFor"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0lxc;

    const-string v5, "canonicalSessionFieldsFor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SurfaceType;)Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/CanonicalSessionFields;"

    const/4 v6, 0x0

    const-string v4, "canonicalSessionFieldsFor"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0luo;

    const-string v5, "platformDeathOf(IJ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournalStartupGuard$Death;"

    const/4 v6, 0x0

    const-string v4, "platformDeathOf"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const-string v5, "signUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const-string v4, "signUrl"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    const-string v5, "onInboxSnapshotFailure(Lcom/instagram/direct/realtime/snapshot/intf/InboxSnapshotRequest;Z)V"

    const/4 v6, 0x0

    const-string v4, "onInboxSnapshotFailure"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    const-string v5, "onInboxSnapshotSuccess(Lcom/instagram/direct/realtime/snapshot/intf/InboxSnapshotRequest;Lcom/instagram/direct/request/response/DirectInboxDao;)V"

    const/4 v6, 0x0

    const-string v4, "onInboxSnapshotSuccess"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0fgV;

    const-string v5, "onDeltaPublished(Lcom/meta/mdcore/intf/MDCoreDeltaApplicator;Lcom/meta/mdcore/intf/MDCoreResult;)V"

    const/4 v6, 0x0

    const-string v4, "onDeltaPublished"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0sdM;

    const-string v5, "onRealtimeMessageSync(Ljava/lang/String;Ljava/lang/Integer;)V"

    const/4 v6, 0x0

    const-string v4, "onRealtimeMessageSync"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v5, "publishAvailableFont(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;"

    const/4 v6, 0x0

    const-string v4, "publishAvailableFont"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0mdU;

    const-string v5, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x1

    const-string v4, "compatTransactionCoroutineExecute"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v1, v2, LX/1EAN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oEz;

    invoke-static {v1, v0, v3}, LX/0oEz;->A06(LX/0oEz;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdM;

    const-string v1, "IrisSyncManager onRealtimeMessageSync"

    invoke-static {v2, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v2, v2, LX/0sdM;->A05:LX/0CXb;

    new-instance v1, LX/0I2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I2c;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0I2c;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Rxl;

    check-cast v3, LX/07r1;

    const/4 v7, 0x0

    invoke-static {v7, v0, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v12, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v4, v3, LX/07r1;->A04:LX/08Fr;

    iget-object v1, v4, LX/08Fr;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, LX/08Fr;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    int-to-long v1, v1

    iget-object v4, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02:LX/0sjj;

    invoke-interface {v0}, LX/0Rxl;->C8M()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/0sjj;->EX1(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v0}, LX/0Rxl;->EDg()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v1, v5}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A06:LX/06dp;

    invoke-interface {v1, v5}, LX/06dp;->Guw(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-wide v1, v3, LX/07r1;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v3, v1, v8

    if-eqz v3, :cond_4

    const-string v3, "secondary_snapshot"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v0}, LX/0Rxl;->EMh()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x811464001871b2L    # 3.0402787756598E-306

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A05:LX/0Rhn;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v3, v1, v2}, LX/0LXk;->A0K(J)V

    :cond_3
    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v8

    new-instance v4, LX/0sbB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0sbB;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, LX/06hm;->A00(LX/06ic;)V

    :cond_4
    invoke-interface {v0}, LX/0Rxl;->BvJ()LX/0LB6;

    move-result-object v8

    iget-object v4, v8, LX/0LB6;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_8

    invoke-interface {v0}, LX/0Rxl;->C8M()Ljava/lang/String;

    move-result-object v4

    const-string v3, "secondary_snapshot"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0LjC;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v4}, LX/0LeH;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    sget-object v9, LX/0BNn;->A00:LX/0BNn;

    if-ne v8, v9, :cond_5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LB6;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v15

    sget-object v14, LX/0Dii;->A05:LX/0Dii;

    const/16 v16, 0x0

    const/16 v8, 0xe2

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v16

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v19, v7

    invoke-virtual/range {v12 .. v21}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    goto :goto_1

    :cond_5
    sget-object v10, LX/0BOy;->A00:LX/0BOy;

    sget-object v9, LX/0BON;->A00:LX/0BON;

    filled-new-array {v10, v9}, [LX/0LB6;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LB6;

    if-eq v13, v8, :cond_6

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v15

    sget-object v14, LX/0Dii;->A05:LX/0Dii;

    const/16 v16, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-virtual/range {v12 .. v21}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/0LeH;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0LeH;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LB6;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v15

    sget-object v14, LX/0Dii;->A05:LX/0Dii;

    const/16 v16, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-virtual/range {v12 .. v21}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    goto :goto_3

    :cond_8
    invoke-interface {v0}, LX/0Rxl;->BvJ()LX/0LB6;

    move-result-object v4

    iget-object v0, v4, LX/0LB6;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0Oo4;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-wide/from16 v20, v1

    invoke-direct/range {v16 .. v22}, LX/0Oo4;-><init>(LX/0LB6;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06hm;->A06(LX/06ic;)Z

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0Rxl;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02:LX/0sjj;

    invoke-interface {v0}, LX/0Rxl;->C8M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sjj;->EX2(Ljava/lang/String;)V

    if-nez v3, :cond_0

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A06:LX/06dp;

    invoke-interface {v0, v1}, LX/06dp;->Guw(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/08EH;

    check-cast v3, LX/0DFl;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a0P;

    invoke-interface {v1, v3, v0}, LX/1a0P;->BC2(LX/0DFl;LX/08EH;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/08EH;

    check-cast v3, LX/0DFl;

    invoke-static {v0, v3, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a0P;

    invoke-interface {v1, v3, v0}, LX/1a0P;->Aae(LX/0DFl;LX/08EH;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/08EH;

    check-cast v3, LX/0DFl;

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a0P;

    invoke-interface {v1, v3, v0}, LX/1a0P;->BC2(LX/0DFl;LX/08EH;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/08EH;

    check-cast v3, LX/0DFl;

    invoke-static {v0, v3, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a0P;

    invoke-interface {v1, v3, v0}, LX/1a0P;->Aae(LX/0DFl;LX/08EH;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0fka;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oEz;

    iget-object v1, v2, LX/0oEz;->A03:LX/0nzR;

    invoke-virtual {v1, v0}, LX/0nzR;->A06(LX/0fka;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0, v3}, LX/0oEz;->A05(LX/0oEz;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0fka;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0oEz;

    iget-object v1, v7, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lp7;

    if-eqz v6, :cond_9

    iget-wide v1, v6, LX/0lp7;->A01:J

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    iput-wide v1, v6, LX/0lp7;->A01:J

    iget-wide v1, v6, LX/0lp7;->A00:J

    add-long/2addr v1, v4

    iput-wide v1, v6, LX/0lp7;->A00:J

    :cond_9
    iget-object v1, v7, LX/0oEz;->A04:Ljava/util/IdentityHashMap;

    iget-object v5, v0, LX/0fka;->A01:LX/0nTA;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    iget-object v4, v0, LX/0fka;->A05:Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v4, ""

    :cond_a
    iget-object v2, v7, LX/0oEz;->A00:LX/009l;

    invoke-virtual {v2, v4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    invoke-virtual {v2, v4}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :try_start_0
    invoke-static {v7, v0}, LX/0oEz;->A04(LX/0oEz;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    :try_start_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :try_start_2
    invoke-static {v5, v6, v7, v0, v4}, LX/0oEz;->A02(LX/0nTA;LX/0lp7;LX/0oEz;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_d

    instance-of v1, v0, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_c

    :cond_d
    :goto_7
    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    :cond_e
    invoke-static {v0}, LX/0jcE;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/0faJ;

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0oAR;

    invoke-virtual {v4}, LX/0oAR;->A0P()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4}, LX/0oAR;->A0R()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4}, LX/0oAR;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v3}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v2

    sget-object v1, LX/13zP;->A00:LX/13zP;

    invoke-interface {v2, v1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v4, v3, v0}, LX/0mdU;->A01(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v1, v0, v3}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LX/1VAA;

    check-cast v3, LX/0ndQ;

    invoke-static {v0, v3, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fgV;

    :try_start_3
    instance-of v1, v3, LX/0aQ5;

    if-eqz v1, :cond_1c

    check-cast v3, LX/0aQ5;

    iget-object v2, v3, LX/0aQ5;->A00:Ljava/lang/Object;

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_23

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0K3f;

    if-eqz v1, :cond_1b

    check-cast v3, LX/0K3f;

    iget-object v2, v3, LX/0K3f;->A00:LX/0dDR;

    instance-of v1, v2, LX/0aPC;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    check-cast v2, LX/0aPC;

    if-eqz v2, :cond_12

    iget-object v7, v2, LX/0aPC;->A00:Ljava/lang/String;

    if-eqz v7, :cond_12

    instance-of v1, v0, LX/0aLI;

    if-eqz v1, :cond_19

    move-object v4, v0

    check-cast v4, LX/0aLI;

    if-eqz v4, :cond_1a

    iget-object v2, v4, LX/0aLI;->A02:Ljava/lang/String;

    :goto_9
    const-string v1, "CLIENT_DELETE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v6, LX/0fgV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_13
    iget-object v5, v6, LX/0fgV;->A00:LX/0nvX;

    if-eqz v3, :cond_14

    const-string v2, "LEGACY_NOT_PENDING"

    const/4 v1, 0x0

    new-instance v4, LX/0Kzx;

    invoke-direct {v4, v2, v3, v1, v5}, LX/0Kzx;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_a
    invoke-static {v5, v7, v4}, LX/0nvX;->A00(LX/0nvX;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_8

    :cond_14
    if-eqz v4, :cond_15

    iget-object v3, v4, LX/0aLI;->A02:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    const-string v3, "DELETE_COMMAND"

    if-eqz v4, :cond_17

    :cond_16
    iget-object v2, v4, LX/0aLI;->A01:Ljava/lang/String;

    if-nez v2, :cond_18

    :cond_17
    invoke-interface {v0}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v2

    :cond_18
    const/4 v1, 0x0

    new-instance v4, LX/0Kzx;

    invoke-direct {v4, v3, v2, v1, v5}, LX/0Kzx;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_a

    :cond_19
    move-object v4, v3

    :cond_1a
    move-object v2, v3

    goto :goto_9

    :cond_1b
    instance-of v1, v3, LX/0K4R;

    if-eqz v1, :cond_12

    check-cast v3, LX/0K4R;

    iget-object v2, v3, LX/0K4R;->A00:LX/0K0t;

    if-eqz v2, :cond_12

    iget-boolean v1, v3, LX/0K4R;->A01:Z

    if-nez v1, :cond_12

    iget-object v5, v6, LX/0fgV;->A00:LX/0nvX;

    iget-object v4, v2, LX/0K0t;->A06:Ljava/lang/String;

    iget-wide v1, v2, LX/0K0t;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "UPSERT_COMMAND"

    invoke-virtual {v5, v3, v2, v4, v1}, LX/0nvX;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1c
    instance-of v1, v3, LX/0aPh;

    if-nez v1, :cond_1d

    instance-of v1, v3, LX/0aPg;

    if-eqz v1, :cond_23

    :cond_1d
    instance-of v2, v0, LX/1caL;

    const/4 v1, 0x0

    if-eqz v2, :cond_1e

    check-cast v0, LX/1caL;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/1caL;->Cfb()LX/1VAE;

    move-result-object v1

    :cond_1e
    instance-of v0, v1, LX/1caO;

    if-eqz v0, :cond_23

    check-cast v1, LX/1caO;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-object v4, v6, LX/0fgV;->A00:LX/0nvX;

    check-cast v3, LX/0aRR;

    instance-of v0, v3, LX/0aPg;

    if-eqz v0, :cond_1f

    check-cast v3, LX/0aPg;

    iget-object v2, v3, LX/0aPg;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_c

    :cond_1f
    instance-of v0, v3, LX/0aPh;

    if-eqz v0, :cond_20

    check-cast v3, LX/0aPh;

    iget-object v2, v3, LX/0aPh;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_20
    iget-object v2, v3, LX/0aRR;->A00:Ljava/lang/Integer;

    goto :goto_b

    :goto_c
    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    goto :goto_d

    :cond_21
    const-string v2, "thread_not_available"

    goto :goto_e

    :cond_22
    const-string v2, "other"

    goto :goto_e

    :goto_d
    invoke-static {v2}, LX/0jPm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    const/16 v1, 0x8

    new-instance v0, LX/0Vhj;

    invoke-direct {v0, v2, v4, v1}, LX/0Vhj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, LX/0nvX;->A00(LX/0nvX;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v3, LX/0faJ;

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0luo;->A01(IJ)LX/0ZMy;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0Zgx;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lxc;->A05(Lcom/instagram/common/session/UserSession;)LX/0ob2;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v0, v3}, LX/0lxc;->A0D(Lcom/instagram/common/session/UserSession;LX/0Zgx;)V

    const/4 v5, 0x0

    :try_start_4
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_ACTIVITY:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0Zgx;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ob2;->A0x(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/0dfx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dfx;->A00:Ljava/util/Map;

    goto :goto_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :pswitch_f
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0Zgx;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lxc;->A05(Lcom/instagram/common/session/UserSession;)LX/0ob2;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/0ob2;->A2p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v2}, LX/0ob2;->A0D(LX/0ob2;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v4

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_ACTIVITY:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0Zgx;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v1

    iget-object v0, v2, LX/0ob2;->A4E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_24

    invoke-static {v1, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :goto_f
    new-instance v1, LX/0fRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0fRO;->A01:J

    iput-wide v4, v1, LX/0fRO;->A02:J

    iput-object v3, v1, LX/0fRO;->A03:LX/0Zgx;

    iput v0, v1, LX/0fRO;->A00:I

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    return-object v5

    :catch_1
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "qs_v1_canonical_session_fields_failed"

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/06dz;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_26
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
