.class public final LX/0I2l;
.super LX/0HJJ;
.source ""


# virtual methods
.method public final bridge synthetic A03()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0D(LX/0gel;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0ZFm;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    :goto_0
    invoke-super {p0, p1, v0, p3}, LX/0HJJ;->A0D(LX/0gel;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
