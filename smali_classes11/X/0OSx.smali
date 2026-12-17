.class public abstract LX/0OSx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;I)LX/0DSx;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, LX/0DSx;

    if-eqz p0, :cond_0

    check-cast p1, LX/0DSx;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
