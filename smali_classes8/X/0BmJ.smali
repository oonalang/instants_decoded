.class public abstract LX/0BmJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00WW;->A3A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/00WW;->A16()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00WW;->Dse()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00WW;->A16()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00WW;->A0l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00WW;->A14()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
