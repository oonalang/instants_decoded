.class public final LX/0jkK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0jkK;

.field public A05:LX/0jDC;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0jkK;->A02:I

    iput v1, p0, LX/0jkK;->A00:I

    iput v1, p0, LX/0jkK;->A01:I

    iput-object v0, p0, LX/0jkK;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0jkK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0jkK;->A04:LX/0jkK;

    iget-object v0, p0, LX/0jkK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0jkK;->A05:LX/0jDC;

    if-nez v3, :cond_0

    iput-object v4, p0, LX/0jkK;->A07:Ljava/lang/Runnable;

    return-void

    :cond_0
    iget-object v2, v3, LX/0jDC;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0jkK;->A05:LX/0jDC;

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, LX/0jkK;->A09:Z

    if-nez v0, :cond_2

    iput v1, p0, LX/0jkK;->A02:I

    iput v1, p0, LX/0jkK;->A00:I

    iput v1, p0, LX/0jkK;->A01:I

    iput-object v4, p0, LX/0jkK;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0jkK;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jkK;->A03:J

    iput-object v4, p0, LX/0jkK;->A04:LX/0jkK;

    iget v1, v3, LX/0jDC;->A01:I

    iget v0, v3, LX/0jDC;->A00:I

    if-lt v1, v0, :cond_1

    iput-object v4, p0, LX/0jkK;->A05:LX/0jDC;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0jDC;->A02:LX/0jkK;

    iput-object v0, p0, LX/0jkK;->A04:LX/0jkK;

    iput-object p0, v3, LX/0jDC;->A02:LX/0jkK;

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0jDC;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jkK;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
