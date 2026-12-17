.class public abstract LX/0MwF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;)Ljava/lang/Integer;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v3, 0x0

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0j:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, v0, LX/0Cy3;->A00:LX/0HwQ;

    iget-object v2, v0, LX/0HwQ;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    return-object v3

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A01(LX/0Nar;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0h:LX/01dE;

    invoke-static {v1, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v2, LX/0IOM;->A06:LX/0ChC;

    iget-object v1, v0, LX/0ChC;->A04:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, v0, LX/0Cy3;->A00:LX/0HwQ;

    iget-object v1, v0, LX/0HwQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A02(LX/0Nar;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0i:LX/01dE;

    invoke-static {v1, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v2, LX/0IOM;->A06:LX/0ChC;

    iget-object v1, v0, LX/0ChC;->A04:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, v0, LX/0Cy3;->A00:LX/0HwQ;

    iget-object v1, v0, LX/0HwQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/0Nar;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0j:LX/01dE;

    invoke-static {v1, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, v0, LX/0Cy3;->A00:LX/0HwQ;

    iget-object v1, v0, LX/0HwQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
