.class public final synthetic LX/0nYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbg;


# instance fields
.field public final synthetic A00:LX/0zBF;

.field public final synthetic A01:LX/0nTc;

.field public final synthetic A02:LX/0nPS;


# direct methods
.method public synthetic constructor <init>(LX/0zBF;LX/0nTc;LX/0nPS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nYI;->A02:LX/0nPS;

    iput-object p2, p0, LX/0nYI;->A01:LX/0nTc;

    iput-object p1, p0, LX/0nYI;->A00:LX/0zBF;

    return-void
.end method


# virtual methods
.method public final FTs()V
    .locals 5

    iget-object v0, p0, LX/0nYI;->A02:LX/0nPS;

    iget-object v4, p0, LX/0nYI;->A01:LX/0nTc;

    iget-object v3, p0, LX/0nYI;->A00:LX/0zBF;

    iget-object v0, v0, LX/0nPS;->A00:LX/0I5F;

    iget-object v0, v0, LX/0I5F;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cjc;->A01:LX/0cjc;

    invoke-virtual {v4, v0}, LX/0nTc;->A00(LX/0cjc;)V

    :cond_0
    iget-object v1, v4, LX/0nTc;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, LX/0nTc;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    invoke-interface {v3}, LX/0zBF;->BGH()LX/0yB0;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0yB0;->FtZ(LX/0xbd;)V

    return-void
.end method
