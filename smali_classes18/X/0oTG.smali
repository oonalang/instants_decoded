.class public final LX/0oTG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNd;


# instance fields
.field public final synthetic A00:LX/0M7R;

.field public final synthetic A01:LX/0iLp;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0M7R;LX/0iLp;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/0oTG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0oTG;->A01:LX/0iLp;

    iput-object p1, p0, LX/0oTG;->A00:LX/0M7R;

    iput-object p4, p0, LX/0oTG;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESl()V
    .locals 5

    iget-object v0, p0, LX/0oTG;->A00:LX/0M7R;

    iget-boolean v0, v0, LX/0M7R;->A00:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0oTG;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0oTG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0oTG;->A01:LX/0iLp;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0iLp;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->abort()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oTG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0oTG;->A01:LX/0iLp;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iLp;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->close()V

    return-void
.end method

.method public final Edi()V
    .locals 2

    iget-object v0, p0, LX/0oTG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0oTG;->A01:LX/0iLp;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iLp;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->close()V

    :cond_0
    return-void
.end method

.method public final Err()V
    .locals 1

    iget-object v0, p0, LX/0oTG;->A01:LX/0iLp;

    iget-object v0, v0, LX/0iLp;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->flush()V

    return-void
.end method
