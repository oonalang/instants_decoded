.class public final LX/0Vxv;
.super LX/0UNV;
.source ""


# virtual methods
.method public final bridge synthetic A03()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0E(LX/15fz;Ljava/lang/Object;I)V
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

    check-cast p2, LX/0qMh;

    invoke-static {p2}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    invoke-super {p0, p1, v0, p3}, LX/0UNV;->A0E(LX/15fz;Ljava/lang/Object;I)V

    return-void
.end method
