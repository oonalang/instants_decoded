.class public abstract LX/05mc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/05ls;
    .locals 2

    .line 0
    sget-object v1, LX/05ls;->A01:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/05ls;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/05ls;->A05:LX/05ls;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
