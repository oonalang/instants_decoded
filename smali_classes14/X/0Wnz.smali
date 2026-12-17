.class public final LX/0Wnz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:LX/0bdr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wnz;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Wnz;->A00:Landroid/os/Handler;

    new-instance v0, LX/0bdr;

    invoke-direct {v0, p0}, LX/0bdr;-><init>(LX/0Wnz;)V

    iput-object v0, p0, LX/0Wnz;->A02:LX/0bdr;

    return-void
.end method

.method public static final A00(LX/0Wnz;)V
    .locals 8

    sget-object v7, LX/0L6t;->A0d:LX/0L6t;

    if-eqz v7, :cond_2

    const-wide/16 v5, 0x12c

    invoke-virtual {v7}, LX/0L6t;->A0V()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, v7, LX/0L6t;->A0a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0L6t;->A0a:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/0Wnz;->A00:Landroid/os/Handler;

    new-instance v2, LX/0eaw;

    invoke-direct {v2, p0}, LX/0eaw;-><init>(LX/0Wnz;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0Wnz;->A01(LX/0Wnz;)V

    iget-object v1, p0, LX/0Wnz;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0
.end method

.method public static final A01(LX/0Wnz;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Wnz;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0L6t;->A0d:LX/0L6t;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wnz;->A02:LX/0bdr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L6t;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0N4B;)V
    .locals 1

    iget-object v0, p0, LX/0Wnz;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Wnz;->A01(LX/0Wnz;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0N4B;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    sget-object v4, LX/0L6t;->A0d:LX/0L6t;

    if-eqz v4, :cond_2

    const-wide/16 v7, 0x12c

    invoke-virtual {v4}, LX/0L6t;->A0V()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, v4, LX/0L6t;->A0a:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0L6t;->A0a:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Wnz;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Wnz;->A02:LX/0bdr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0L6t;->A0J:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, LX/0Wnz;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0eat;

    invoke-direct {v2, p0}, LX/0eat;-><init>(LX/0Wnz;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
