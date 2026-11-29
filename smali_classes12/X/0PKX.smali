.class public abstract LX/0PKX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0enn;J)I
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p1

    const p0, 0xea60

    div-int/2addr p1, p0

    return p1
.end method
