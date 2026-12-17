.class public abstract synthetic LX/0FCi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0TbJ;)LX/0BZ0;
    .locals 6

    invoke-interface {p0}, LX/0TbJ;->B8Z()F

    move-result v1

    invoke-interface {p0}, LX/0TbJ;->B8Y()F

    move-result v3

    const/16 p0, 0x18

    const/4 v4, 0x0

    new-instance v0, LX/0BZ0;

    move v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v6}, LX/0BZ0;-><init>(FFFFFI)V

    return-object v0
.end method
