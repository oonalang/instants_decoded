.class public final LX/0WnQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ViC;

.field public A02:LX/0Ufr;

.field public A03:LX/0TKH;

.field public A04:LX/0TKY;

.field public A05:LX/0TKe;

.field public A06:LX/0TKf;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:[LX/0XgR;


# direct methods
.method public static final A00(LX/0WnQ;Ljava/lang/String;)LX/0XgR;
    .locals 2

    iget-object v0, p0, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XgR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WnQ;->A0F:[LX/0XgR;

    iget v0, p0, LX/0WnQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0WnQ;->A00:I

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0R6D;LX/0WnQ;)V
    .locals 4

    iget-object v1, p1, LX/0WnQ;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XgR;

    iget-object v0, v2, LX/0XgR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0XgR;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0XgR;->A0H:Z

    if-nez v0, :cond_1

    const/16 v0, 0xd

    invoke-static {p0, v2, v0, v1}, LX/0XgR;->A01(LX/0R6D;LX/0XgR;IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0R6D;->A00()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0WnQ;LX/0XgR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, LX/0WnQ;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/0XgR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0XgR;->A0G:Lkotlin/jvm/functions/Function0;

    const-string v0, "mediaprism_on_track_disabled"

    invoke-virtual {p1, v0, p2}, LX/0XgR;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 4

    iget-object v0, p0, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0SFW;->A00(LX/0XgX;)LX/0NP1;

    move-result-object v1

    sget-object v0, LX/0NP1;->A08:LX/0NP1;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
