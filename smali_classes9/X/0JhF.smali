.class public abstract LX/0JhF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0Gpb;
    .locals 1

    sget-object v0, LX/0Gpb;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpb;

    if-nez v0, :cond_0

    sget-object v0, LX/0Gpb;->A08:LX/0Gpb;

    :cond_0
    return-object v0
.end method
