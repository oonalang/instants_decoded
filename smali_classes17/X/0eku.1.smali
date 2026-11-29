.class public abstract LX/0eku;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V
    .locals 2

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, LX/06dk;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1, p1}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    return-void
.end method
