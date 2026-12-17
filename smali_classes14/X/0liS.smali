.class public final LX/0liS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0liS;->$t:I

    iput-object p1, p0, LX/0liS;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0liS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p2, p1}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0HlS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HlS;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    iget-object v0, v1, LX/0Nar;->A0X:LX/0LfM;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0LpY;->A01(LX/0Nar;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0LfM;->A01()LX/00kx;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0HlS;

    check-cast p2, Lcom/fbpay/w3c/CardDetails;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HlS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Nb2;->A00:LX/00PV;

    new-instance v0, LX/0MWg;

    invoke-direct {v0, p2}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/0MWg;->A0J:Ljava/lang/String;

    new-instance v5, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v5, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    iget-object v4, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0GoZ;->A06:LX/0GoZ;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v5, v3}, LX/0Lq5;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0dKn;

    invoke-direct {v0, p2}, LX/0dKn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v0, v0, LX/020p;->A05:LX/0mgt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v2}, LX/0mgt;->F0E(Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v0, v0, LX/020p;->A05:LX/0mgt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mgt;->F00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v0, v0, LX/020p;->A05:LX/0mgt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/0mgt;->EgC(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZCD;

    iget-object v0, v5, LX/0ZCD;->A0B:LX/0WdH;

    iget v4, v0, LX/0WdH;->A0C:I

    iget v3, v0, LX/0WdH;->A0A:I

    new-instance v2, LX/0aV2;

    invoke-direct {v2, p2}, LX/0aV2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ghp;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0ghp;-><init>(LX/0ZCD;LX/0mCj;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    check-cast p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HuI;

    iget-wide v2, v4, LX/0HuI;->A01:J

    iget-object v0, p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v0, v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0HuI;->A01:J

    iget-object v0, v4, LX/0WHd;->A03:Ljava/util/TreeMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0WHd;->A04:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TVz;

    iget-object v0, v1, LX/0TVz;->A01:LX/0oqR;

    iget v2, v1, LX/0TVz;->A00:I

    iget-object v1, v0, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x54

    invoke-virtual {v1, v0, v2, v3, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v2, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K59;

    iget-object v0, v2, LX/0K59;->A06:LX/0yj0;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v4, v5, v6}, LX/0yj0;->Efr(JJ)V

    :cond_2
    iget-object v1, v2, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ppF;

    invoke-direct {v0, v2}, LX/0ppF;-><init>(LX/0K59;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZCE;

    iget-object v0, v5, LX/0ZCE;->A0C:LX/0WdH;

    iget v4, v0, LX/0WdH;->A0C:I

    iget v3, v0, LX/0WdH;->A0A:I

    new-instance v2, LX/0aW2;

    invoke-direct {v2, p2}, LX/0aW2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0ZCE;->A06:Landroid/os/Handler;

    new-instance v0, LX/0gtM;

    invoke-direct {v0, v2, v5, v4, v3}, LX/0gtM;-><init>(LX/0mCj;LX/0ZCE;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0PRk;

    invoke-direct {v0, v2, v1}, LX/0PRk;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0Unt;

    invoke-virtual {v0, v1, v2}, LX/0Unt;->A00(J)LX/0yAd;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0TpB;

    check-cast p2, LX/0UlT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7B;

    iget-object v0, v3, LX/0R7B;->A07:LX/0XgC;

    iget-object v0, v0, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0UGX;->A02:LX/0N1X;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0R7B;->A01:Landroid/os/Handler;

    new-instance v0, LX/0fbS;

    invoke-direct {v0, v2, p2}, LX/0fbS;-><init>(LX/0N1X;LX/0UlT;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v1, v3, LX/0R7B;->A09:LX/0XIA;

    invoke-virtual {v1}, LX/0XIA;->A0C()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0R7B;->A01:Landroid/os/Handler;

    new-instance v0, LX/0dzM;

    invoke-direct {v0, p2}, LX/0dzM;-><init>(LX/0UlT;)V

    goto :goto_1

    :cond_4
    iget-object v1, v1, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mqE;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v5

    check-cast v5, LX/0mqE;

    check-cast v5, LX/0H9O;

    sget-object v0, LX/0H9O;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, LX/0WHZ;

    invoke-direct {v4, v5, p2, v0}, LX/0WHZ;-><init>(LX/0H9O;LX/0UlT;Ljava/lang/Long;)V

    iget-object v3, v5, LX/0H9O;->A00:LX/0msd;

    const-string v2, "BasicPhotoCaptureCoordinator"

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0XBP;->A02(LX/0msd;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0WHZ;->A01:Ljava/lang/Long;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v3, v0, v1}, LX/0XBP;->A00(LX/0TpB;LX/0msd;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0H9O;->A03:LX/0mre;

    if-nez v1, :cond_5

    const-string v1, "PhotoProcessorComponent is null"

    const/16 v0, 0x271f

    new-instance v3, LX/0HR8;

    invoke-direct {v3, v0, v1}, LX/0OM8;-><init>(ILjava/lang/String;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0TvK;

    invoke-direct {v0, v1, v3, v2}, LX/0TvK;-><init>(LX/0cq1;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0WHZ;->A00(LX/0TvK;LX/0WHZ;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, LX/0H9O;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, LX/0mre;->AZO(LX/0WHZ;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYJ;

    iget-object v0, v2, LX/0HYJ;->A09:LX/0TPi;

    const-string v1, "followStatusResolutionPerfLogger"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v4, v3}, LX/0TPi;->A03(II)V

    if-lez v3, :cond_0

    iget-object v0, v2, LX/0HYJ;->A09:LX/0TPi;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0TPi;->A01()V

    iget-object v1, v2, LX/0HYJ;->A17:Landroid/os/Handler;

    new-instance v0, LX/0caF;

    invoke-direct {v0, v2}, LX/0caF;-><init>(LX/0HYJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v1, v0, LX/0bIo;->A01:Landroid/os/Handler;

    new-instance v0, LX/0eON;

    invoke-direct {v0, p2}, LX/0eON;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0eOl;

    invoke-direct {v0, p2}, LX/0eOl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p2, p1}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    iget-object v0, v3, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v1, v0, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0noE;

    invoke-direct {v0, p2}, LX/0noE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFV;

    const-string v1, "uc_prewarm_status"

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, v1, p1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFV;

    const-string v1, "uc_prewarm_duration_ms"

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, v1, v3}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v0, v2, LX/03Pc;->A27:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ci;

    if-eqz v4, :cond_9

    iget-object v0, v1, LX/06Ci;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Ci;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, v2, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v4, v3}, LX/0XG2;->A1X(ZZ)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0XG2;->A1S:LX/0TFV;

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, p1, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/0R12;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XG0;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0XG0;->A2L:Z

    if-eqz p1, :cond_d

    iget-boolean v0, p1, LX/0R12;->A0Q:Z

    if-ne v0, v3, :cond_d

    if-eqz v5, :cond_c

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v0, v0}, LX/0XG0;->A0U(LX/0Xp5;LX/0XG0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    if-eqz p1, :cond_10

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    :goto_3
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_e

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0R12;->A0y:Z

    if-ne v0, v3, :cond_0

    :cond_e
    if-eqz v5, :cond_f

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_4
    invoke-static {v4, v0, v2}, LX/0XG0;->A0l(LX/0XG0;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    move-object v1, v2

    goto :goto_3

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05s6;

    iget-object v2, v0, LX/05s6;->A01:LX/05x1;

    if-eqz v1, :cond_11

    iput-object p1, v2, LX/05x1;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/05x1;->A02:LX/06Eb;

    invoke-virtual {v0, p1}, LX/06Eb;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v2, LX/05x1;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/05x1;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/05x1;->A00:Landroid/os/Handler;

    new-instance v0, LX/0A3f;

    invoke-direct {v0, v2, p1}, LX/0A3f;-><init>(LX/05x1;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0eSl;

    invoke-direct {v0, p1}, LX/0eSl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A2O:LX/10AB;

    goto :goto_6

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0GRM;->A1B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v1, p1, v0, v2}, LX/0GRM;->A0M(LX/0GRM;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, LX/0GRM;->A1B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0GRM;->A0v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GRM;->A0I(LX/0GRM;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    if-eqz v0, :cond_14

    iput-object p1, v3, LX/0GRM;->A0x:Ljava/lang/String;

    :cond_13
    :goto_5
    const/16 v0, 0x32

    new-instance v2, LX/0ohQ;

    invoke-direct {v2, v3, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0GRM;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Rbu;

    invoke-direct {v0, v2}, LX/0Rbu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0GRM;->A2S:LX/10AB;

    :goto_6
    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    iget-object v0, v3, LX/0GRM;->A0x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GRM;->A0x:Ljava/lang/String;

    goto :goto_5

    :pswitch_1d
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, p1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Gv;

    iget-object v0, v4, LX/05Gv;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/05Gv;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_16

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, v4, LX/05Gv;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_17

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, Lcom/instagram/creation/riff/models/RiffMedia;

    check-cast p2, LX/0CwH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v1, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v1, :cond_18

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, LX/0TiJ;->A0S(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;LX/0RBd;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p2, p1}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDc;

    iget-object v0, v0, LX/0QDc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQl;

    invoke-virtual {v0, p1, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_23
    const/16 v0, 0x19e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p2, p1}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    invoke-static {v0, p2, v1, v2}, LX/0MmV;->A02(LX/0Nar;Ljava/lang/String;J)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v0, :cond_19

    invoke-static {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0R:Z

    if-eqz v0, :cond_1a

    :cond_19
    if-nez v2, :cond_1a

    const/4 v0, 0x0

    return-object v0

    :cond_1a
    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0Unt;

    iget-object v0, v0, LX/0Unt;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :try_start_0
    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_28
    sget-object v0, LX/0pcw;->A00:LX/0pcw;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0liS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oJ;

    iget-object v1, v0, LX/07oJ;->A04:LX/07Ny;

    if-eqz v2, :cond_1b

    iget-boolean v0, v1, LX/07Ny;->A01:Z

    if-nez v0, :cond_1b

    :try_start_1
    iget-object v0, v1, LX/07Ny;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/07Ny;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :goto_7
    const/4 v0, 0x1

    if-ge v1, v0, :cond_1e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "0"

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/02st;->A0B:LX/02st;

    if-nez v4, :cond_1c

    :catch_0
    :cond_1b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    sget-object v2, LX/0SsJ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/high16 v0, -0x80000000

    add-int/lit8 v6, v1, -0x1

    if-ne v1, v0, :cond_1d

    const/4 v6, -0x1

    :cond_1d
    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v5, 0x309e1467

    invoke-virtual {v4, v5, v6}, LX/06fb;->markerStart(II)V

    const-string v7, "qsec_event_encode_us"

    invoke-virtual/range {v4 .. v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "row_count_bucket"

    invoke-virtual {v4, v5, v6, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, LX/06fb;->A0W(II)V

    goto :goto_9

    :cond_1e
    const/16 v0, 0xa

    if-gt v1, v0, :cond_1f

    const-string v3, "1-10"

    goto :goto_8

    :cond_1f
    const/16 v0, 0x32

    if-gt v1, v0, :cond_20

    const-string v3, "11-50"

    goto :goto_8

    :cond_20
    const/16 v0, 0x64

    if-gt v1, v0, :cond_21

    const-string v3, "51-100"

    goto :goto_8

    :cond_21
    const/16 v0, 0x12c

    if-gt v1, v0, :cond_22

    const-string v3, "101-300"

    goto :goto_8

    :cond_22
    const-string v3, "300+"

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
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
        :pswitch_26
        :pswitch_d
        :pswitch_e
        :pswitch_27
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_28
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
