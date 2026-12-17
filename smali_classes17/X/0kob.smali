.class public abstract LX/0kob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0qMx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, LX/0qMx;

    iget-object v0, p0, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A01(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    return-void
.end method
