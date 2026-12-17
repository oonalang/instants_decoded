.class public final LX/0kjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kjj;->$t:I

    iput-object p1, p0, LX/0kjj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, LX/0kjj;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x210c22f3    # 4.74801E-19f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A02(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V

    const v1, -0x487a6da4

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x6dae7e80

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/Preference;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A0C(Landroid/view/View;)V

    const v1, 0x20c52d85

    goto :goto_0

    :pswitch_1
    const v0, 0x54da1e10

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;

    iget-boolean v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A09:Z

    if-eqz v1, :cond_4

    iget-object v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A03:LX/03do;

    if-nez v1, :cond_0

    const-string v0, "resourcesLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/03do;->A00:LX/01A6;

    const-string v1, "fbresources_loading_retry"

    invoke-static {v2, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x440004

    invoke-virtual {v2, v1}, LX/06fb;->markerStart(I)V

    iget-boolean v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A09:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A09:Z

    iget-object v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A04:LX/03ec;

    if-nez v1, :cond_2

    const-string v0, "stringResourcesDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/03ec;->A03()V

    :cond_3
    invoke-static {v3}, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A00(Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;)V

    :cond_4
    const v1, 0xb817af0

    goto :goto_0

    :pswitch_2
    const v0, -0x41623afa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;

    iget-object v1, v4, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A03:LX/03do;

    if-nez v1, :cond_5

    const-string v0, "resourcesLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v1, LX/03do;->A00:LX/01A6;

    const-string v1, "fbresources_use_english"

    invoke-static {v2, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_6
    iget-object v3, v4, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A04:LX/03ec;

    if-nez v3, :cond_7

    const-string v0, "stringResourcesDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v3, LX/03ec;->A03:LX/03dw;

    iget-object v2, v1, LX/03dw;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03ec;->A01(LX/03ec;)V

    invoke-static {v4}, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A01(Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;)V

    const v1, 0x197e6358

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x7c69e3fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/036z;

    iget-object v1, v1, LX/036z;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06by;

    const v1, 0x38083

    invoke-static {v2, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WMP;

    sget-object v1, LX/0iHM;->A02:LX/0TBF;

    iget-object v2, v2, LX/0WMP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Linstagram/features/stories/persistence/room/UserReelMediaDatabase;->A00:LX/0paS;

    invoke-static {v2, v1}, LX/04rz;->A01(Lcom/instagram/common/session/UserSession;LX/06ir;)Z

    const v1, -0x56e70e09

    goto/16 :goto_0

    :pswitch_4
    const-string v11, "context"

    const v0, 0x2cb62b03

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03QF;

    iget-object v5, v1, LX/03QF;->A04:LX/0olb;

    const-string v10, "idVerificationLogger"

    if-nez v5, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v4, LX/0UGc;->A04:LX/0UGc;

    sget-object v3, LX/0UH5;->A03:LX/0UH5;

    iget-object v2, v1, LX/03QF;->A07:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2}, LX/0olb;->A00(LX/0UGc;LX/0UH5;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v12, v1, LX/03QF;->A00:Landroid/content/Context;

    if-nez v12, :cond_9

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_9
    invoke-virtual {v1}, LX/03QF;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v7, v1, LX/03QF;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/03QF;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/03QF;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/03QF;->A08:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v31, 0x0

    sget-object v14, LX/0ay5;->A05:LX/0ay5;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, Lcom/facebook/smartcapture/docauth/DocumentType;->ID1:Lcom/facebook/smartcapture/docauth/DocumentType;

    sget-object v15, LX/0aox;->A02:LX/0aox;

    new-instance v13, Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    invoke-static {v12}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v7, :cond_a

    const/16 v8, 0x54

    invoke-static {v8}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v3, :cond_b

    const-string v7, "challenge_use_case"

    invoke-virtual {v4, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v6, :cond_c

    const/16 v7, 0x2b2

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v5, :cond_d

    const-string v6, "flow_id"

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    move-object/from16 v31, v4

    :cond_e
    new-instance v23, Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;

    invoke-direct {v5, v9}, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;-><init>(LX/06by;)V

    if-nez v3, :cond_f

    const/16 v3, 0x28

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_f
    new-instance v4, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    invoke-direct {v4, v2}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v20, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v18, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v33, 0x0

    const v32, 0x7f1401a0

    move-object/from16 v19, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v4

    move-object/from16 v25, v24

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-static/range {v12 .. v38}, LX/0kgt;->A00(Landroid/content/Context;Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;LX/0ay5;LX/0aox;Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;Lcom/facebook/smartcapture/resources/ResourcesProvider;Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZZZZ)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/06lA;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    iget-object v4, v1, LX/03QF;->A04:LX/0olb;

    if-nez v4, :cond_10

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v3, LX/0UGc;->A06:LX/0UGc;

    sget-object v2, LX/0UH5;->A06:LX/0UH5;

    iget-object v1, v1, LX/03QF;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, LX/0olb;->A00(LX/0UGc;LX/0UH5;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    iget-object v4, v1, LX/03QF;->A00:Landroid/content/Context;

    if-nez v4, :cond_11

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v3, 0x7f135dd9

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x22b

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_1
    const v1, 0x3ea6fd26

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x532dfb50

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Hs;

    iget-object v4, v5, LX/03Hs;->A04:LX/0olb;

    if-nez v4, :cond_12

    const-string v0, "idVerificationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v3, LX/0UGc;->A04:LX/0UGc;

    sget-object v2, LX/0UH5;->A05:LX/0UH5;

    iget-object v1, v5, LX/03Hs;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, LX/0olb;->A00(LX/0UGc;LX/0UH5;Ljava/lang/String;)V

    iget-object v1, v5, LX/0YTz;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mIz;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0mIz;->F9q()V

    :cond_13
    const v1, -0x6229ffcd

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x22c6e259

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTz;

    iget-object v1, v1, LX/0YTz;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mIz;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0mIz;->F9r()V

    :cond_14
    const v1, -0x1df8b3fb

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x62242fa1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dJi;

    iget-object v1, v1, LX/0dJi;->A08:LX/1Hzo;

    invoke-interface {v1}, LX/1Hzo;->Dhp()V

    const v1, 0x5148ddf4

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x292cfdb8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0kjj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0xc01faa

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x451add6b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGP;

    iget-object v4, v1, LX/0XGP;->A07:LX/0cla;

    invoke-virtual {v1}, LX/0XGP;->A15()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v1, LX/0XGP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06sB;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/02c7;

    move-result-object v1

    iget-object v2, v1, LX/02c7;->A06:Ljava/lang/String;

    :goto_2
    iget-object v1, v4, LX/0cla;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_27

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wsa;

    if-eqz v3, :cond_19

    iget-object v2, v4, LX/0cla;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/0Wsa;->A00:LX/0Wsy;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v3, LX/0Wsa;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v2, 0x0

    goto :goto_2

    :cond_17
    iget-object v1, v4, LX/0cla;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_18
    iget-object v1, v4, LX/0cla;->A01:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v1, :cond_19

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    const v1, 0x9bcc50c

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x4dec6b3e    # 4.958064E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TIs;

    const-string v1, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_handleEmojiButtonClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0TIs;->A05:LX/0JBp;

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6}, LX/0JBp;->A16(Ljava/util/List;Z)Z

    move-result v2

    iget-object v5, v4, LX/0TIs;->A04:LX/0XkE;

    if-eqz v5, :cond_28

    iget-object v3, v3, LX/0JBp;->A07:LX/0Qz0;

    if-eqz v3, :cond_1a

    iget-object v1, v5, LX/0XkE;->A02:Landroid/view/View;

    iput-object v1, v3, LX/0Qz0;->A04:Landroid/view/View;

    :cond_1a
    if-eqz v2, :cond_1d

    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/0Qz0;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0Sc6;

    invoke-direct {v1, v3}, LX/0Sc6;-><init>(LX/0Qz0;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1b
    iget-object v2, v5, LX/0XkE;->A00:Landroid/view/View;

    const v1, -0x1627828

    invoke-static {v2, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v4, LX/0TIs;->A06:LX/0cIM;

    iget-object v3, v5, LX/0XkE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0cIM;->A05:LX/10AB;

    if-eqz v1, :cond_1c

    invoke-static {v3, v1, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_1c
    iget-object v3, v5, LX/0XkE;->A04:Landroid/view/View;

    const/16 v2, 0x8

    new-instance v1, LX/0SZn;

    invoke-direct {v1, v4, v2}, LX/0SZn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_4
    const v1, 0x7c99e21

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v4}, LX/0XGK;->A16()V

    goto :goto_4

    :pswitch_b
    const v0, -0x617d8892

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TIs;

    const-string v1, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_handleSend"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v7, LX/0TIs;->A04:LX/0XkE;

    if-eqz v1, :cond_29

    iget-object v6, v1, LX/0XkE;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0TIs;->A00(LX/0TIs;)LX/0R12;

    move-result-object v1

    iget-object v4, v7, LX/0TIs;->A06:LX/0cIM;

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cIM;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_20

    invoke-interface {v1, v2, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_20

    iget-object v1, v4, LX/0cIM;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    invoke-virtual {v7}, LX/0XGK;->A17()V

    :cond_1f
    :goto_6
    const v1, -0x46218cc8

    goto/16 :goto_0

    :cond_20
    iget-object v1, v4, LX/0cIM;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_21
    move-object v2, v3

    goto :goto_5

    :pswitch_c
    const v0, 0x1beacaa6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TIs;

    const-string v1, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_addToSpotlight"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0TIs;->A00(LX/0TIs;)LX/0R12;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_25

    sget-object v1, LX/0G3v;->A00:LX/05oC;

    invoke-static {v3, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0xb7866fd

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0ErD;

    invoke-direct {v2, v1}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v1, v5, LX/0TIs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-nez v2, :cond_22

    iget-object v2, v5, LX/0TIs;->A00:Landroid/app/Activity;

    const v1, 0x12e24eb8

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0BvW;

    invoke-direct {v3, v1}, LX/0BvW;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v5, LX/0TIs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    :cond_22
    :goto_7
    iget-object v3, v5, LX/0TIs;->A06:LX/0cIM;

    iget-object v1, v3, LX/0cIM;->A04:LX/10AB;

    if-eqz v1, :cond_24

    invoke-static {v4, v2, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_24

    :cond_23
    :goto_8
    const v1, 0x19a0dbb6

    goto/16 :goto_0

    :cond_24
    iget-object v1, v3, LX/0cIM;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_25
    move-object v4, v2

    goto :goto_7

    :pswitch_d
    const v0, 0x668b0f41

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0kjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WKI;

    iget-object v1, v1, LX/0WKI;->A0B:LX/0qfA;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0qfA;->FB5()V

    :cond_26
    const v1, -0xd07e741

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method
