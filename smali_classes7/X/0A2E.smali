.class public abstract LX/0A2E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;LX/00iE;I)LX/0TvC;
    .locals 9

    move-object v3, p1

    if-nez p1, :cond_0

    sget-object v3, LX/00iE;->A14:LX/00iE;

    :cond_0
    const v0, -0x5363fa96

    invoke-interface {p0, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_0
    const v0, 0x506084d7

    invoke-static {p0, v0}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v5

    const v0, -0x138d3c27

    invoke-static {p0, v0}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x7ea7f79

    invoke-static {p0, v0}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v7

    const v0, -0x21b371a0

    invoke-interface {p0, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_1
    new-instance v2, LX/0TvC;

    move p0, p2

    invoke-direct/range {v2 .. v9}, LX/0TvC;-><init>(LX/00iE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-object v2

    :cond_2
    move-object v4, v8

    goto :goto_0
.end method
