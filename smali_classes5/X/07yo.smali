.class public abstract LX/07yo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/util/LruCache;

.field public A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A09:LX/04rl;

.field public A0A:LX/02z6;

.field public A0B:LX/10AB;

.field public A0C:LX/07mp;

.field public A0D:LX/07qg;

.field public A0E:LX/07qg;

.field public A0F:LX/07qg;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:LX/0D3z;

.field public A0J:LX/07qQ;

.field public A0K:LX/07wp;

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/07yo;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/07nn;LX/07mq;LX/07dW;LX/07yo;)Ljava/lang/Object;
    .locals 11

    move-object v9, p2

    const/16 v4, 0x1b

    instance-of v0, p0, LX/0AEo;

    move-object v7, p3

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0AEo;

    iget v0, v3, LX/0AEo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEo;->A00:I

    :goto_0
    iget-object v6, v3, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEo;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0AEo;

    invoke-direct {v3, p0, p3, v4}, LX/0AEo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p3, LX/07yo;->A0I:LX/0D3z;

    if-eqz v10, :cond_8

    iget-object v1, p3, LX/07yo;->A0E:LX/07qg;

    invoke-static {p1, p2, v10, v3, v0}, LX/0AEo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V

    const-string v0, "forced refreshing"

    invoke-interface {v1, v0, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v10, v3, LX/0AEo;->A03:Ljava/lang/Object;

    iget-object v9, v3, LX/0AEo;->A02:Ljava/lang/Object;

    iget-object p1, v3, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p1, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v8, 0x0

    const/16 p0, 0x25

    new-instance v6, LX/00Q2;

    invoke-direct/range {v6 .. v11}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v6}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v8, v3, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0AEo;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0AEo;->A00:I

    invoke-static {v3, v0, p1}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p3, LX/07yo;->A0E:LX/07qg;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0AEo;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0AEo;->A00:I

    const-string v0, "forced refresh done"

    invoke-interface {v1, v0, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p3, LX/07yo;->A0I:LX/0D3z;

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A01(LX/07nn;LX/0D3z;LX/07yo;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0xa

    instance-of v0, p0, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0AEh;

    iget v1, v0, LX/0AEh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0AEh;

    iget v3, v2, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEh;->A00:I

    :goto_0
    iget-object v9, v2, LX/0AEh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0AEh;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v7, :cond_7

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0AEh;

    invoke-direct {v2, p0, p2, v4}, LX/0AEh;-><init>(LX/07nn;LX/07yo;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0AEh;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_3

    :goto_1
    return-object v3

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/07yo;->A0K:LX/07wp;

    sget-object v1, LX/05Ax;->A02:LX/05Ax;

    iget v8, v0, LX/07wp;->A0J:I

    if-eqz v8, :cond_6

    iget-object v6, v0, LX/07wp;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "detection_start_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xe3e1a79

    invoke-interface {v6, v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    const/4 v10, 0x0

    iput v5, v2, LX/0AEh;->A00:I

    new-instance v11, LX/05fl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance p0, LX/0pUH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0AGc;

    invoke-direct/range {v9 .. v14}, LX/0AGc;-><init>(LX/07nn;LX/05fl;LX/0pUH;LX/0D3z;LX/07yo;)V

    new-instance v8, LX/01U5;

    invoke-direct {v8, v9}, LX/01U5;-><init>(LX/10AB;)V

    new-instance v1, LX/0AJc;

    invoke-direct {v1, v10, v11, p0, p2}, LX/0AJc;-><init>(LX/07nn;LX/05fl;LX/0pUH;LX/07yo;)V

    const/16 v0, 0x11

    new-instance v6, LX/06uk;

    invoke-direct {v6, v0, v1, v8}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0AIv;

    invoke-direct {v1, p2, v10, v0}, LX/0AIv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x0

    new-instance v9, LX/06ug;

    invoke-direct {v9, v0, v1, v6}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    check-cast v9, LX/07mp;

    iput v7, v2, LX/0AEh;->A00:I

    invoke-static {v2, v9}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/02z6;

    iget-object v0, v9, LX/02z6;->A02:LX/04xl;

    iget v10, v0, LX/04xl;->A00:I

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    if-gtz v10, :cond_a

    iget-object v6, p2, LX/07yo;->A0A:LX/02z6;

    new-instance v4, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v4, v0, v1, v5, v8}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v2, p2, LX/07yo;->A05:J

    iget-wide v0, p2, LX/07yo;->A04:J

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/07eO;

    invoke-direct {v8, v6, v4}, LX/07eO;-><init>(LX/02z6;Llibraries/zero/time/MillisecsSinceBoot;)V

    iput-wide v2, v8, LX/07eO;->A01:J

    iput-wide v0, v8, LX/07eO;->A00:J

    :cond_9
    return-object v8

    :cond_a
    new-instance v7, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v7, v0, v1, v5, v8}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v5, p2, LX/07yo;->A05:J

    iget-wide v0, p2, LX/07yo;->A04:J

    new-instance v8, LX/07eO;

    invoke-direct {v8, v9, v7}, LX/07eO;-><init>(LX/02z6;Llibraries/zero/time/MillisecsSinceBoot;)V

    iput-wide v5, v8, LX/07eO;->A01:J

    iput-wide v0, v8, LX/07eO;->A00:J

    iget-object v1, p2, LX/07yo;->A07:Landroid/util/LruCache;

    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object v8, v2, LX/0AEh;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0AEh;->A00:I

    invoke-virtual {p2, v0, v2, v8}, LX/07yo;->A05(Ljava/util/Set;LX/07nn;LX/07eO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    move-object v3, v8

    :goto_3
    iget-object v1, p2, LX/07yo;->A0B:LX/10AB;

    const-string v0, "capi_save_storage"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final A02(LX/07nn;LX/07yo;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p0, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0AEh;

    iget v0, v6, LX/0AEh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEh;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEh;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0AEh;

    invoke-direct {v6, p0, p1, v3}, LX/0AEh;-><init>(LX/07nn;LX/07yo;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/07yo;->A0L:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_2
    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/04rl;->A02:LX/07qh;

    const/16 v1, 0x8

    new-instance v0, LX/0AAQ;

    invoke-direct {v0, v1, v3, v2, p1}, LX/0AAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, LX/0AEh;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0AEh;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, v6, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v3, LX/05su;->A00:Z

    goto :goto_1
.end method

.method public static final A03(LX/07nn;LX/07yo;I)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p0, LX/0AEc;

    if-eqz v0, :cond_0

    move-object v7, p0

    check-cast v7, LX/0AEc;

    iget v0, v7, LX/0AEc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEc;->A01:I

    :goto_0
    iget-object v1, v7, LX/0AEc;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEc;->A01:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0AEc;

    invoke-direct {v7, p1, p0, v3}, LX/0AEc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget p2, v7, LX/0AEc;->A00:I

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/07yo;->A07:Landroid/util/LruCache;

    invoke-static {p2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07eO;

    if-nez v4, :cond_4

    :try_start_0
    iput p2, v7, LX/0AEc;->A00:I

    iput v2, v7, LX/0AEc;->A01:I

    invoke-virtual {p1, p2, v7}, LX/07yo;->A04(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_3

    move-object v5, v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    move-object v4, v1

    check-cast v4, LX/07eO;

    if-eqz v4, :cond_7

    iget-wide v2, p1, LX/07yo;->A05:J

    iget-wide v0, p1, LX/07yo;->A04:J

    iput-wide v2, v4, LX/07eO;->A01:J

    iput-wide v0, v4, LX/07eO;->A00:J

    iget-object v1, p1, LX/07yo;->A07:Landroid/util/LruCache;

    invoke-static {p2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    move-object v5, v4

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    iget-object v1, p1, LX/07yo;->A0B:LX/10AB;

    const-string v0, "capi_load_storage"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v5

    :cond_4
    :goto_4
    iget-object v0, v4, LX/07eO;->A02:LX/02z6;

    iget-object v0, v0, LX/02z6;->A02:LX/04xl;

    iget v3, v0, LX/04xl;->A00:I

    move v0, v3

    if-gez v3, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-ne p2, v0, :cond_6

    return-object v4

    :cond_6
    iget-object v2, p1, LX/07yo;->A0B:LX/10AB;

    const-string v0, "requested: "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " received: "

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "capi_cache_bad_carrier"

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v6
.end method


# virtual methods
.method public final A04(ILX/07nn;)Ljava/lang/Object;
    .locals 8

    move-object v6, p0

    check-cast v6, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    const/16 v3, 0x38

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0AEn;

    iget v0, v7, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEn;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A03:LX/06kx;

    const-string v0, "campaign."

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v3, v7, LX/0AEn;->A00:I

    invoke-static {v7, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    return-object v4

    :cond_4
    iget-wide v0, v6, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A00:J

    invoke-static {v2, v0, v1}, LX/06n9;->A00(Ljava/lang/String;J)LX/07eO;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/util/Set;LX/07nn;LX/07eO;)Ljava/lang/Object;
    .locals 10

    move-object v8, p0

    check-cast v8, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    const/4 v4, 0x5

    instance-of v0, p2, LX/0AEj;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0AEj;

    iget v0, v2, LX/0AEj;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0AEj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEj;->A01:I

    :goto_0
    iget-object v1, v2, LX/0AEj;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0AEj;->A01:I

    const/4 v3, 0x1

    const-string v6, "campaign."

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0AEj;

    invoke-direct {v2, v8, p2, v4}, LX/0AEj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p3, LX/07eO;->A02:LX/02z6;

    iget-object v0, v5, LX/02z6;->A02:LX/04xl;

    iget v7, v0, LX/04xl;->A00:I

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v0}, LX/00FX;->A01(LX/04xl;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/02z6;->A01:LX/04xl;

    invoke-static {v0}, LX/00FX;->A01(LX/04xl;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "basic"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fh"

    iget-object v0, v5, LX/02z6;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dogfood"

    iget-boolean v0, v5, LX/02z6;->A05:Z

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p3, LX/07eO;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v0}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v0

    const-string v5, "fetchTime"

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v6, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v8, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A03:LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v0

    iput-object v5, v2, LX/0AEj;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/0AEj;->A05:Ljava/lang/Object;

    iput v7, v2, LX/0AEj;->A00:I

    iput v3, v2, LX/0AEj;->A01:I

    invoke-static {v2, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget v7, v2, LX/0AEj;->A00:I

    iget-object v9, v2, LX/0AEj;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v0, v2, LX/0AEj;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v4, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    iget-object v0, v8, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A03:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v6, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/12yO;->Abp()LX/18bz;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Awn(LX/0D3z;)V
    .locals 3

    iget-object v2, p0, LX/07yo;->A0D:LX/07qg;

    new-instance v1, LX/0Agv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Agv;->A00:LX/0D3z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BWf()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/07yo;->A0H:LX/07qh;

    return-object v0
.end method
