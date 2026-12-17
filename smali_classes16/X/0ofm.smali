.class public final LX/0ofm;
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

    iput p2, p0, LX/0ofm;->$t:I

    iput-object p1, p0, LX/0ofm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0ofm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0dBg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dBg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0dBg;->A01:Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/062B;

    iget-object v0, v0, LX/062B;->A03:LX/0Nru;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Mh0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mh0;->A04:LX/0Nru;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0Mh0;->A03:Landroid/os/Handler;

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0VBL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VBL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0VBL;->A02:Landroid/os/Handler;

    const/4 v0, -0x5

    iput v0, v2, LX/0VBL;->A00:I

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RZt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RZt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0RZt;->A00:Landroid/os/Handler;

    goto :goto_0

    :pswitch_4
    iget-object v1, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIh;

    invoke-virtual {v1}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07b9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07b9;->A02:LX/06lg;

    iput-object v0, v2, LX/07b9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/07b9;->A00:Landroid/os/Handler;

    new-instance v0, LX/09yg;

    invoke-direct {v0, v2}, LX/09yg;-><init>(LX/07b9;)V

    iput-object v0, v2, LX/07b9;->A04:Ljava/lang/Runnable;

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0oxu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oxu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0oxu;->A01:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aI7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aI7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0aI7;->A00:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0jd4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jd4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0jd4;->A02:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v2, LX/0jd4;->A00:I

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S6G;

    iget-object v1, v2, LX/0S6G;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v3, v2, LX/0S6G;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x20

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fb1;

    iget-object v1, v2, LX/0Fb1;->A0H:Landroid/os/Handler;

    new-instance v0, LX/0nmD;

    invoke-direct {v0, v2}, LX/0nmD;-><init>(LX/0Fb1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v2, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nmI;

    invoke-direct {v0, v2}, LX/0nmI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyj;

    iget-object v1, v0, LX/0Eyj;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0Eyj;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VA5;

    iget-object v1, v2, LX/0VA5;->A01:Landroid/os/Handler;

    new-instance v0, LX/0cAA;

    invoke-direct {v0, v2}, LX/0cAA;-><init>(LX/0VA5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZZl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZZl;->A03:LX/0bB3;

    iget-object v1, v1, LX/0ZZl;->A06:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    invoke-static {v0}, LX/0GIh;->A0B(LX/0GIh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qk;

    iget-object v0, v0, LX/03Qk;->A0A:LX/04v8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04v8;->A08()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v2, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/04v8;->A01:Landroid/os/Handler;

    new-instance v0, LX/09yy;

    invoke-direct {v0, v2}, LX/09yy;-><init>(LX/04v8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_12
    sget-object v0, LX/0VlT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Bas;->C4r()LX/0eMa;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0na6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0na6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0na6;->A00:Landroid/os/Handler;

    new-instance v0, LX/0npM;

    invoke-direct {v0, v1}, LX/0npM;-><init>(LX/0na6;)V

    iput-object v0, v1, LX/0na6;->A02:Ljava/lang/Runnable;

    goto/16 :goto_3

    :pswitch_15
    iget-object v3, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    iget-object v0, v3, LX/0GRM;->A1J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x4

    new-instance v0, LX/0Swn;

    invoke-direct {v0, v3, v1}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Znu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Znu;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0Znu;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0noZ;

    invoke-direct {v0, v1}, LX/0noZ;-><init>(LX/0Znu;)V

    iput-object v0, v1, LX/0Znu;->A01:Ljava/lang/Runnable;

    goto/16 :goto_3

    :pswitch_16
    iget-object v3, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    iget-object v2, v3, LX/0GRM;->A01:Landroid/app/Activity;

    const/16 v1, 0x14e

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v3, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HsA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HsA;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0HsA;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SM6;

    iget-boolean v0, v2, LX/0SM6;->A0e:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SM6;->A0e:Z

    iget-object v0, v2, LX/0SM6;->A0D:LX/0WxB;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0SM6;->A0J:Lkotlin/jvm/functions/Function0;

    :goto_1
    iput-object v0, v2, LX/0SM6;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0SM6;->A0B:Landroid/os/Handler;

    iget-object v0, v2, LX/0SM6;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_18
    sget-object v1, LX/0MD9;->A01:LX/0ROq;

    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZUA;

    iget-object v0, v0, LX/0ZUA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ROq;->A00(Lcom/instagram/common/session/UserSession;)LX/0MD9;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v2, LX/0ofm;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v2, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WtA;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0jx0;->A3b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0jx0;->A45:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v2, v0, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0amQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0amQ;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0amQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0amQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0amQ;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x79

    new-instance v2, LX/0orI;

    invoke-direct {v2, v0, v3, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0amQ;->A02:LX/14dz;

    goto :goto_2

    :pswitch_1b
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUA;

    iget-object v0, v0, LX/0ZUA;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZUA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZUA;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v2, LX/0ofm;

    invoke-direct {v2, v3, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0ZUA;->A01:LX/14dz;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1d
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v5, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v2, v0, LX/0jx0;->A0T:LX/0ZjF;

    iget-object v0, v0, LX/0jx0;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hyl;

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05uO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05uO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/05uO;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/05uO;->A01:LX/06lg;

    iput-object v2, v1, LX/05uO;->A04:LX/0ZjF;

    iput-object v0, v1, LX/05uO;->A03:LX/1Hyl;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Bas;->C4r()LX/0eMa;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v5, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jx0;->A3v:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jx0;->A4B:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v3, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XkH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XkH;->A03:Landroid/content/Context;

    iput-object v4, v2, LX/0XkH;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0XkH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0XkH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0XkH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0XkH;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WLg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WLg;->A00:LX/0XkH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v1, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v15, v1, LX/0jx0;->A02:LX/06lg;

    iget-object v14, v1, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v1, LX/0jx0;->A3V:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v0, v1, LX/0jx0;->A2x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Bas;

    iget-object v0, v1, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0jx0;->A47:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v11, v1, LX/0jx0;->A4W:LX/10AB;

    iget-object v10, v1, LX/0jx0;->A4V:LX/10AB;

    iget-object v9, v1, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0jx0;->A3b:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0jx0;->A0U:LX/0RCC;

    const/16 v0, 0x48

    new-instance v5, LX/0hDE;

    invoke-direct {v5, v0}, LX/0hDE;-><init>(I)V

    iget-object v4, v1, LX/0jx0;->A4F:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x26

    new-instance v3, LX/0zAI;

    invoke-direct {v3, v1, v0}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0lbr;

    invoke-direct {v2, v1, v0}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0PAo;->A01:LX/06lg;

    iput-object v14, v1, LX/0PAo;->A00:Landroid/app/Activity;

    iput-object v13, v1, LX/0PAo;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0PAo;->A0H:Z

    iput-object v12, v1, LX/0PAo;->A03:LX/0Bas;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0PAo;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0PAo;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0PAo;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0PAo;->A0G:LX/10AB;

    iput-object v10, v1, LX/0PAo;->A0F:LX/10AB;

    iput-object v9, v1, LX/0PAo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0PAo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0PAo;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0PAo;->A04:LX/0RCC;

    iput-object v5, v1, LX/0PAo;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0PAo;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0PAo;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0PAo;->A09:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CS8;

    iget-object v0, v0, LX/0CS8;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_24
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q6;

    iget-object v0, v0, LX/02Q6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CS7;

    iget-object v0, v0, LX/0CS7;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_27
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q5;

    iget-object v0, v0, LX/02Q5;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_28
    iget-object v2, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rc7;

    const/16 v0, 0x224

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Rc7;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Rc7;->A00(LX/0Rc7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/0ofm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    iget-object v1, v0, LX/0Rc7;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0Rc7;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_5
        :pswitch_0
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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
