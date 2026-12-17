.class public final LX/0sAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nRL;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/10AB;


# direct methods
.method public constructor <init>(LX/0nRL;Ljava/lang/Runnable;LX/10AB;J)V
    .locals 0

    iput-object p3, p0, LX/0sAX;->A03:LX/10AB;

    iput-object p2, p0, LX/0sAX;->A02:Ljava/lang/Runnable;

    iput-wide p4, p0, LX/0sAX;->A00:J

    iput-object p1, p0, LX/0sAX;->A01:LX/0nRL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0sAX;->A03:LX/10AB;

    iget-object v2, p0, LX/0sAX;->A02:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0sAX;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/0sAX;->A01:LX/0nRL;

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, LX/0nRL;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
