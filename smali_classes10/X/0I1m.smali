.class public abstract LX/0I1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0GCw;
    .locals 1

    sget-object v0, LX/0GCw;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCw;

    if-nez v0, :cond_0

    sget-object v0, LX/0GCw;->A05:LX/0GCw;

    :cond_0
    return-object v0
.end method
