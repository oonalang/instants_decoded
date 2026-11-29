.class public abstract LX/0PPV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/05yd;
    .locals 1

    sget-object v0, LX/05nu;->A00:LX/0EZW;

    if-eq p0, v0, :cond_0

    check-cast p0, LX/05yd;

    return-object p0

    :cond_0
    const-string v0, "Does not contain segment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
