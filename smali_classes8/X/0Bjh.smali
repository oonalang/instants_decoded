.class public abstract LX/0Bjh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    filled-new-array/range {p0 .. p8}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const-wide/16 p0, 0x0

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p4

    const-wide/16 p2, 0x1f

    mul-long/2addr p2, p0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    add-long/2addr p0, p2

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LX/0BUn;->A00(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
