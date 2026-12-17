.class public abstract LX/08nD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, LX/06Yr;

    invoke-direct {p0, p2, p1}, LX/06Yr;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, LX/0Cjv;

    invoke-direct {p0, p2}, LX/0Cjv;-><init>(Ljava/util/List;)V

    return-object p0
.end method
