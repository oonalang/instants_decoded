.class public final Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0LoF;

.field public A03:LX/0TqQ;

.field public A04:LX/0MVc;

.field public A05:LX/0KzO;

.field public A06:LX/0Hqr;

.field public A07:LX/0Ijg;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/07mo;

.field public volatile A0N:Z


# direct methods
.method public static final A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;Ljava/lang/String;Z)LX/0CIN;
    .locals 1

    iget-object p1, p1, LX/0CDL;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0N:Z

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0CIN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0CIN;->A03:Z

    iput-object p2, p0, LX/0CIN;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0CIN;->A01:Ljava/lang/String;

    iput-boolean v0, p0, LX/0CIN;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0Ifv;LX/0CNn;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p5, LX/0SaE;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0SaE;

    iget v0, v2, LX/0SaE;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0SaE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0SaE;->A00:I

    :goto_0
    iget-object v3, v2, LX/0SaE;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0SaE;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0SaE;

    invoke-direct {v2, p2, p5, v4}, LX/0SaE;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "www."

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hqq;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Hqq;->A00:LX/0CNn;

    if-ne v0, p1, :cond_2

    iget-object v0, v1, LX/0Hqq;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Hqq;->A02:Ljava/util/List;

    return-object v0

    :cond_2
    iput-object p1, v2, LX/0SaE;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0SaE;->A04:Ljava/lang/Object;

    iput v5, v2, LX/0SaE;->A00:I

    invoke-virtual {p0, p3, v2}, LX/0Ifv;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v4, v2, LX/0SaE;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p1, v2, LX/0SaE;->A02:Ljava/lang/Object;

    check-cast p1, LX/0CNn;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    return-object v3

    :cond_6
    if-eqz p1, :cond_5

    iget-object v2, p2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hqq;->A00:LX/0CNn;

    iput-object v4, v1, LX/0Hqq;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Hqq;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A02(LX/0CNn;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0SaD;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0SaD;

    iget v0, v11, LX/0SaD;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v11, LX/0SaD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0SaD;->A00:I

    :goto_0
    iget-object v1, v11, LX/0SaD;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0SaD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0SaD;

    invoke-direct {v11, p1, v3}, LX/0SaD;-><init>(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A03:LX/0TqQ;

    new-instance v2, LX/0Seg;

    invoke-direct {v2, v0, v6}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v5, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Ifv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Ifv;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v6, LX/0Ifv;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v11, LX/0SaD;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/0SaD;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0SaD;->A05:Ljava/lang/Object;

    iput v3, v11, LX/0SaD;->A00:I

    move-object v7, p0

    move-object v9, p3

    invoke-static/range {v6 .. v11}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01(LX/0Ifv;LX/0CNn;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v6, v11, LX/0SaD;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Ifv;

    iget-object v10, v11, LX/0SaD;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p2, v11, LX/0SaD;->A01:Ljava/lang/Object;

    check-cast p2, LX/0CDL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v10, v1}, LX/0Ifv;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    iget-object v2, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0LoF;

    if-eqz v2, :cond_5

    sget-object v4, LX/0HCI;->A06:LX/0HCI;

    iget-object v7, p2, LX/0CDL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v10, "hit"

    :goto_1
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    const-string v6, "cart"

    const-string v8, "addToCartAvailabilityChanged"

    const-string v9, "consent_cookie_verdict"

    sget-object v3, LX/0HCH;->A05:LX/0HCH;

    move-object v11, v5

    move-object p1, v5

    invoke-virtual/range {v2 .. v13}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    xor-int/lit8 v0, v1, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_6
    const-string v10, "miss"

    goto :goto_1
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    instance-of v0, v3, LX/0SaB;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0SaB;

    iget v2, v10, LX/0SaB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0SaB;->A00:I

    :goto_0
    iget-object v13, v10, LX/0SaB;->A05:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0SaB;->A00:I

    const/4 v8, 0x1

    const-wide/16 v17, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0SaB;

    invoke-direct {v10, v11, v3}, LX/0SaB;-><init>(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/07nn;)V

    goto :goto_0

    :cond_1
    const-wide/16 v14, 0xfa

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v11, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v2, p3, v6

    if-gez v2, :cond_8

    const-wide/16 v2, -0x1

    :goto_1
    sub-long/2addr v0, v2

    div-long/2addr v0, v14

    cmp-long v2, v0, v17

    if-gez v2, :cond_7

    const-wide/16 v0, 0x1

    :goto_2
    const-wide/16 v6, 0x1

    :goto_3
    iget-object v2, v11, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v12, v10, LX/0SaB;->A04:Ljava/lang/Object;

    iput-wide v4, v10, LX/0SaB;->A01:J

    iput-wide v0, v10, LX/0SaB;->A02:J

    iput-wide v6, v10, LX/0SaB;->A03:J

    iput v8, v10, LX/0SaB;->A00:I

    invoke-static {v10}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v13

    iget-object v3, v11, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0KoI;

    invoke-direct {v2, v13}, LX/0KoI;-><init>(LX/00TV;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v9, :cond_4

    move-wide v2, v4

    goto :goto_4

    :cond_2
    iget-wide v6, v10, LX/0SaB;->A03:J

    iget-wide v0, v10, LX/0SaB;->A02:J

    iget-wide v2, v10, LX/0SaB;->A01:J

    iget-object v12, v10, LX/0SaB;->A04:Ljava/lang/Object;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-wide v4, v2

    :goto_4
    check-cast v13, Ljava/util/List;

    iget-object v14, v11, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    if-eqz v13, :cond_3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "name"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    cmp-long v13, v6, v0

    if-gez v13, :cond_6

    iput-object v12, v10, LX/0SaB;->A04:Ljava/lang/Object;

    iput-wide v2, v10, LX/0SaB;->A01:J

    iput-wide v0, v10, LX/0SaB;->A02:J

    iput-wide v6, v10, LX/0SaB;->A03:J

    const/4 v2, 0x2

    iput v2, v10, LX/0SaB;->A00:I

    const-wide/16 v2, 0xfa

    invoke-static {v10, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    :cond_4
    return-object v9

    :cond_5
    iget-wide v6, v10, LX/0SaB;->A03:J

    iget-wide v0, v10, LX/0SaB;->A02:J

    iget-wide v4, v10, LX/0SaB;->A01:J

    iget-object v12, v10, LX/0SaB;->A04:Ljava/lang/Object;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    cmp-long v2, v6, v0

    if-eqz v2, :cond_9

    add-long v6, v6, v17

    goto/16 :goto_3

    :cond_7
    cmp-long v2, v17, v0

    if-gtz v2, :cond_9

    goto/16 :goto_2

    :cond_8
    invoke-static {v4, v5}, LX/0141;->A04(J)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_9
    return-object v16
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "www."

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A05(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;)V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    move-object v5, p1

    iget-object v2, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p0

    move-object p0, p2

    move-object p1, p3

    if-nez v0, :cond_1

    new-instance v0, LX/0Rok;

    invoke-direct {v0, v4, v5, p2, p3}, LX/0Rok;-><init>(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, LX/0CDL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/0CDL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0MVc;

    iget-boolean v0, v0, LX/0MVc;->A06:Z

    if-nez v0, :cond_0

    iget-object p2, p2, LX/0CDL;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0CIN;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, p2, v0}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v4, v5, p0, p3}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0Rps;

    invoke-direct/range {v3 .. v8}, LX/0Rps;-><init>(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A06(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;)V
    .locals 4

    iget-object v3, p2, LX/0CDL;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0CIN;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0CIN;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;Z)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;Z)V
    .locals 11

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0MVc;

    iget-boolean v0, v0, LX/0MVc;->A06:Z

    if-nez v0, :cond_4

    invoke-static {p1, p2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v1, p2, LX/0CDL;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v1, v0}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v3, p0, LX/0CIN;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0CIN;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0MVc;

    sget-object v1, LX/05U9;->A00:LX/05U9;

    goto :goto_1

    :goto_0
    iget-object v2, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0MVc;

    new-instance v1, LX/05U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05U2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, v2}, LX/0MVc;->A00(LX/0HQm;LX/0MVc;)V

    iget-object v2, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0LoF;

    if-eqz v2, :cond_1

    sget-object v3, LX/0HCI;->A06:LX/0HCI;

    iget-object v6, p2, LX/0CDL;->A02:Ljava/lang/String;

    const-string v0, "{\"selector\":"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0CIN;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "null"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\"isAvailable\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0CIN;->A03:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    const-string v5, "cart"

    const-string v7, "addToCartAvailabilityChanged"

    move-object v9, v4

    invoke-virtual/range {v2 .. v10}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p3, LX/0LAo;->A01:LX/0nOu;

    iget-object v2, v3, LX/0nOu;->A00:Landroid/os/Handler;

    iget-object v1, p3, LX/0LAo;->A00:Landroid/view/View;

    new-instance v0, LX/0riN;

    invoke-direct {v0, v1, p0, v3}, LX/0riN;-><init>(Landroid/view/View;LX/0CIN;LX/0nOu;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    if-eqz p4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07:LX/0Ijg;

    iget-object v0, p2, LX/0CDL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ijg;->A01(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    if-eqz p4, :cond_3

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07:LX/0Ijg;

    iget-object v0, p2, LX/0CDL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ijg;->A01(Ljava/lang/String;)V

    :cond_3
    throw v2

    :cond_4
    return-void
.end method

.method public static final A08(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0LoF;

    move-object/from16 v2, p1

    if-eqz v5, :cond_0

    sget-object v7, LX/0HCI;->A06:LX/0HCI;

    iget-object v10, v2, LX/0CDL;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0CDL;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v0, "{\"domain\":"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0Gyh;->A03:LX/0Gyh;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNn;

    invoke-static {v0, v15}, LX/0Ls3;->A00(LX/0CNn;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string v9, "cart"

    const-string v11, "addToCartAvailabilityChanged"

    const/16 p1, 0x0

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-virtual/range {v5 .. v17}, LX/0LoF;->A02(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;Ljava/lang/String;Z)LX/0CIN;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v0, v3, v2, v4, v1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;Z)V

    return-void
.end method

.method public static final A09(LX/0Hqr;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Z
    .locals 3

    iget-object v2, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0Hqr;

    if-ne v0, p0, :cond_0

    iget-boolean v1, p0, LX/0Hqr;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0A(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;)Z
    .locals 3

    iget-object v2, p1, LX/0CDL;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0CDL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v2, v0}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v2, v0}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0B(Ljava/lang/String;)LX/0CDL;
    .locals 13

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0CDL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0CDL;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/0CDL;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0CDL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0LoF;

    if-eqz v4, :cond_0

    sget-object v5, LX/0HCI;->A06:LX/0HCI;

    const/4 v6, 0x0

    const-string v0, "{\"domain\":"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "cart"

    const-string v9, "addToCartAvailabilityChanged"

    move-object v12, v6

    invoke-virtual/range {v4 .. v12}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public final A0C(Ljava/lang/String;)LX/0CDL;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v2}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B(Ljava/lang/String;)LX/0CDL;

    move-result-object v3

    return-object v3
.end method

.method public final A0D(LX/0CDL;LX/0LAo;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v9, p1

    const/4 v4, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8, v3}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B(Ljava/lang/String;)LX/0CDL;

    move-result-object v9

    :cond_1
    iget-object v3, v9, LX/0CDL;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/0KzO;

    iget-object v2, v0, LX/0KzO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0Hkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hkd;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0Hkd;->A00:LX/0LAo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, LX/0CDL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v3, v0}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v3, v0}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v0, 0x0

    new-instance v7, LX/0Hqr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Hqr;->A00:Ljava/lang/String;

    iput-object v11, v7, LX/0Hqr;->A01:LX/17zb;

    iput-boolean v0, v7, LX/0Hqr;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0KzQ;

    invoke-direct {v6}, LX/0KzQ;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v2, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0M:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    new-instance v5, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;

    invoke-direct/range {v5 .. v13}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;-><init>(LX/0KzQ;LX/0Hqr;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;LX/07nn;J)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v7, LX/0Hqr;->A01:LX/17zb;

    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :catch_0
    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v3}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/0KzO;

    iget-object v2, v0, LX/0KzO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0Hkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hkd;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0Hkd;->A00:LX/0LAo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0MVc;

    iput-boolean v0, v1, LX/0MVc;->A04:Z

    iput-boolean v4, v1, LX/0MVc;->A05:Z

    :cond_2
    return-void

    :goto_1
    :try_start_1
    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0Hqr;

    if-eqz v0, :cond_3

    iput-boolean v4, v0, LX/0Hqr;->A02:Z

    iget-object v0, v0, LX/0Hqr;->A01:LX/17zb;

    :goto_2
    iput-object v7, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0Hqr;

    goto :goto_3

    :cond_3
    move-object v0, v11

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-virtual {v2}, LX/0P77;->GYp()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_5

    iget-object v2, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v3, v2}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v11, LX/0Rpt;

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0Rpt;-><init>(LX/0KzQ;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v3, v10, LX/0LAo;->A01:LX/0nOu;

    iget-object v2, v3, LX/0nOu;->A00:Landroid/os/Handler;

    iget-object v1, v10, LX/0LAo;->A00:Landroid/view/View;

    new-instance v0, LX/0rCa;

    invoke-direct {v0, v1, v3}, LX/0rCa;-><init>(Landroid/view/View;LX/0nOu;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1, v0}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1, v0}, LX/0210;->A1H(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/0KzO;

    :cond_0
    iget-object v3, v4, LX/0KzO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hkd;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Hkd;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0Hqr;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Hqr;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Hqr;->A02:Z

    iget-object v0, v2, LX/0Hqr;->A01:LX/17zb;

    goto :goto_0

    :cond_0
    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
