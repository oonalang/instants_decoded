.class public abstract LX/0F2F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rxv;)LX/0R88;
    .locals 1

    invoke-interface {p0}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0R88;

    if-eqz v0, :cond_0

    check-cast p0, LX/0R88;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
