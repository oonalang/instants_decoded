.class public final LX/10wy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:LX/1Axm;

.field public final A01:Ljava/util/Iterator;

.field public final synthetic A02:LX/1AUm;


# direct methods
.method public constructor <init>(LX/1AUm;)V
    .locals 1

    iput-object p1, p0, LX/10wy;->A02:LX/1AUm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1AUm;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/10wy;->A01:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/10wy;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10wy;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Axm;

    iput-object v0, p0, LX/10wy;->A00:LX/1Axm;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lGm;

    iget-object v0, v0, LX/0lGm;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/10wy;->A00:LX/1Axm;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    sget v0, LX/1AUm;->A0F:I

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/10wy;->A02:LX/1AUm;

    iget-object v0, v2, LX/1Axm;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/10wy;->A00:LX/1Axm;

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
