.class public abstract LX/0eeI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZ)LX/0T3K;
    .locals 2

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0T3K;

    invoke-direct {v0, v1, p0}, LX/0T3K;-><init>(Ljava/lang/Integer;Z)V

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
