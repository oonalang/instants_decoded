.class public abstract LX/0PCn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0313;LX/0INh;Z)LX/0INS;
    .locals 3

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget p0, p1, LX/0INh;->A03:F

    iget v2, p1, LX/0INh;->A00:F

    goto :goto_0

    :cond_1
    iget p0, p1, LX/0INh;->A02:F

    iget v2, p1, LX/0INh;->A01:F

    :goto_0
    new-instance v1, LX/0INS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0INS;->A01:F

    iput v2, v1, LX/0INS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_2

    new-instance v1, LX/0INS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0INS;->A01:F

    iput p0, v1, LX/0INS;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1
.end method
