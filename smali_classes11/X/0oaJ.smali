.class public interface abstract LX/0oaJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0oaJ;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/0hAH;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p0, v1, LX/0hAH;->A00:LX/0oaJ;

    iput-object p1, v1, LX/0hAH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0oaJ;->FSF(LX/0nij;)V

    invoke-virtual {v1}, LX/0hAH;->run()V

    return-void
.end method


# virtual methods
.method public abstract F6k(Ljava/lang/Object;)V
.end method

.method public abstract FSF(LX/0nij;)V
.end method

.method public abstract onComplete()V
.end method

.method public abstract onError(Ljava/lang/Throwable;)V
.end method
