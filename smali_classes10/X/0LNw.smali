.class public abstract LX/0LNw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c1f8643

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_1600:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x295181c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/14az;)J
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6bf6449b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0800:J

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38c30d2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0900:J

    goto :goto_0
.end method

.method public static final A02(LX/14az;)J
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a35a157

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0600:J

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c334801

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_1200:J

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0Cp3;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7bcb9af7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0Cp3;->A03:LX/0Cp3;

    if-ne p1, v0, :cond_2

    const v0, 0x12a3d5b3

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0v:J

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6fb09e7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, 0x12a4944d

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    goto :goto_0
.end method
