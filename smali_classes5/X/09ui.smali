.class public final LX/09ui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugb;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/06bu;

.field public A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/09ui;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/09ui;->A01:LX/06bu;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/09ui;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/02y6;)V
    .locals 4

    iget-object v0, p1, LX/02y6;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02ZH;

    iget-object v1, v2, LX/02ZH;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09ui;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/02ZH;->A01:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final Bg2(Ljava/lang/String;)J
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09ui;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02y6;

    if-nez v1, :cond_1

    const-wide/16 v4, 0x0

    :cond_0
    return-wide v4

    :cond_1
    iget-object v0, v1, LX/02y6;->A01:Ljava/lang/Long;

    iget-wide v4, v1, LX/02y6;->A00:J

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public final Elz(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/09ui;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02y6;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/02y6;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, v4, LX/02y6;->A00:J

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/02y6;->A00:J

    const/4 v0, 0x0

    iput-object v0, v4, LX/02y6;->A01:Ljava/lang/Long;

    invoke-direct {p0, v4}, LX/09ui;->A00(LX/02y6;)V

    :cond_0
    return-void
.end method

.method public final Em0(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 9

    iget-object v4, p0, LX/09ui;->A02:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v8, LX/02y6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/02y6;->A01:Ljava/lang/Long;

    iput-wide v1, v8, LX/02y6;->A00:J

    iput-object v0, v8, LX/02y6;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, LX/02y6;

    if-nez p2, :cond_1

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object p2

    :cond_1
    iput-object p2, v8, LX/02y6;->A01:Ljava/lang/Long;

    iget-object v0, v8, LX/02y6;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02ZH;

    invoke-virtual {p0, p1}, LX/09ui;->Bg2(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, v4, LX/02ZH;->A00:J

    sub-long/2addr v2, v0

    new-instance v6, LX/0A2x;

    invoke-direct {v6, v8, v4}, LX/0A2x;-><init>(LX/02y6;LX/02ZH;)V

    iput-object v6, v4, LX/02ZH;->A01:Ljava/lang/Runnable;

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    iget-object v0, p0, LX/09ui;->A00:Landroid/os/Handler;

    if-gtz v1, :cond_2

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Em1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09ui;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02y6;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/09ui;->A00(LX/02y6;)V

    :cond_0
    return-void
.end method

.method public final FqS(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z
    .locals 7

    iget-object v5, p0, LX/09ui;->A02:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, LX/02y6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/02y6;->A01:Ljava/lang/Long;

    iput-wide v0, v3, LX/02y6;->A00:J

    iput-object v2, v3, LX/02y6;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/02y6;

    iget-object v5, v3, LX/02y6;->A02:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ZH;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02ZH;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/09ui;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/02ZH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v2, LX/02ZH;->A00:J

    iput-object p2, v2, LX/02ZH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/02ZH;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/02y6;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/09ui;->Bg2(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v4, v2, LX/02ZH;->A00:J

    sub-long/2addr v4, v0

    new-instance v6, LX/0A2x;

    invoke-direct {v6, v3, v2}, LX/0A2x;-><init>(LX/02y6;LX/02ZH;)V

    iput-object v6, v2, LX/02ZH;->A01:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    iget-object v0, p0, LX/09ui;->A00:Landroid/os/Handler;

    if-gtz v1, :cond_3

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final FxZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/09ui;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02y6;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/02y6;->A00:J

    :cond_0
    return-void
.end method

.method public final bridge GJp(Z)V
    .locals 0

    return-void
.end method
