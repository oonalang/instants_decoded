.class public interface abstract LX/18Yz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/18Yz;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/0vB8;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p0, v1, LX/0vB8;->A00:LX/18Yz;

    iput-object p1, v1, LX/0vB8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/18Yz;->Fgy(LX/11qz;)V

    invoke-virtual {v1}, LX/0vB8;->run()V

    return-void
.end method


# virtual methods
.method public abstract FLf(Ljava/lang/Object;)V
.end method

.method public abstract Fgy(LX/11qz;)V
.end method

.method public abstract onComplete()V
.end method

.method public abstract onError(Ljava/lang/Throwable;)V
.end method
