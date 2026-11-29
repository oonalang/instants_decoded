.class public abstract LX/0LU3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0IGL;
    .locals 1

    sget-object v0, LX/0IGL;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IGL;

    if-nez v0, :cond_0

    sget-object v0, LX/0IGL;->A07:LX/0IGL;

    :cond_0
    return-object v0
.end method
