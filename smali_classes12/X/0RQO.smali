.class public abstract LX/0RQO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0ZHl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, LX/0ZHl;

    iget-object v0, p0, LX/0ZHl;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A01(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, p0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
