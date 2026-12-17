.class public final LX/04Qh;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/08uq;

.field public final synthetic A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LX/08uq;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3

    iput-object p1, p0, LX/04Qh;->A00:LX/08uq;

    iput-object p2, p0, LX/04Qh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const v2, 0x7106757e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/04Qh;->A00:LX/08uq;

    iget-object v0, v3, LX/08uq;->A02:LX/06AX;

    invoke-virtual {v0}, LX/06AX;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v2, p0, LX/04Qh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/08uq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
