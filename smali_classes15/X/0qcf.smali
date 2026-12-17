.class public final LX/0qcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06gf;


# direct methods
.method public constructor <init>(LX/06gf;)V
    .locals 0

    iput-object p1, p0, LX/0qcf;->A00:LX/06gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qcf;->A00:LX/06gf;

    sget-object v0, LX/06gf;->A0G:Ljava/util/regex/Pattern;

    iget-object v0, v5, LX/06gf;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v5, LX/06gf;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v2, v5, LX/06gf;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iget v0, v5, LX/06gf;->A01:I

    if-le v1, v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/06gf;->A03(LX/06gf;)V

    :cond_1
    return-void
.end method
