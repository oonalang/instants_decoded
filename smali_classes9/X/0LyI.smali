.class public abstract LX/0LyI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0Gpi;
    .locals 1

    sget-object v0, LX/0Gpi;->A01:Ljava/util/Map;

    invoke-static {v0, p0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpi;

    return-object v0
.end method

.method public static A01(Ljava/lang/Number;)LX/0Gpi;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, LX/0LyI;->A00(I)LX/0Gpi;

    move-result-object p0

    return-object p0
.end method
