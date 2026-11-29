.class public final LX/0iyl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0iyl;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0iyl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/00Xt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, LX/00Xt;->A0C:Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0eql;

    invoke-direct {v0, p1}, LX/0eql;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0epo;

    invoke-direct {v0, p1}, LX/0epo;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/00Xt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Xt;->A0E:Z

    goto :goto_2

    :pswitch_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ed2;

    invoke-direct {v0, p1}, LX/0ed2;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_5
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ReT;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/00Xt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Xt;->A0C:Z

    iput-boolean v0, p1, LX/00Xt;->A0A:Z

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, LX/00Xt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Xt;->A0E:Z

    const-string v0, "  "

    iput-object v0, p1, LX/00Xt;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0RjM;

    invoke-direct {v1, p1, v0}, LX/0RjM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0RjM;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0ebh;

    invoke-direct {v0, v1}, LX/0ebh;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_9
    check-cast p1, LX/00Xt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/00Xt;->A0C:Z

    iput-boolean v1, p1, LX/00Xt;->A08:Z

    iput-boolean v0, p1, LX/00Xt;->A0B:Z

    goto/16 :goto_b

    :pswitch_a
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ebb;

    invoke-direct {v0, p1}, LX/0ebb;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0eba;

    invoke-direct {v0, p1}, LX/0eba;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ebZ;

    invoke-direct {v0, p1}, LX/0ebZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, LX/00Xt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/00Xt;->A0B:Z

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/00Xt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Xt;->A0C:Z

    goto/16 :goto_b

    :pswitch_f
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v3

    new-instance v2, LX/0O5L;

    invoke-direct {v2, p1}, LX/0O5L;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    goto/16 :goto_2

    :pswitch_10
    check-cast p1, LX/00Xt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Xt;->A0C:Z

    iput-boolean v1, p1, LX/00Xt;->A0A:Z

    sget-object v0, LX/0kCm;->A00:LX/00Pd;

    goto/16 :goto_a

    :pswitch_11
    check-cast p1, LX/06aS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cX1;->A0C:LX/0UyX;

    invoke-virtual {v0}, Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;->getBatteryLevel()J

    goto/16 :goto_2

    :pswitch_13
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UyF;

    invoke-virtual {v0}, LX/0UyF;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->switchCamera()V

    goto/16 :goto_2

    :pswitch_14
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cX1;->A0D:LX/0cS1;

    invoke-virtual {v0}, LX/0cS1;->A00()V

    goto/16 :goto_2

    :pswitch_15
    check-cast p1, LX/0cX1;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0cX1;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsBackgrounded(Z)V

    goto/16 :goto_2

    :pswitch_16
    check-cast p1, LX/0cX1;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v2, v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->handleDualCameraToggle(ZZF)V

    goto/16 :goto_2

    :pswitch_17
    check-cast p1, LX/08zg;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0eRm;

    invoke-direct {v0, p1}, LX/0eRm;-><init>(LX/08zg;)V

    :goto_4
    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_18
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v4

    new-instance v3, LX/0eSl;

    invoke-direct {v3, p1}, LX/0eSl;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_2

    :pswitch_19
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    new-instance v0, LX/0O5B;

    invoke-direct {v0, p1}, LX/0O5B;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_1a
    check-cast p1, LX/00Xt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/00Xt;->A0B:Z

    goto :goto_5

    :pswitch_1b
    check-cast p1, LX/00Xt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_5
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Xt;->A0C:Z

    iput-boolean v0, p1, LX/00Xt;->A08:Z

    goto/16 :goto_2

    :pswitch_1c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    new-instance v2, LX/0eCl;

    invoke-direct {v2, p1}, LX/0eCl;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v1, 0x43e46e9c

    new-instance v0, LX/0B4w;

    invoke-direct {v0, v2, v1}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    :goto_6
    invoke-interface {v3, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast p1, Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0eBe;

    invoke-direct {v2, p1}, LX/0eBe;-><init>(Ljava/lang/Runnable;)V

    const v1, 0x9f4a71b

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0, v3}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    move-result-object p1

    :goto_7
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_2

    :pswitch_1e
    check-cast p1, LX/00Xt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_8
    iput-boolean v1, p1, LX/00Xt;->A0B:Z

    goto/16 :goto_2

    :pswitch_1f
    check-cast p1, LX/00Xt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v1, p1, LX/00Xt;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Xt;->A0C:Z

    iput-boolean v1, p1, LX/00Xt;->A0E:Z

    new-instance v2, LX/01dN;

    invoke-direct {v2}, LX/01dN;-><init>()V

    const-class v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    sget-object v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14ze;

    sget-object v0, LX/0Tsm;->A00:LX/0Tsm;

    goto :goto_9

    :pswitch_20
    check-cast p1, LX/00Xt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/00Xt;->A0B:Z

    new-instance v2, LX/01dN;

    invoke-direct {v2}, LX/01dN;-><init>()V

    const-class v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-virtual {v2, v0, v3}, LX/01dN;->A01(Lkotlin/jvm/functions/Function1;LX/04Ac;)V

    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14ze;

    sget-object v0, LX/0CxN;->A00:LX/0CxN;

    invoke-virtual {v2, v1, v0}, LX/01dN;->A03(LX/04Ac;LX/00QC;)V

    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14ze;

    sget-object v0, LX/0CxP;->A00:LX/0CxP;

    invoke-virtual {v2, v1, v0}, LX/01dN;->A03(LX/04Ac;LX/00QC;)V

    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14ze;

    sget-object v0, LX/0CxQ;->A00:LX/0CxQ;

    :goto_9
    invoke-virtual {v2, v1, v0}, LX/01dN;->A03(LX/04Ac;LX/00QC;)V

    invoke-virtual {v2}, LX/01dN;->A00()LX/00Pd;

    move-result-object v0

    :goto_a
    iput-object v0, p1, LX/00Xt;->A03:LX/00Pd;

    goto/16 :goto_2

    :pswitch_21
    check-cast p1, LX/00Xt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Xt;->A0D:Z

    goto/16 :goto_1

    :pswitch_22
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/0mMQ;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Main looper rejected WebView tracing"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    check-cast p1, LX/00Xt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/00Xt;->A0C:Z

    :goto_b
    iput-boolean v1, p1, LX/00Xt;->A0A:Z

    goto/16 :goto_2

    :pswitch_24
    check-cast p1, LX/00Xt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Xt;->A0C:Z

    iput-boolean v0, p1, LX/00Xt;->A0D:Z

    goto/16 :goto_2

    :pswitch_25
    check-cast p1, LX/0FwD;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p1, LX/0FwD;->A0V:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0eB4;

    invoke-direct {v0, v1}, LX/0eB4;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_26
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/0hLj;

    invoke-direct {v0, v2, p1}, LX/0hLj;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_27
    check-cast p1, LX/0TLy;

    iget-wide v0, p1, LX/0TLy;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Qu8;->A00:LX/0Qu8;

    new-instance v4, LX/0XV0;

    invoke-direct {v4, v0}, LX/0XV0;-><init>(LX/0SID;)V

    const-string v0, "pagetitle"

    const-string v3, "lastloaded"

    const-string v2, "bundle"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0XV0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0XV0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, v4, LX/0XV0;->A00:Landroid/os/Bundle;

    return-object v4

    :pswitch_29
    sget-object v0, LX/0R4C;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0R4C;->A07:LX/0R4C;

    return-object v0

    :pswitch_2a
    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WId;->A01:LX/14ze;

    iget-object v1, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WId;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_2b
    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a3v;->A00:LX/0a3v;

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0a3v;->A02(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    goto :goto_d

    :pswitch_2c
    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0n0x;->A00:LX/0n0x;

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0n0x;->A02(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_4

    goto :goto_e

    :pswitch_2d
    check-cast p1, LX/0NuT;

    if-eqz p1, :cond_3

    sget-object v1, LX/0sul;->A00:LX/0sul;

    const-class v0, LX/07zs;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq p1, v0, :cond_4

    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_2f
    check-cast p1, LX/03RM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->COMMENT_LIKE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v1, p1, LX/03RM;->A01:LX/0Zpj;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->typeByLegacy:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    return-object v0

    :pswitch_30
    sget-object v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->Companion:Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    invoke-virtual {v1, v0}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->serializer(LX/00QC;)LX/00QC;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, LX/0CZi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, p1, LX/0CZi;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0CZi;->A00:LX/0271;

    iget-boolean v0, p1, LX/0CZi;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0CZi;->A00(LX/0271;LX/0Bsc;Ljava/lang/String;Z)LX/0CZi;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, LX/0271;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0271;->A0I()LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast p1, LX/0271;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0271;->A02(LX/0271;)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast p1, LX/0271;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {p1, v0}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast p1, LX/0Cvf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cvf;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_36
    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_37
    sget-object v0, LX/0Qz8;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Qz8;->A04:LX/0Qz8;

    return-object v0

    :pswitch_38
    sget-object v0, LX/08Ot;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/08Ot;->A06:LX/08Ot;

    return-object v0

    :pswitch_39
    sget-object v0, LX/0R4N;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0R4N;->A08:LX/0R4N;

    return-object v0

    :pswitch_3a
    sget-object v0, LX/06Ql;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/06Ql;->A06:LX/06Ql;

    return-object v0

    :cond_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_36
        :pswitch_1c
        :pswitch_1e
        :pswitch_1e
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1e
        :pswitch_1e
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2f
        :pswitch_2e
        :pswitch_e
        :pswitch_2d
        :pswitch_d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_39
        :pswitch_29
        :pswitch_29
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1e
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_28
        :pswitch_1b
        :pswitch_23
        :pswitch_23
        :pswitch_6
        :pswitch_23
        :pswitch_6
        :pswitch_5
        :pswitch_27
        :pswitch_4
        :pswitch_26
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
