.class public final LX/0Wca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xzo;


# instance fields
.field public final synthetic A00:LX/0VcD;

.field public final synthetic A01:LX/0xzo;


# direct methods
.method public constructor <init>(LX/0VcD;LX/0xzo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Wca;->A01:LX/0xzo;

    iput-object p1, p0, LX/0Wca;->A00:LX/0VcD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIP(LX/0NXL;)V
    .locals 4

    iget-object v3, p0, LX/0Wca;->A00:LX/0VcD;

    iget-object v0, v3, LX/0VcD;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    :try_start_0
    iget-object v1, v3, LX/0VcD;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/0NXL;->A00:LX/0SlY;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VcD;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v3, LX/0VcD;->A05:LX/0xjN;

    invoke-interface {v0}, LX/0xjN;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Wca;->A01:LX/0xzo;

    invoke-interface {v0, p1}, LX/0xzo;->FIP(LX/0NXL;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Wca;->A01:LX/0xzo;

    invoke-interface {v0, p1}, LX/0xzo;->FIP(LX/0NXL;)V

    throw v1

    :cond_0
    return-void
.end method
