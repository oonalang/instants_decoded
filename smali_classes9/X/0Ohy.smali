.class public final LX/0Ohy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/0Ohy;->A00:F

    iget-wide v0, p0, LX/0Ohy;->A02:J

    invoke-virtual {p1, v0, v1}, LX/0aDL;->Gcz(J)I

    move-result v2

    iget-wide v0, p0, LX/0Ohy;->A01:J

    invoke-virtual {p1, v0, v1}, LX/0aDL;->Gcz(J)I

    move-result v0

    invoke-static {v3, v2, v0, p2, p3}, LX/0XBY;->A00(FIIJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Z1;->A0U(J)LX/0Wev;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
