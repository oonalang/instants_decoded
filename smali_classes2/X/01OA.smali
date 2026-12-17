.class public abstract LX/01OA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/00fK;
    .locals 1

    sget-object v0, LX/00fK;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fK;

    if-nez v0, :cond_0

    sget-object v0, LX/00fK;->A0B:LX/00fK;

    :cond_0
    return-object v0
.end method
