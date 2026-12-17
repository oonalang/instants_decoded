.class public final LX/0Rtz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0NFk;

.field public final synthetic A03:LX/0Ufz;

.field public final synthetic A04:LX/0LoC;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0NFk;LX/0Ufz;LX/0LoC;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p4, p0, LX/0Rtz;->A03:LX/0Ufz;

    iput-object p5, p0, LX/0Rtz;->A04:LX/0LoC;

    iput-object p3, p0, LX/0Rtz;->A02:LX/0NFk;

    iput-object p6, p0, LX/0Rtz;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0Rtz;->A06:Z

    iput-object p2, p0, LX/0Rtz;->A01:Landroid/content/Intent;

    iput-object p1, p0, LX/0Rtz;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NFk;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p1}, LX/0MwN;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/04M7;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0NFk;->A07(LX/04N5;Z)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0Rtz;->A03:LX/0Ufz;

    iget-object v9, v10, LX/0Rtz;->A04:LX/0LoC;

    iget-object v4, v10, LX/0Rtz;->A02:LX/0NFk;

    iget-object v6, v10, LX/0Rtz;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v10, LX/0Rtz;->A06:Z

    const-string v11, "cookie_persistence_testing.facebook.com"

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/0Ilx;->A00()LX/0Mj0;

    move-result-object v12

    invoke-virtual {v12, v11}, LX/0Mj0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0G33;->A0F:LX/0G33;

    :goto_0
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v7, v8}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0G33;

    invoke-static {v0, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v0, LX/0G33;->A0G:LX/0G33;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5, v2}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v1, v3}, LX/0Rtz;->A00(LX/0NFk;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    :cond_2
    :goto_3
    const-string v1, "test=persistence; Max-Age=34560000; Path=/"

    invoke-static {v12}, LX/0Mj0;->A00(LX/0Mj0;)V

    iget-object v0, v12, LX/0Mj0;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0G33;->A0I:LX/0G33;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v7, v8}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0G33;

    invoke-static {v0, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    invoke-static {v4, v1, v3}, LX/0Rtz;->A00(LX/0NFk;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    :cond_3
    :goto_4
    iget-object v1, v10, LX/0Rtz;->A01:Landroid/content/Intent;

    iget-object v14, v10, LX/0Rtz;->A00:Landroid/content/Context;

    if-eqz v1, :cond_e

    const-string v0, "BrowserLiteIntent.EXTRA_ACCOUNT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    goto :goto_5

    :cond_4
    if-eqz v5, :cond_3

    invoke-interface {v5, v2}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v14}, LX/0Iwf;->A00(Landroid/content/Context;)LX/0Mxj;

    move-result-object v0

    new-instance v12, LX/0ITn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0ITn;->A00:LX/0Mxj;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const-string v1, "IABCookiePersistence"

    invoke-static {v10, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, ""

    const/4 v15, 0x1

    invoke-static {v15}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    sget-object v11, LX/0HKN;->A02:LX/0HKN;

    invoke-virtual {v12, v11, v0}, LX/0ITn;->A00(LX/0UAG;Ljava/lang/String;)LX/0Lm5;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v12, LX/0Lm5;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    iget-object v12, v12, LX/0Lm5;->A03:Ljava/lang/Object;

    check-cast v12, LX/0HSN;

    instance-of v0, v12, LX/0Ffb;

    if-eqz v0, :cond_5

    check-cast v12, LX/0Ffb;

    iget-object v13, v12, LX/0Ffb;->A00:[B

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v12, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/058q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_6
    instance-of v0, v12, LX/058q;

    if-eqz v0, :cond_8

    sget-object v0, LX/0G33;->A0E:LX/0G33;

    invoke-virtual {v9, v0, v7, v8}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v13

    instance-of v0, v13, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_7

    move-object v12, v13

    check-cast v12, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v12, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0G33;

    invoke-static {v0, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_7

    :cond_5
    instance-of v0, v12, LX/0Ffc;

    if-eqz v0, :cond_6

    check-cast v12, LX/0Ffc;

    iget-object v0, v12, LX/0Ffc;->A00:Ljava/lang/Exception;

    new-instance v12, LX/058t;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/058t;->A00:Ljava/lang/Exception;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_6
    :try_start_5
    new-instance v12, LX/058t;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/058t;->A00:Ljava/lang/Exception;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_7

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_7
    if-eqz v5, :cond_8

    :try_start_6
    invoke-interface {v5, v13}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_9

    :goto_8
    invoke-static {v4, v12, v3}, LX/0Rtz;->A00(LX/0NFk;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    :cond_8
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/0Iwf;->A00(Landroid/content/Context;)LX/0Mxj;

    move-result-object v0

    new-instance v12, LX/0ITn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0ITn;->A00:LX/0Mxj;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v10, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/0DKN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0DKN;->A00:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    const/4 v1, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0ITn;->A00:LX/0Mxj;

    if-nez v0, :cond_9

    invoke-static {}, LX/0Iwe;->A00()LX/0Lm5;

    move-result-object v1

    goto :goto_a

    :cond_9
    invoke-static {v2, v11, v0, v10, v1}, LX/0Mxj;->A00(LX/0Tph;LX/0UAG;LX/0Mxj;Ljava/lang/String;Z)LX/0Lm5;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :goto_a
    :try_start_9
    iget-object v0, v1, LX/0Lm5;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    iget-object v0, v1, LX/0Lm5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Iwe;

    instance-of v0, v0, LX/0Ffe;

    if-eqz v0, :cond_b

    sget-object v0, LX/0G33;->A0C:LX/0G33;

    invoke-virtual {v9, v0, v7, v8}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_a

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0G33;

    invoke-static {v0, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_e

    invoke-static {v4, v1, v3}, LX/0Rtz;->A00(LX/0NFk;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    return-void

    :cond_a
    if-eqz v5, :cond_e

    invoke-interface {v5, v2}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_b
    sget-object v0, LX/0G33;->A0D:LX/0G33;

    invoke-virtual {v9, v0, v7, v8}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_c

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0G33;

    invoke-static {v0, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_e

    invoke-static {v4, v1, v3}, LX/0Rtz;->A00(LX/0NFk;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    return-void

    :cond_c
    if-eqz v5, :cond_e

    invoke-interface {v5, v2}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    sget-object v0, LX/0G33;->A0H:LX/0G33;

    invoke-virtual {v9, v0, v7, v8}, LX/0LoC;->A03(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0G33;

    invoke-static {v0, v6}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_e

    invoke-static {v4, v1, v3}, LX/0Rtz;->A00(LX/0NFk;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    return-void

    :cond_d
    if-eqz v5, :cond_e

    invoke-interface {v5, v2}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_e
    return-void
.end method
