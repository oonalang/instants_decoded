.class public final LX/0bip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaJ;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A01:LX/05yh;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/05yh;)V
    .locals 0

    iput-object p2, p0, LX/0bip;->A01:LX/05yh;

    iput-object p1, p0, LX/0bip;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6k(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0bip;->A01:LX/05yh;

    invoke-static {p1, v0}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bip;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0nij;->dispose()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0bip;->A01:LX/05yh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bip;->A01:LX/05yh;

    invoke-interface {v0, p1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void
.end method
