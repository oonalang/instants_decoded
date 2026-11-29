.class public final LX/0pi4;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0pi4;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0aDg;

    const-string/jumbo v5, "navigateToSelectedThread()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "navigateToSelectedThread"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0n4i;

    const-string/jumbo v5, "onIdleDetectorResponsive()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onIdleDetectorResponsive"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0lxc;

    const-string/jumbo v5, "resolveFilesDir$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Ljava/io/File;"

    const/4 v1, 0x0

    const-string/jumbo v4, "resolveFilesDir"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/02gb;

    const-string/jumbo v5, "finishResponseBatchNative()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "finishResponseBatchNative"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/02gb;

    const-string/jumbo v5, "startResponseBatchNative()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "startResponseBatchNative"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0rgv;

    const-string/jumbo v5, "onMetaAiMentionClicked()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onMetaAiMentionClicked"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0rgv;

    const-string/jumbo v5, "onForceRefreshComments()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onForceRefreshComments"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0rgv;

    const-string/jumbo v5, "onNearBottomOfList()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onNearBottomOfList"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0690;

    const-string/jumbo v5, "getSurfaceElement()Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceElement;"

    const/4 v1, 0x0

    const-string/jumbo v4, "getSurfaceElement"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string/jumbo v5, "onCorrectionPromptShown()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onCorrectionPromptShown"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Lth;

    const-string/jumbo v5, "onResetDictionaryConfirmed()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onResetDictionaryConfirmed"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Lth;

    const-string/jumbo v5, "onDeleteEntryConfirmed()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onDeleteEntryConfirmed"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Lth;

    const-string/jumbo v5, "onResetDictionaryClicked()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onResetDictionaryClicked"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0a0t;

    const-string/jumbo v5, "commitActiveValue()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "commitActiveValue"

    goto/16 :goto_0

    :pswitch_d
    const-class v3, LX/0mMQ;

    const-string/jumbo v5, "isTracing()Z"

    const/4 v1, 0x0

    const-string/jumbo v4, "isTracing"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0mMQ;

    const-string/jumbo v5, "start()Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;"

    const/4 v1, 0x0

    const-string/jumbo v4, "start"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0kc5;

    const-string/jumbo v5, "pblRequestTimeoutEnabled()Z"

    const/4 v1, 0x0

    const-string/jumbo v4, "pblRequestTimeoutEnabled"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0nBN;

    const-string/jumbo v5, "startChunkHandler()Landroid/os/Handler;"

    const/4 v1, 0x0

    const-string/jumbo v4, "startChunkHandler"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0pi4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A03()V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0}, LX/0aDg;->A07()V

    goto :goto_0

    :pswitch_2
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0n4i;

    invoke-static {v4}, LX/0n4i;->A00(LX/0n4i;)V

    invoke-static {v4}, LX/0n4i;->A01(LX/0n4i;)V

    iget-object v3, v4, LX/0n4i;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/0n4i;->A02:I

    const-string/jumbo v1, "idle detector responsive"

    const v0, 0x300a0740

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0n4i;->A0I:Ljava/lang/Long;

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/instagram/pando/livetree/LiveTreeJNI;->finishResponseBatchNative()V

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startResponseBatchNative()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->FIn()V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->F7Q()V

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->FKj()V

    goto :goto_0

    :pswitch_8
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    iget-object v1, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TsG;

    iget-object v4, v0, LX/0mTe;->A01:LX/0EdF;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0mTe;->A00(LX/0TsG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0mTe;->A01(LX/0TsG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    sget-object v1, LX/001Z;->A3W:LX/001Z;

    sget-object v0, LX/06aI;->A0c:LX/06aI;

    invoke-static {v0, v1, v4, v2, v3}, LX/0EdF;->A01(LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :pswitch_9
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Lth;

    check-cast v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-boolean v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/07xs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v2, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-boolean v0, v0, LX/0TxD;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0K:Z

    :cond_3
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0TxD;

    invoke-static {v4}, LX/0n6h;->A03(LX/0TxD;)LX/0TxD;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0n6h;->A03(LX/0TxD;)LX/0TxD;

    move-result-object v6

    iget-object v1, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0pg5;

    invoke-direct/range {v3 .. v8}, LX/0pg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v2, v1}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/07xs;

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Lth;

    check-cast v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxD;

    iget-object v2, v0, LX/0TxD;->A01:LX/0U15;

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0TxD;

    iget-object v0, v6, LX/0TxD;->A03:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0U15;

    iget-object v1, v0, LX/0U15;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0U15;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    const/4 v7, 0x0

    iget-boolean v13, v6, LX/0TxD;->A06:Z

    iget-object v12, v6, LX/0TxD;->A04:LX/06ah;

    iget-object v10, v6, LX/0TxD;->A02:LX/0TXg;

    iget-object v8, v6, LX/0TxD;->A00:LX/03KX;

    iget-boolean v14, v6, LX/0TxD;->A07:Z

    iget-boolean v0, v6, LX/0TxD;->A05:Z

    move-object v9, v7

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    invoke-static {v3}, LX/0C7U;->A0a(LX/07ya;)LX/0TsG;

    move-result-object v0

    iget-object v11, v1, LX/0mTe;->A01:LX/0EdF;

    if-eqz v11, :cond_0

    iget-object v9, v1, LX/0mTe;->A00:LX/06aI;

    invoke-static {v0}, LX/0mTe;->A00(LX/0TsG;)I

    move-result v1

    invoke-static {v0}, LX/0mTe;->A01(LX/0TsG;)I

    move-result v0

    sget-object v8, LX/0dhb;->A02:LX/0dhb;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v10, LX/001Z;->A3Y:LX/001Z;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v7 .. v16}, LX/0EdF;->A00(LX/0diV;LX/0dhb;LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Lth;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    instance-of v0, v0, LX/0oMe;

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    const/4 v10, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/07xs;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v10, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v2, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    :cond_8
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TxD;

    iget-boolean v8, v0, LX/0TxD;->A06:Z

    iget-object v6, v0, LX/0TxD;->A03:LX/06ah;

    iget-object v7, v0, LX/0TxD;->A04:LX/06ah;

    iget-object v5, v0, LX/0TxD;->A02:LX/0TXg;

    iget-object v3, v0, LX/0TxD;->A00:LX/03KX;

    iget-boolean v9, v0, LX/0TxD;->A07:Z

    iget-object v4, v0, LX/0TxD;->A01:LX/0U15;

    invoke-static/range {v3 .. v10}, LX/0TxD;->A00(LX/03KX;LX/0U15;LX/0TXg;LX/06ah;LX/06ah;ZZZ)LX/0TxD;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_c
    invoke-static {}, LX/0lxc;->A08()Ljava/io/File;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-static {v0}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v1

    return-object v1

    :pswitch_e
    sget-object v0, LX/0mMQ;->A02:LX/0n0e;

    iget-object v3, v0, LX/0n0e;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0n0e;->A01:LX/0ej6;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/0ej6;->A02:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0ej6;->A01:LX/0eU0;

    if-nez v0, :cond_9

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_f
    sget-object v3, LX/0mMQ;->A02:LX/0n0e;

    iget-object v2, v3, LX/0n0e;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/0n0e;->A01:LX/0ej6;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0n0e;->A00:LX/0ej4;

    if-nez v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0ej4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ej4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ej4;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0n0e;->A00:LX/0ej4;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0ej4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ej4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ej4;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v2

    return-object v1

    :cond_b
    :try_start_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ej4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ej4;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ej4;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0ej6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ej6;->A00:LX/0ej4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ej6;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v3, LX/0n0e;->A01:LX/0ej6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    invoke-static {v1, v3}, LX/0n0e;->A01(LX/0ej6;LX/0n0e;)V

    iget-object v1, v1, LX/0ej6;->A00:LX/0ej4;

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_10
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    sget v0, LX/0nBN;->A00:I

    const-string v1, "CodecUsageChunks"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0A(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
