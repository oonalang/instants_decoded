.class public abstract LX/0XAv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lmQ;LX/0R3s;)LX/0R3s;
    .locals 5

    const/high16 v2, 0x41f00000    # 30.0f

    const v3, 0x7fffffff

    const/16 v4, 0x4b0

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0XAv;->A02(LX/0lmQ;LX/0R3s;FIII)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0lmQ;LX/0R3s;)LX/0R3s;
    .locals 5

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v3, 0x3

    const/16 v4, 0x4b0

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0XAv;->A02(LX/0lmQ;LX/0R3s;FIII)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0lmQ;LX/0R3s;FIII)LX/0R3s;
    .locals 2

    new-instance v1, LX/0E4Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0E4Q;->A03:I

    iput p4, v1, LX/0E4Q;->A01:I

    iput p5, v1, LX/0E4Q;->A02:I

    iput-object p0, v1, LX/0E4Q;->A04:LX/0lmQ;

    iput p2, v1, LX/0E4Q;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
