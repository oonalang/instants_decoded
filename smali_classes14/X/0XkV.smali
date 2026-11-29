.class public final LX/0XkV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0DRb;

.field public A03:LX/0DRb;

.field public A04:Ljava/lang/Long;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0XkV;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0XkV;->A01:I

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0XkV;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0DRF;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0XkV;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0XkV;->A06:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0XkV;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    const v2, 0x48ad9a4c

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0DRb;

    invoke-direct {v7, v0, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v12, v7, LX/0bNk;->A01:LX/06cp;

    const/16 v11, 0x3f2

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v11}, LX/05Uc;-><init>(I)V

    const v4, 0x456f0ba

    invoke-static {v12, v0, v4}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, LX/0XkV;->A04:Ljava/lang/Long;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    int-to-long v1, v6

    const-wide/16 v9, 0x2711

    const/4 v8, 0x0

    const/4 v5, 0x1

    cmp-long v3, v9, v1

    if-gtz v3, :cond_0

    cmp-long v3, v1, v13

    if-gez v3, :cond_0

    const/4 v8, 0x1

    :cond_0
    new-instance v1, LX/05Uc;

    invoke-direct {v1, v11}, LX/05Uc;-><init>(I)V

    invoke-static {v12, v1, v4}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    int-to-long v3, v1

    iget-object v1, p0, LX/0XkV;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iput-boolean v5, p0, LX/0XkV;->A06:Z

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0XkV;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0XkV;->A01:I

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0XkV;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XkV;->A02:LX/0DRb;

    iput-object v0, p0, LX/0XkV;->A03:LX/0DRb;

    :cond_2
    iput-boolean v5, p0, LX/0XkV;->A05:Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_1

    iget v0, p0, LX/0XkV;->A00:I

    if-le v6, v0, :cond_1

    iput v6, p0, LX/0XkV;->A00:I

    iput-object v7, p0, LX/0XkV;->A02:LX/0DRb;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
