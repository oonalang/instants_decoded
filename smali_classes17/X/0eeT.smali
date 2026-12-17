.class public abstract LX/0eeT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P30;)LX/0nk7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0nk7;

    if-eqz v0, :cond_0

    check-cast p0, LX/0nk7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
