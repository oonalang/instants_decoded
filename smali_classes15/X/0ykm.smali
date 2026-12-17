.class public final LX/0ykm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bkT;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ykm;->$t:I

    iput-object p1, p0, LX/0ykm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ykm;->A04:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ykm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ykm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ykm;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0ykm;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0ykm;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0ykm;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0ykm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bkT;

    iget-object v0, p0, LX/0ykm;->A04:Ljava/lang/String;

    new-instance v2, LX/0ykm;

    invoke-direct {v2, v1, v0, p2}, LX/0ykm;-><init>(LX/0bkT;Ljava/lang/String;LX/07nn;)V

    return-object v2

    :cond_1
    iget-object v4, p0, LX/0ykm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ykm;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ykm;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0ykm;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ykm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ykm;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ykm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ykm;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0ykm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ykm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ykm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ykm;->A04:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/0ykm;

    invoke-direct/range {v2 .. v8}, LX/0ykm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ykm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ykm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ykm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0ykm;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0ykm;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ykm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bkT;

    iget-object v1, p0, LX/0ykm;->A04:Ljava/lang/String;

    iput-object v5, p0, LX/0ykm;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0ykm;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0ykm;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v6

    sget-object v0, LX/0bkT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/0bkT;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v12

    sget-object v11, LX/0bkT;->A03:LX/0UQd;

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-interface/range {v6 .. v14}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v9

    sget-object v11, LX/0bkT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    move-object v7, v6

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v4

    new-instance v1, LX/0Vy2;

    invoke-direct {v1, v4, v3}, LX/0Vy2;-><init>(LX/0mzY;LX/00TV;)V

    iget-object v0, v5, LX/0bkT;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x4b

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v4, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ykm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ykm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRg;

    iget-object v1, v5, LX/0GRg;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0ykm;->A03:Ljava/lang/Object;

    check-cast v8, LX/0mrK;

    iget-object v2, p0, LX/0ykm;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0GRg;->A01:Ljava/lang/String;

    const-string v0, "login_interstitial_last_fetch/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0mrK;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v2

    iget-object v0, p0, LX/0ykm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G8r;

    iget-wide v0, v0, LX/0G8r;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/03kp;->A07(Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/03kp;->A03()V

    :cond_3
    iget-object v0, p0, LX/0ykm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mrK;

    iget-object v2, v0, LX/0mrK;->A03:LX/0mrM;

    iget-object v1, p0, LX/0ykm;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ykm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G8r;

    iput v7, p0, LX/0ykm;->A00:I

    invoke-virtual {v2, v0, v5, v1, p0}, LX/0mrM;->G2u(LX/0G8r;LX/0GRg;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ykm;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ykm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kJO;

    iget-object v2, p0, LX/0ykm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N7W;

    iget-object v1, p0, LX/0ykm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dkA;

    iget-object v0, p0, LX/0ykm;->A04:Ljava/lang/String;

    iput v5, p0, LX/0ykm;->A00:I

    invoke-static {v1, v0, p0, v2, v4}, LX/0kJO;->A00(LX/0dkA;Ljava/lang/String;LX/07nn;LX/0N7W;LX/0kJO;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_b

    :cond_5
    return-object v6

    :cond_6
    const-string v7, "Cross signing timed out, Thread: "

    const-string v5, "Unexpected error in cross signing scope, Thread: "

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ykm;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-wide/16 v0, 0x1b58

    iget-object v9, p0, LX/0ykm;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/secure/usdid/signing/CrossSigningBroadcastReceiver;

    iget-object v11, p0, LX/0ykm;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0ykm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0d8L;

    const/4 v13, 0x2

    new-instance v8, LX/0yil;

    invoke-direct/range {v8 .. v13}, LX/0yil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, p0, LX/0ykm;->A00:I

    invoke-static {p0, v8, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0ddb;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0ykm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    iget v2, v1, LX/0ddb;->A00:I

    iget-object v1, v1, LX/0ddb;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v12}, Landroid/content/BroadcastReceiver$PendingResult;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_9
    const-string v2, "CrossSigningBroadcastReceiver"

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0ykm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0, v4, v12, v12}, Landroid/content/BroadcastReceiver$PendingResult;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "CrossSigningBroadcastReceiver"

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0ykm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0, v4, v12, v12}, Landroid/content/BroadcastReceiver$PendingResult;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ykm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1
.end method
