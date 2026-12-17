.class public abstract LX/0jEQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jEQ;

.field public static final A01:LX/0jEQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UrV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jEQ;->A00:LX/0jEQ;

    new-instance v0, LX/0UrV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jEQ;->A01:LX/0jEQ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    instance-of v0, p0, LX/0Uru;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Uru;

    iget-object v0, v0, LX/0Uru;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Urd;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Urd;

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0UrV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Urr;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Urr;

    iget-object v4, v0, LX/0Urr;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v0, v1}, LX/0633;->A0G(J)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0Ure;

    iget-object v4, v0, LX/0Ure;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0Urd;->A00:LX/0jEQ;

    invoke-virtual {v0}, LX/0jEQ;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0Urd;->A01:LX/0jEQ;

    invoke-virtual {v0}, LX/0jEQ;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0Urd;->A01:LX/0jEQ;

    invoke-virtual {v0}, LX/0jEQ;->A00()V

    throw v1
.end method
