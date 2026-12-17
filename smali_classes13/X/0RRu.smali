.class public abstract LX/0RRu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;I)LX/0JKb;
    .locals 4

    invoke-virtual {p0, p1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A02(IF)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    const/16 v0, 0x28

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v2

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    new-instance p0, LX/0JKb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/0JKb;->A00:F

    iput v2, p0, LX/0JKb;->A01:F

    iput v1, p0, LX/0JKb;->A02:F

    iput v0, p0, LX/0JKb;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
