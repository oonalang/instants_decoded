.class public final LX/0QPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Yz;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A01:LX/05yi;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/05yi;)V
    .locals 0

    iput-object p2, p0, LX/0QPh;->A01:LX/05yi;

    iput-object p1, p0, LX/0QPh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0QPh;->A01:LX/05yi;

    invoke-static {p1, v0}, LX/07nT;->A00(Ljava/lang/Object;LX/06ma;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QPh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/11qz;->dispose()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0QPh;->A01:LX/05yi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QPh;->A01:LX/05yi;

    invoke-interface {v0, p1}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void
.end method
