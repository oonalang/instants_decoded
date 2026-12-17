.class public abstract LX/08nJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0Y0T;
    .locals 1

    sget-object v0, LX/0Y0T;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0T;

    if-nez v0, :cond_0

    sget-object v0, LX/0Y0T;->A0Q:LX/0Y0T;

    :cond_0
    return-object v0
.end method
