.class public final LX/06yr;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(LX/07nn;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/06yr;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p2, p0, LX/06yr;->A01:Z

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06yr;->$t:I

    iput-object p1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/06yr;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/06yr;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06yr;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/06yr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/06yr;->A01:Z

    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/06yr;

    invoke-direct {v3, v1, p2, v0, v2}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/06yr;->A01:Z

    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/06yr;->A01:Z

    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-boolean v2, p0, LX/06yr;->A01:Z

    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/06yr;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yr;->A01:Z

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/06yr;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yr;->A01:Z

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_7
    iget-boolean v0, p0, LX/06yr;->A01:Z

    new-instance v3, LX/06yr;

    invoke-direct {v3, p2, v0}, LX/06yr;-><init>(LX/07nn;Z)V

    iput-object p1, v3, LX/06yr;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/06yr;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yr;->A01:Z

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/06yr;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06yr;->A01:Z

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/06yr;

    invoke-direct {v3, v2, p2, v0, v1}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_2
    new-instance v3, LX/06yr;

    invoke-direct {v3, v1, p2, v0}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/06yr;->A01:Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06yr;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    check-cast p2, LX/07nn;

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/06yr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06yr;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-boolean v1, p0, LX/06yr;->A01:Z

    :goto_2
    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v1, p0, LX/06yr;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06yr;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_2
    iget-boolean v1, p0, LX/06yr;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06yr;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/06yr;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yr;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01UC;->A00:LX/06cL;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "mclbase-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {v1, v2}, Lcom/instagram/messagingconnectivitylogger/mclbase/MessagingConnectivityLoggerWithLateLoad;->registerUserIdMapping(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/06yr;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/instagram/messagingconnectivitylogger/mclbase/MessagingConnectivityLoggerWithLateLoad;->onAccountSwitch(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :pswitch_8
    iget-boolean v0, p0, LX/06yr;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06yr;->A00:Ljava/lang/Object;

    check-cast v2, LX/00n3;

    if-eqz v0, :cond_4

    const-wide/16 v5, 0xbb8

    iget-object v0, v2, LX/00n3;->A0E:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v4, 0xe

    new-instance v1, LX/06ys;

    invoke-direct/range {v1 .. v6}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :cond_3
    :goto_5
    iput-object v1, v2, LX/00n3;->A0E:LX/17zb;

    goto/16 :goto_3

    :cond_4
    iget-object v0, v2, LX/00n3;->A0E:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :pswitch_9
    iget-boolean v1, p0, LX/06yr;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iput-boolean v1, v0, LX/04pC;->A0O:Z

    invoke-static {v0}, LX/0032;->A0L(LX/04pC;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_3

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yr;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06yr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_3

    :pswitch_c
    iget-boolean v0, p0, LX/06yr;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06yr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
