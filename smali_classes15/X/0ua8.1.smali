.class public final LX/0ua8;
.super LX/0EG6;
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

    iput p1, p0, LX/0ua8;->$t:I

    iput-object p2, p0, LX/0ua8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ua8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0ua8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNB;

    iget-object v4, v0, LX/0VNB;->A06:LX/0lnh;

    iget-object v0, v0, LX/0VNB;->A02:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-interface {v4, v0, v1, v2}, LX/0lnh;->Dyo(Lcom/instagram/api/schemas/CarreraTopicMetadata;J)V

    :cond_0
    :goto_1
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A0B()LX/00EV;

    move-result-object v2

    iget-object v1, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/05ur;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :pswitch_2
    iget-object v2, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mkr;

    iget-object v1, v2, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v8, v2, LX/0mkr;->A04:LX/0iCX;

    iget-object v0, v8, LX/0iCX;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0iCX;->A05:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-static {v9}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Cannot publish selfie evidence"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v14, v8, LX/0iCX;->A00:Ljava/lang/String;

    iget-object v4, v8, LX/0iCX;->A02:Ljava/lang/String;

    iget-object v15, v8, LX/0iCX;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v15, :cond_6

    invoke-static {v15}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iget-object v0, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v13, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    iget-object v9, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    iget-object v12, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    iget-object v11, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    iget-object v10, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    new-instance v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v16}, Lcom/facebook/smartcapture/capture/SelfieEvidence;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mkr;->A0D:Ljava/lang/Integer;

    iget-object v0, v2, LX/0mkr;->A07:LX/0zAv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_5
    iget-object v4, v2, LX/0mkr;->A08:LX/0jUm;

    iput-object v1, v2, LX/0mkr;->A08:LX/0jUm;

    iget-object v0, v2, LX/0mkr;->A0E:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_4

    :cond_6
    move-object v15, v1

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0jUm;->A00:LX/0jbF;

    const/4 v1, 0x4

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, v5, v4}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0mkr;->A04(LX/0mkr;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mkr;

    iget-object v0, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jUm;

    iput-object v0, v1, LX/0mkr;->A08:LX/0jUm;

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0zAv;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    :cond_7
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A08:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A09:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v0, 0x0

    :goto_5
    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_8
    const/16 v0, 0x447

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x449

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_9
    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x448

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_a
    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x446

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_b
    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A07:LX/0ZGg;

    if-eqz v0, :cond_d

    new-instance v0, LX/0gIA;

    invoke-direct {v0, v4}, LX/0gIA;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, LX/0gIA;->A00:Landroid/content/SharedPreferences;

    const-string v1, "NOT_SET"

    const/16 v0, 0x326

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    invoke-static {v1}, LX/0ZGg;->valueOf(Ljava/lang/String;)LX/0ZGg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_user_consent"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    const/4 v0, -0x1

    invoke-virtual {v4, v0, v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1P(ILandroid/content/Intent;)V

    goto/16 :goto_b

    :cond_e
    invoke-static {v1}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x445

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v1, LX/04KU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04KU;->A04:LX/08KI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v3, LX/07KT;->A00:LX/07KT;

    goto/16 :goto_8

    :pswitch_7
    sget-object v3, LX/07KP;->A00:LX/07KP;

    goto/16 :goto_8

    :pswitch_8
    sget-object v3, LX/07KQ;->A00:LX/07KQ;

    goto/16 :goto_8

    :pswitch_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    new-instance v3, LX/07JV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07JV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :pswitch_b
    sget-object v3, LX/07KR;->A00:LX/07KR;

    goto/16 :goto_8

    :pswitch_c
    sget-object v3, LX/07KN;->A00:LX/07KN;

    goto/16 :goto_8

    :pswitch_d
    sget-object v3, LX/07KS;->A00:LX/07KS;

    goto/16 :goto_8

    :pswitch_e
    sget-object v3, LX/07KV;->A00:LX/07KV;

    goto/16 :goto_8

    :pswitch_f
    sget-object v3, LX/07KX;->A00:LX/07KX;

    goto/16 :goto_8

    :pswitch_10
    iget-object v2, v1, LX/04KU;->A05:LX/0LiK;

    instance-of v0, v2, LX/04W1;

    if-eqz v0, :cond_0

    check-cast v2, LX/04W1;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04W1;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/04W1;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/07KC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07KC;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/07KC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_11
    iget-object v2, v1, LX/04KU;->A05:LX/0LiK;

    instance-of v0, v2, LX/04WQ;

    if-eqz v0, :cond_0

    check-cast v2, LX/04WQ;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/04WQ;->A04:Z

    if-nez v0, :cond_f

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :cond_f
    new-instance v3, LX/07JW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07JW;->A00:LX/04WQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_12
    iget-object v1, v1, LX/04KU;->A05:LX/0LiK;

    instance-of v0, v1, LX/04W0;

    if-eqz v0, :cond_10

    check-cast v1, LX/04W0;

    iget-object v0, v1, LX/04W0;->A00:LX/04WQ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/07JU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07JU;->A00:LX/04WQ;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_10
    instance-of v0, v1, LX/04W3;

    if-eqz v0, :cond_0

    check-cast v1, LX/04W3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/07JT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07JT;->A00:LX/04W3;

    goto :goto_7

    :pswitch_13
    iget-object v1, v1, LX/04KU;->A05:LX/0LiK;

    instance-of v0, v1, LX/04WO;

    if-eqz v0, :cond_0

    check-cast v1, LX/04WO;

    if-eqz v1, :cond_0

    new-instance v3, LX/07JX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07JX;->A00:LX/04WO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_14
    iget-object v4, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v0, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04KU;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01(LX/04KU;)LX/08VM;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_8
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0B:LX/07yb;

    invoke-interface {v0, v3}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v3, LX/0ua8;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0B:LX/07yb;

    sget-object v0, LX/07KE;->A00:LX/07KE;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v3, LX/05qg;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/05qg;->A08:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_17
    iget-object v2, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gag;

    iget-object v1, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v6

    iget v5, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v4, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    invoke-interface/range {v2 .. v7}, LX/0gag;->FVg(LX/0QvC;LX/0R5I;IJ)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lf;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "momra.balady.android"

    goto :goto_a

    :pswitch_1a
    iget-object v2, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "sa.hudhud.maps"

    :goto_a
    invoke-static {v2, v1, v0}, LX/0aG3;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DZ4;

    iget-object v4, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v0, LX/0DZ4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Iws;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GhA;->A01(Z)V

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06cb;->A06(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0Iws;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhA;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhA;->A00()V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_b
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFV;

    iget-object v0, v0, LX/0TFV;->A0O:LX/06ah;

    iget-object v5, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SOg;

    iget-object v0, v3, LX/0SOg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v1

    :goto_c
    if-eqz v1, :cond_11

    sget-object v0, LX/0IEk;->$redex_init_class:LX/0IEk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    iget-object v2, v3, LX/0SOg;->A03:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v1, v3, LX/0SOg;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0SOg;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/0MvS;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v2

    :cond_12
    iget-object v1, v3, LX/0SOg;->A09:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    return-object v1

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    return-object v7

    :pswitch_1d
    iget-object v1, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-wide/16 v3, 0x0

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    invoke-static {v2, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_f
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v3

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    goto :goto_f
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1a
    :goto_10
    const-wide/32 v1, 0x1f400000

    cmp-long v0, v3, v1

    if-lez v0, :cond_1b

    goto :goto_11

    :pswitch_1e
    iget-object v0, v3, LX/0ua8;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VXn;

    invoke-virtual {v0}, LX/0VXn;->A00()Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_11
    const/4 v5, 0x1

    :cond_1b
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v5, 0x0

    goto :goto_12

    :pswitch_1f
    iget-object v1, v3, LX/0ua8;->A00:Ljava/lang/Object;

    check-cast v1, LX/06uZ;

    const-wide/16 v7, 0x0

    instance-of v0, v1, LX/05Lp;

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09es;

    iget-object v2, v0, LX/09es;->A01:LX/09fb;

    iget v4, v1, LX/06uZ;->A00:I

    iget-object v3, v1, LX/06uZ;->A03:Ljava/util/List;

    iget-wide v5, v1, LX/06uZ;->A01:J

    iget-boolean v0, v1, LX/06uZ;->A06:Z

    if-eqz v0, :cond_1d

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v7

    :cond_1d
    invoke-virtual/range {v2 .. v8}, LX/09fb;->A06(Ljava/util/List;IJJ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v0, v1, LX/05Ln;

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0ua8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09es;

    iget-object v2, v0, LX/09es;->A01:LX/09fb;

    iget v4, v1, LX/06uZ;->A00:I

    iget-object v3, v1, LX/06uZ;->A03:Ljava/util/List;

    iget-wide v5, v1, LX/06uZ;->A01:J

    iget-boolean v0, v1, LX/06uZ;->A06:Z

    if-eqz v0, :cond_1f

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v7

    :cond_1f
    invoke-virtual/range {v2 .. v8}, LX/09fb;->A07(Ljava/util/List;IJJ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1e
        :pswitch_1f
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_e
        :pswitch_f
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
