.class public final LX/0Tbu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Tbu;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/0Tbu;
    .locals 1

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, p0}, LX/0Tbu;-><init>(I)V

    return-object v0
.end method

.method public static A01(LX/0Zyk;I)V
    .locals 1

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, p1}, LX/0Tbu;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v0, v0, LX/0Tbu;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/17iz;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/17iz;->close()V

    goto :goto_0

    :pswitch_2
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateCanceledByIncomingNavigation()V

    goto :goto_0

    :pswitch_3
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateIsExistingLoggerCanceledImmediately()V

    goto :goto_0

    :pswitch_4
    check-cast v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onAppForegrounded()V

    goto :goto_0

    :pswitch_5
    check-cast v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onLogClickEnd()V

    goto :goto_0

    :pswitch_6
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    goto :goto_0

    :pswitch_7
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewEnd()V

    goto :goto_0

    :pswitch_8
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyEnd()V

    goto :goto_0

    :pswitch_9
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyStart()V

    goto :goto_0

    :pswitch_a
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewEnd()V

    goto :goto_0

    :pswitch_b
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnDestroyViewStart()V

    goto :goto_0

    :pswitch_c
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseEnd()V

    goto :goto_0

    :pswitch_d
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnPauseStart()V

    goto :goto_0

    :pswitch_e
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeEnd()V

    goto :goto_0

    :pswitch_f
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnResumeStart()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartEnd()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStartStart()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopEnd()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnStopStart()V

    goto/16 :goto_0

    :pswitch_14
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onIrisSubscribeStart()V

    goto/16 :goto_0

    :pswitch_15
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateEnd()V

    goto/16 :goto_0

    :pswitch_16
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateStart()V

    goto/16 :goto_0

    :pswitch_17
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewEnd()V

    goto/16 :goto_0

    :pswitch_18
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnCreateViewStart()V

    goto/16 :goto_0

    :pswitch_19
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnPauseEnd()V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnPauseStart()V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeEnd()V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogControllerOnResumeStart()V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDispatchGlobalLayoutListenerOnIdle()V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDjangoVmGenStart()V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderStart()V

    goto/16 :goto_0

    :pswitch_20
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestEnd()V

    goto/16 :goto_0

    :pswitch_21
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestStart()V

    goto/16 :goto_0

    :pswitch_22
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogLoadCacheFromDiskAsyncEnd()V

    goto/16 :goto_0

    :pswitch_23
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogLoadCacheFromDiskAsyncStart()V

    goto/16 :goto_0

    :pswitch_24
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogUpdateCacheFromIrisSnapshotEnd()V

    goto/16 :goto_0

    :pswitch_25
    check-cast v12, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogUpdateCacheFromIrisSnapshotStart()V

    goto/16 :goto_0

    :pswitch_26
    check-cast v12, LX/0FNz;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0FNz;->A07()V

    goto/16 :goto_0

    :pswitch_27
    check-cast v12, LX/0Ttb;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0Ttb;->F5e()V

    goto/16 :goto_0

    :pswitch_28
    check-cast v12, LX/0Udr;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0Udr;->Ei2()V

    goto/16 :goto_0

    :pswitch_29
    check-cast v12, LX/0Udr;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0Udr;->FDi()V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v12, LX/06bx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/02aJ;->A08(LX/06bx;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v12, LX/06bx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/02aJ;->A09(LX/06bx;)V

    goto/16 :goto_0

    :pswitch_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x52c8ecbc

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lI;->A00(LX/06cn;)LX/02D6;

    move-result-object v0

    invoke-static {v0}, LX/0Jf6;->A00(LX/02D6;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_2e
    check-cast v12, LX/0ilz;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0ilz;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/0ilz;->A01:LX/0XMU;

    if-nez v0, :cond_6

    goto/16 :goto_7

    :pswitch_2f
    check-cast v12, LX/02Oe;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/02Oe;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_30
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :pswitch_31
    check-cast v12, LX/07eM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/07eM;->A01()V

    return-object v12

    :pswitch_32
    check-cast v12, LX/07eM;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/07eM;->A02(Z)V

    return-object v12

    :pswitch_33
    check-cast v12, Llibraries/zero/headers/ZeroHeadersEntry;

    if-eqz v12, :cond_0

    iget-object v0, v12, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    check-cast v12, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    return-object v0

    :pswitch_35
    check-cast v12, Lcom/meta/foa/signalprocessing/FOAImpression;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/meta/foa/signalprocessing/FOAImpression;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v12}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAImpression$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v12, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v17

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    iget-object v13, v12, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget v14, v12, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->version:I

    iget-boolean v15, v12, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    iget-object v0, v12, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->entryPoint:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->copy(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v12, LX/09Rw;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/09Rw;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_39
    check-cast v12, LX/0P77;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0P77;->Dq5()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_8

    :pswitch_3a
    check-cast v12, LX/0XOT;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0arK;->A03:LX/0arK;

    iget-object v10, v12, LX/0XOT;->A03:Ljava/lang/Boolean;

    iget-object v9, v12, LX/0XOT;->A02:Ljava/lang/Boolean;

    iget-object v8, v12, LX/0XOT;->A05:Ljava/lang/Boolean;

    iget-object v7, v12, LX/0XOT;->A07:Ljava/lang/Boolean;

    iget-object v6, v12, LX/0XOT;->A04:Ljava/lang/Boolean;

    iget-object v5, v12, LX/0XOT;->A01:LX/0arR;

    iget-boolean v4, v12, LX/0XOT;->A0A:Z

    iget-boolean v3, v12, LX/0XOT;->A08:Z

    iget-object v2, v12, LX/0XOT;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v12, LX/0XOT;->A09:Z

    new-instance v1, LX/0XOT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XOT;->A03:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0XOT;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0XOT;->A05:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0XOT;->A07:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0XOT;->A04:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0XOT;->A01:LX/0arR;

    iput-boolean v4, v1, LX/0XOT;->A0A:Z

    iput-boolean v3, v1, LX/0XOT;->A08:Z

    iput-object v11, v1, LX/0XOT;->A00:LX/0arK;

    goto :goto_1

    :pswitch_3b
    check-cast v12, LX/0XOT;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v11

    iget-object v10, v12, LX/0XOT;->A03:Ljava/lang/Boolean;

    iget-object v9, v12, LX/0XOT;->A02:Ljava/lang/Boolean;

    iget-object v8, v12, LX/0XOT;->A05:Ljava/lang/Boolean;

    iget-object v7, v12, LX/0XOT;->A07:Ljava/lang/Boolean;

    iget-object v6, v12, LX/0XOT;->A01:LX/0arR;

    iget-boolean v5, v12, LX/0XOT;->A0A:Z

    iget-boolean v4, v12, LX/0XOT;->A08:Z

    iget-object v3, v12, LX/0XOT;->A00:LX/0arK;

    iget-object v2, v12, LX/0XOT;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v12, LX/0XOT;->A09:Z

    new-instance v1, LX/0XOT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XOT;->A03:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0XOT;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0XOT;->A05:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0XOT;->A07:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0XOT;->A04:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0XOT;->A01:LX/0arR;

    iput-boolean v5, v1, LX/0XOT;->A0A:Z

    iput-boolean v4, v1, LX/0XOT;->A08:Z

    iput-object v3, v1, LX/0XOT;->A00:LX/0arK;

    :goto_1
    iput-object v2, v1, LX/0XOT;->A06:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0XOT;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3c
    return-object p1

    :pswitch_3d
    check-cast v12, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_3e
    const-string v0, "cart_item"

    return-object v0

    :pswitch_3f
    check-cast v12, Lcom/meta/hatch/model/JSONState;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Dnq;->A01(Lcom/meta/hatch/model/JSONState;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_8

    :pswitch_40
    check-cast v12, LX/059j;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/059j;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_41
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    goto/16 :goto_8

    :pswitch_42
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v12, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    goto/16 :goto_8

    :pswitch_43
    check-cast v12, LX/0B3T;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0B3T;->A03:LX/09F2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/09F2;->A02:LX/0DC6;

    :goto_2
    sget-object v0, LX/0DC6;->A05:LX/0DC6;

    if-eq v1, v0, :cond_6

    goto/16 :goto_7

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_44
    check-cast v12, LX/0B3T;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0B3T;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_45
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v12, Lcom/meta/hatch/ui/chat/actions/ProductDetailsNavKey;

    goto/16 :goto_8

    :pswitch_46
    check-cast v12, LX/0ptk;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    :goto_3
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-ne v1, v0, :cond_6

    goto/16 :goto_8

    :cond_2
    instance-of v0, v12, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    if-eqz v0, :cond_6

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto :goto_3

    :pswitch_47
    check-cast v12, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_48
    check-cast v12, LX/09Rw;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/09Rw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0KIh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v12, Landroid/net/NetworkCapabilities;

    if-eqz v12, :cond_6

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xb

    invoke-virtual {v12, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x10

    invoke-virtual {v12, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :pswitch_4a
    check-cast v12, LX/059j;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/059j;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, v12, LX/059j;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4b
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v12, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    goto/16 :goto_8

    :pswitch_4c
    const-string v0, "library_artifact_row"

    return-object v0

    :pswitch_4d
    check-cast v12, LX/0kH1;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0kH1;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4e
    new-instance v0, LX/059I;

    invoke-direct {v0}, LX/059I;-><init>()V

    return-object v0

    :pswitch_4f
    invoke-static {}, LX/0LGi;->A00()LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_50
    check-cast v12, LX/062I;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/062I;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0LIk;->A01(LX/062I;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    :pswitch_51
    check-cast v12, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_52
    const/16 v0, 0x269

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :pswitch_54
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {v12, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x22

    invoke-static {v12, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v2, "\""

    const-string v0, "\"\""

    invoke-static {v12, v2, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v12

    :pswitch_55
    const-string v0, "clip"

    return-object v0

    :pswitch_56
    check-cast v12, LX/0HO4;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0HO4;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_57
    if-eqz p1, :cond_6

    goto/16 :goto_7

    :pswitch_58
    if-nez p1, :cond_6

    goto/16 :goto_7

    :pswitch_59
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x20dc1d44

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jc9;->A00(LX/06cn;)LX/06Q0;

    move-result-object v0

    invoke-static {v0}, LX/0Je8;->A00(LX/06Q0;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_5a
    check-cast v12, LX/0ptO;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A05:LX/0Y7N;

    if-ne v1, v0, :cond_6

    goto/16 :goto_7

    :cond_6
    :pswitch_5b
    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_5c
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xc695d4c

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lG;->A00(LX/06cn;)LX/02D3;

    move-result-object v0

    invoke-static {v0}, LX/08mD;->A00(LX/02D3;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_5d
    check-cast v12, LX/096e;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/096e;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_5e
    const/16 v0, 0x117

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5f
    check-cast v12, LX/0DHY;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x1ffe

    const/4 v11, 0x0

    const/4 v15, 0x1

    move-object v13, v11

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-static/range {v11 .. v25}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_60
    check-cast v12, LX/0DHY;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1ffe

    invoke-static {v12, v0}, LX/0DHY;->A02(LX/0DHY;I)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_61
    check-cast v12, LX/0DHY;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x1dff

    const/4 v11, 0x0

    const/16 v23, 0x1

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-static/range {v11 .. v25}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_62
    check-cast v12, LX/0DHY;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x1eff

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object v13, v11

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, LX/0DHY;->A00(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_63
    check-cast v12, LX/0DHY;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0xfff

    const/4 v11, 0x0

    const/16 v25, 0x1

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    invoke-static/range {v11 .. v25}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_64
    check-cast v12, LX/0DHY;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x1fdf

    const/4 v11, 0x0

    const/16 v19, 0x1

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-static/range {v11 .. v25}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_65
    check-cast v12, LX/0DHY;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x1fbf

    const/4 v11, 0x0

    const/16 v20, 0x1

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-static/range {v11 .. v25}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_66
    check-cast v12, LX/0DHY;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x1ffd

    const/4 v11, 0x0

    const/16 v16, 0x1

    move-object v13, v11

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-static/range {v11 .. v25}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_67
    check-cast v12, LX/0DHY;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1fbf

    invoke-static {v12, v0}, LX/0DHY;->A02(LX/0DHY;I)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_68
    check-cast v12, LX/0DHY;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1dff

    invoke-static {v12, v0}, LX/0DHY;->A02(LX/0DHY;I)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_69
    check-cast v12, LX/0DHY;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xfff

    invoke-static {v12, v0}, LX/0DHY;->A02(LX/0DHY;I)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_6a
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0na9;

    invoke-direct {v0, v12, v1}, LX/0na9;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6b
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v12, LX/03Pc;

    goto/16 :goto_8

    :pswitch_6c
    check-cast v12, LX/0DHY;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1bff

    invoke-static {v12, v0}, LX/0DHY;->A02(LX/0DHY;I)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_6d
    check-cast v12, LX/0DHY;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x1bff

    const/4 v11, 0x0

    const/16 v24, 0x1

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v25, v15

    invoke-static/range {v11 .. v25}, LX/0DHY;->A01(LX/0Gj4;LX/0DHY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_6e
    check-cast v12, LX/0Tqe;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Tqe;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_6f
    sget-object v0, LX/0Qkg;->A00:LX/0Qkg;

    return-object v0

    :pswitch_70
    check-cast v12, LX/0DFw;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v12, LX/0DFw;->A00:Z

    new-instance v0, LX/0DFw;

    invoke-direct {v0, v1, v2}, LX/0DFw;-><init>(ZZ)V

    return-object v0

    :pswitch_71
    sget-object v0, LX/0Qkf;->A00:LX/0Qkf;

    return-object v0

    :pswitch_72
    sget-object v0, LX/0Xp6;->A03:LX/0Xp6;

    return-object v0

    :pswitch_73
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x5b1334da

    invoke-interface {v12, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_9

    instance-of v0, v3, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, LX/0Ufl;->A00(Ljava/lang/Object;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x545d4fdd

    invoke-static {v3, v0}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v0, 0x27

    new-instance v1, LX/0otk;

    invoke-direct {v1, v0}, LX/0otk;-><init>(I)V

    const v0, -0x6eed7f60

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x6503996e

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_7
    invoke-static {v3}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x5b89195

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/086C;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/000V;->A06(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    move-result-object v3

    :cond_9
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_4

    :cond_a
    invoke-interface {v3, v1, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_10

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_10

    goto :goto_4

    :cond_b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x7abc8e72

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "65"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_7
    :pswitch_74
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_75
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x69e33af7

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0fXO;->A00(LX/06cn;)LX/0Uq3;

    move-result-object v0

    invoke-static {v0}, LX/0OFN;->A00(LX/0Uq3;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_76
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x14cad374

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0fVO;->A00(LX/06cn;)LX/0Upx;

    move-result-object v0

    invoke-static {v0}, LX/0fXn;->A00(LX/0Upx;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_77
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x405f717b

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JZM;->A00(LX/06cn;)LX/06O9;

    move-result-object v1

    const v0, 0x5d1d9518

    invoke-static {v1, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_78
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6998aeab

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JZN;->A00(LX/06cn;)LX/06P3;

    move-result-object v1

    const v0, 0x192c63f2

    invoke-static {v1, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_79
    check-cast v12, LX/021P;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v2

    goto :goto_8

    :pswitch_7a
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1ee028d0

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jd6;->A00(LX/06cn;)LX/06S0;

    move-result-object v0

    invoke-static {v0}, LX/0OFM;->A00(LX/06S0;)Z

    move-result v2

    goto :goto_8

    :pswitch_7b
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x625fd987

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08kM;->A00(LX/06cn;)LX/029B;

    move-result-object v0

    invoke-static {v0}, LX/0Je5;->A00(LX/029B;)Z

    move-result v2

    goto :goto_8

    :pswitch_7c
    check-cast v12, LX/06cn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4f22f2bf

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JdV;->A00(LX/06cn;)LX/06U2;

    move-result-object v0

    invoke-static {v0}, LX/0JfC;->A00(LX/06U2;)Z

    move-result v2

    goto :goto_8

    :pswitch_7d
    check-cast v12, LX/0DHY;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1fdf

    invoke-static {v12, v0}, LX/0DHY;->A02(LX/0DHY;I)LX/0DHY;

    move-result-object v0

    return-object v0

    :pswitch_7e
    check-cast v12, LX/021P;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0MB1;->A00(LX/021P;)LX/0CFM;

    move-result-object v0

    iget-boolean v2, v0, LX/0CFM;->A00:Z

    goto :goto_8

    :pswitch_7f
    check-cast v12, LX/021P;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0MB1;->A00(LX/021P;)LX/0CFM;

    move-result-object v0

    iget-boolean v2, v0, LX/0CFM;->A01:Z

    goto :goto_8

    :pswitch_80
    check-cast v12, LX/021P;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0MB1;->A00(LX/021P;)LX/0CFM;

    move-result-object v0

    iget-boolean v2, v0, LX/0CFM;->A02:Z

    :cond_13
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_74
        :pswitch_31
        :pswitch_32
        :pswitch_74
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_1
        :pswitch_0
        :pswitch_74
        :pswitch_0
        :pswitch_74
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_35
        :pswitch_36
        :pswitch_35
        :pswitch_36
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5b
        :pswitch_5b
        :pswitch_0
        :pswitch_5b
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_0
        :pswitch_4b
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_0
        :pswitch_74
        :pswitch_0
        :pswitch_4e
        :pswitch_4f
        :pswitch_4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_53
        :pswitch_30
        :pswitch_54
        :pswitch_54
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2c
        :pswitch_74
        :pswitch_0
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_57
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_59
        :pswitch_5a
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_5d
        :pswitch_0
        :pswitch_74
        :pswitch_74
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_68
        :pswitch_69
        :pswitch_61
        :pswitch_63
        :pswitch_0
        :pswitch_6a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2c
        :pswitch_74
        :pswitch_6c
        :pswitch_6c
        :pswitch_6d
        :pswitch_6d
        :pswitch_6e
        :pswitch_5b
        :pswitch_6f
        :pswitch_74
        :pswitch_70
        :pswitch_74
        :pswitch_70
        :pswitch_6f
        :pswitch_71
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_73
        :pswitch_75
        :pswitch_74
        :pswitch_0
        :pswitch_74
        :pswitch_74
        :pswitch_5b
        :pswitch_5b
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_74
        :pswitch_79
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_7a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_75
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_74
        :pswitch_5b
        :pswitch_74
        :pswitch_74
        :pswitch_74
        :pswitch_0
        :pswitch_7b
        :pswitch_7a
        :pswitch_7c
        :pswitch_7c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_7d
        :pswitch_74
        :pswitch_74
        :pswitch_75
        :pswitch_79
        :pswitch_59
        :pswitch_79
        :pswitch_7a
        :pswitch_79
        :pswitch_7b
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_79
        :pswitch_73
        :pswitch_75
        :pswitch_7b
        :pswitch_7b
        :pswitch_73
        :pswitch_75
        :pswitch_5c
        :pswitch_7b
        :pswitch_5c
        :pswitch_5c
        :pswitch_2d
        :pswitch_7b
        :pswitch_7c
        :pswitch_76
        :pswitch_2d
        :pswitch_5c
        :pswitch_7a
        :pswitch_59
        :pswitch_75
        :pswitch_75
        :pswitch_73
        :pswitch_7b
        :pswitch_2d
        :pswitch_73
        :pswitch_7a
        :pswitch_2d
        :pswitch_75
        :pswitch_75
        :pswitch_73
    .end packed-switch
.end method
