.class public final LX/0Wo0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UWL;

.field public A01:LX/17zb;

.field public A02:Z

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:LX/06lu;

.field public final A06:Z

.field public final synthetic A07:LX/0R2b;


# direct methods
.method public constructor <init>(LX/0R2b;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/0Wo0;->A07:LX/0R2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wo0;->A04:Ljava/lang/String;

    iput-wide p3, p0, LX/0Wo0;->A03:J

    iput-boolean p5, p0, LX/0Wo0;->A06:Z

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0Wo0;->A05:LX/06lu;

    return-void
.end method

.method public static final A00(LX/0Wo0;)Z
    .locals 3

    iget-object v2, p0, LX/0Wo0;->A07:LX/0R2b;

    iget-object v1, v2, LX/0R2b;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0Wo0;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, v2, LX/0R2b;->A05:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x34

    instance-of v0, p1, LX/0ge0;

    if-eqz v0, :cond_8

    move-object v8, p1

    check-cast v8, LX/0ge0;

    iget v0, v8, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v8, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ge0;->A00:I

    :goto_0
    iget-object v4, v8, LX/0ge0;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0ge0;->A00:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v4, p0, LX/0Wo0;->A03:J

    iget-object v0, p0, LX/0Wo0;->A07:LX/0R2b;

    iget-object v0, v0, LX/0R2b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    iput v10, v8, LX/0ge0;->A00:I

    invoke-static {v8, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0Wo0;->A00(LX/0Wo0;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    iput-boolean v10, p0, LX/0Wo0;->A02:Z

    iget-object v1, p0, LX/0Wo0;->A07:LX/0R2b;

    new-instance v0, LX/0oNk;

    invoke-direct {v0, p0, v1, v2}, LX/0oNk;-><init>(LX/0Wo0;LX/0R2b;LX/07nn;)V

    iput v9, v8, LX/0ge0;->A00:I

    invoke-static {v8, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0Wo0;->A00:LX/0UWL;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0UWL;->A00()V

    :cond_7
    iput-object v2, p0, LX/0Wo0;->A00:LX/0UWL;

    iget-object v0, p0, LX/0Wo0;->A05:LX/06lu;

    invoke-interface {v0, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0Wo0;->A07:LX/0R2b;

    iget-object v2, v0, LX/0R2b;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0Wo0;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_8
    const/16 v0, 0x2a

    new-instance v8, LX/0ge0;

    invoke-direct {v8, p0, p1, v3, v0}, LX/0ge0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :goto_1
    return-object v3

    :goto_2
    iget-object v0, p0, LX/0Wo0;->A00:LX/0UWL;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0UWL;->A00()V

    :cond_9
    iput-object v2, p0, LX/0Wo0;->A00:LX/0UWL;

    iget-object v0, p0, LX/0Wo0;->A05:LX/06lu;

    invoke-interface {v0, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0Wo0;->A07:LX/0R2b;

    iget-object v2, v0, LX/0R2b;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0Wo0;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_a

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v3

    :goto_3
    return-object v3

    :cond_b
    :goto_4
    iget-object v0, p0, LX/0Wo0;->A00:LX/0UWL;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0UWL;->A00()V

    :cond_c
    iput-object v2, p0, LX/0Wo0;->A00:LX/0UWL;

    iget-object v0, p0, LX/0Wo0;->A05:LX/06lu;

    invoke-interface {v0, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0Wo0;->A07:LX/0R2b;

    iget-object v2, v0, LX/0R2b;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0Wo0;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_d

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0Wo0;->A00:LX/0UWL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UWL;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Wo0;->A00:LX/0UWL;

    iget-object v0, p0, LX/0Wo0;->A01:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
