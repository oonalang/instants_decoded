.class public abstract LX/0C1y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1A;)LX/0C2y;
    .locals 1

    invoke-interface {p0}, LX/0F1A;->CtP()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0C2y;

    if-eqz v0, :cond_0

    check-cast p0, LX/0C2y;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
