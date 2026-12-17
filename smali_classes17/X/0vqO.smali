.class public final LX/0vqO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vqO;->$t:I

    iput-object p1, p0, LX/0vqO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vqO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjS;

    iget-object v2, v0, LX/0EjS;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIr;

    iget-object v2, v0, LX/0EIr;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjS;

    iget-object v2, v0, LX/0EjS;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mfq;

    iget-object v2, v3, LX/0Mfq;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Mfq;->A01:Ljava/lang/Integer;

    iget-object v2, v3, LX/0Mfq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Mfq;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iput-object v0, v3, LX/0Mfq;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Mfq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_7

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0YSi;

    if-eqz v0, :cond_4

    check-cast v1, LX/0YSi;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YSi;->A0E(LX/0YSi;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Esw()V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0YSi;

    if-eqz v0, :cond_6

    check-cast v1, LX/0YSi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YSi;->A0E(LX/0YSi;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->EXk()V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v1, :cond_8

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v1, LX/0oRd;->A0T:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oRd;->A0T:Z

    invoke-virtual {v1}, LX/0oRd;->A0E()V

    :cond_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0E(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v2, :cond_0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0nC5;->A00:LX/0nC5;

    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bWm;

    iget-object v5, v0, LX/0bWm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0UQk;->A02(Lcom/instagram/common/session/UserSession;)LX/0KWF;

    move-result-object v0

    iget-object v3, v0, LX/0KWF;->A01:LX/0LJX;

    sget-object v0, LX/0XYb;->A0J:LX/0XYb;

    iget-object v2, v0, LX/0XYb;->A00:LX/0Y8j;

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0nC5;->A04(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0p4A;->A0D:Z

    iget-object v0, v1, LX/0p4A;->A04:LX/0qBn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0qBn;->A03:LX/16zu;

    if-eqz v1, :cond_0

    check-cast v1, LX/0qEB;

    iget-object v0, v1, LX/0qEB;->A07:LX/0nMw;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0qEB;->A03:LX/0dvL;

    sget-object v0, LX/0qDm;->A00:LX/0qDm;

    invoke-virtual {v1, v0}, LX/0dvL;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nMw;

    invoke-static {v0}, LX/0nMw;->A05(LX/0nMw;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v2, v0, LX/0qEB;->A03:LX/0dvL;

    sget-object v1, LX/0qDx;->A00:LX/0qDx;

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v2, v0, LX/0qEB;->A03:LX/0dvL;

    sget-object v1, LX/0qDy;->A00:LX/0qDy;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0dvL;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDT;

    iget-object v2, v0, LX/0MDT;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v1, v0, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYk;->A03:LX/06ey;

    invoke-static {v0, v1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x338

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x337

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wmg;

    iget-object v3, v0, LX/0Wmg;->A00:LX/0mgs;

    invoke-interface {v3}, LX/0mgs;->BUk()LX/0VGI;

    move-result-object v1

    invoke-static {v0}, LX/0Wmg;->A00(LX/0Wmg;)LX/0WmG;

    move-result-object v2

    invoke-virtual {v1}, LX/0VGI;->A0G()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0VGI;->A0H()Z

    move-result v1

    new-instance v0, LX/0adJ;

    invoke-direct {v0, v2, v1}, LX/0adJ;-><init>(LX/0WmG;Z)V

    return-object v0

    :cond_a
    invoke-interface {v3}, LX/0mgs;->DXC()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0Yyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_b
    new-instance v0, LX/0act;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AoU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AoU;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XOp;

    iget-object v0, v0, LX/0XOp;->A00:LX/0WSl;

    if-eqz v0, :cond_c

    sget-object v0, LX/0mOM;->A00:LX/0mOM;

    return-object v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISQ;

    const/16 v0, 0x42

    new-instance v2, LX/0oxp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oxp;->A02:LX/0ISQ;

    iput v0, v2, LX/0oxp;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0Ydg;

    invoke-direct {v0, v2, v1}, LX/0Ydg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0oxp;->A01:LX/06ax;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08tf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08tf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08ui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08ui;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeX;

    iget-object v0, v0, LX/0DeX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_14
    const v0, 0x32b920d8

    goto/16 :goto_4

    :pswitch_15
    const v0, 0x32b92c94

    goto/16 :goto_4

    :pswitch_16
    const v0, 0x32b90445

    goto/16 :goto_4

    :pswitch_17
    const v0, 0x32b934ad

    goto/16 :goto_4

    :pswitch_18
    const v0, 0x32b903fa

    goto/16 :goto_4

    :pswitch_19
    const v0, 0x32b921c2

    goto/16 :goto_4

    :pswitch_1a
    const v0, 0x32b9208b

    goto/16 :goto_4

    :pswitch_1b
    const v0, 0x32b92b55

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v0

    invoke-virtual {v0}, LX/0p4A;->A02()V

    iget-object v0, v0, LX/0p4A;->A04:LX/0qBn;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115bf001c77a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v1, v0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0qBn;->DG1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v0, v0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0qBn;->A03:LX/16zu;

    if-eqz v0, :cond_d

    check-cast v0, LX/0qEB;

    iget-object v0, v0, LX/0qEB;->A02:LX/0dgT;

    iget-object v0, v0, LX/0dgT;->A02:LX/0eCh;

    iget-object v0, v0, LX/0eCh;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v0, v0, LX/0p4A;->A04:LX/0qBn;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p4A;

    iget-object v0, v0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0qBn;->A03:LX/16zu;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v0, v0, LX/0qEB;->A0G:LX/0iCx;

    iget-wide v0, v0, LX/0iCx;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v0, v0, LX/0qEB;->A0G:LX/0iCx;

    iget-object v0, v0, LX/0iCx;->A00:Ljava/lang/Long;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v0, v0, LX/0qEB;->A02:LX/0dgT;

    iget-object v0, v0, LX/0dgT;->A02:LX/0eCh;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v0, v0, LX/0qEB;->A0W:Ljava/lang/String;

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kL1;

    sget-object v0, LX/0kL1;->A0A:Ljava/util/Set;

    iget-object v0, v1, LX/0kL1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCh;

    iget-object v0, v0, LX/0eCh;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVO;

    iget-object v0, v0, LX/0mVO;->A01:LX/0dgT;

    iget-object v0, v0, LX/0dgT;->A02:LX/0eCh;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    iget-object v1, v0, LX/0QwT;->A02:LX/0OUQ;

    instance-of v0, v1, LX/0M5u;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v1, LX/0M5s;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/0M5r;

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    goto :goto_4

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v0, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QL;

    iget-object v3, v0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06QL;->A02:LX/06ey;

    invoke-virtual {v0}, LX/06QL;->A0V()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v2, LX/09sD;

    invoke-direct {v2, v1, v3, v0}, LX/09sD;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    sget-object v0, LX/07Uc;->A03:LX/07Uc;

    new-instance v1, LX/0A6I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0A6I;->A00:LX/09sD;

    iput-object v0, v1, LX/0A6I;->A01:LX/07Uc;

    goto :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/0vqO;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0vqO;

    invoke-direct {v0, v2, v1}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNg;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_2c
    sget-object v3, LX/0XYb;->A0I:LX/0XYb;

    iget-object v2, p0, LX/0vqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SoT;

    invoke-static {v2}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0NIH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NIH;->A01:LX/0XYb;

    iput-object v2, v1, LX/0NIH;->A00:LX/06ey;

    iput-object v0, v1, LX/0NIH;->A02:Ljava/lang/Long;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_23
        :pswitch_9
        :pswitch_24
        :pswitch_a
        :pswitch_25
        :pswitch_24
        :pswitch_26
        :pswitch_25
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_b
        :pswitch_2b
        :pswitch_2c
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
