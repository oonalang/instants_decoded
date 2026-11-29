.class public abstract LX/0BuI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C14;)LX/0C5Y;
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, LX/0C14;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5Y;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0dAg;)LX/0gaz;
    .locals 0

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    return-object p0
.end method

.method public static final A02(LX/0dAg;)LX/0Eth;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object p0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/0Eth;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    goto :goto_0

    :cond_1
    const-string p0, "This node does not have an owner."

    :goto_0
    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A03(LX/0dAg;)LX/0dAe;
    .locals 8

    const/high16 v7, 0x800000

    const v6, 0x800020

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v1, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v3, :cond_8

    iget v1, v3, LX/0C5Y;->A01:I

    and-int v0, v1, v6

    if-eqz v0, :cond_7

    and-int v0, v7, v1

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/0gbn;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0C5Q;

    if-eqz v0, :cond_a

    check-cast v3, LX/0C5Q;

    iget-object v1, v3, LX/0C5Q;->A00:LX/0C5Y;

    move-object v3, v5

    :goto_2
    if-eqz v1, :cond_b

    instance-of v0, v1, LX/0gbn;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v1, v1, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_2

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0BtG;

    if-eqz v0, :cond_4

    move-object v2, v3

    :cond_3
    :goto_3
    check-cast v2, LX/0BtG;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0BtG;->D4K()LX/0BtE;

    move-result-object v2

    sget-object v1, LX/0BuH;->A00:LX/0BuG;

    instance-of v0, v2, LX/0C0c;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0C0c;

    iget-object v0, v0, LX/0C0c;->A01:LX/0BuG;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, v1}, LX/0BtE;->A00(LX/0BuG;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dAe;

    return-object v3

    :cond_4
    instance-of v0, v3, LX/0C5Q;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0C5Q;

    iget-object v1, v0, LX/0C5Q;->A00:LX/0C5Y;

    move-object v2, v5

    :goto_4
    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0BtG;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v1, v1, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_6
    move-object v2, v5

    goto :goto_3

    :cond_7
    iget-object v3, v3, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, LX/0D01;->A0A()LX/0D01;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_9
    move-object v3, v5

    goto :goto_0

    :cond_a
    move-object v3, v5

    :cond_b
    check-cast v3, LX/0gbn;

    if-eqz v3, :cond_c

    check-cast v3, LX/0BXw;

    return-object v3

    :cond_c
    return-object v5

    :cond_d
    return-object v5
.end method

.method public static final A04(LX/0C5Y;)LX/0D2M;
    .locals 2

    iget v0, p0, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0D2M;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0C5Q;

    if-eqz v0, :cond_2

    :goto_0
    check-cast p0, LX/0C5Q;

    iget-object p0, p0, LX/0C5Q;->A00:LX/0C5Y;

    :goto_1
    if-eqz p0, :cond_2

    instance-of v0, p0, LX/0D2M;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0C5Q;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_1
    check-cast p0, LX/0D2M;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final A05(LX/0dAg;)LX/0D01;
    .locals 0

    check-cast p0, LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0D0F;->A0P:LX/0D01;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A06(LX/0dAg;)LX/0D0F;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v1, v0, LX/0C5Y;->A05:LX/0D0F;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    :cond_1
    return-object v1
.end method

.method public static final A07(LX/0dAg;)LX/0D0F;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    :goto_0
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object p0

    invoke-virtual {p0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A08(LX/0dAg;)LX/0CK6;
    .locals 0

    check-cast p0, LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object p0, p0, LX/0D01;->A0H:LX/0CK6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    goto :goto_0

    :cond_1
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_0
    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A09(LX/0dAg;)LX/0CuC;
    .locals 0

    check-cast p0, LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object p0, p0, LX/0D01;->A0K:LX/0CuC;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0A(LX/0dAg;)LX/0Cqc;
    .locals 0

    check-cast p0, LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0D0F;->A0P:LX/0D01;

    iget-object p0, p0, LX/0D01;->A0L:LX/0Cqc;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0B(LX/0C14;LX/0C5Y;)V
    .locals 3

    iget-object v0, p1, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v1}, LX/0D01;->A0Q()V

    iget v0, v1, LX/0D01;->A03:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0D01;->A0g:LX/0CyB;

    iget-object v1, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget v0, v1, LX/0C14;->A00:I

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v1, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    :goto_0
    if-ltz v2, :cond_2

    aget-object v0, v1, v2

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    invoke-virtual {p0, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0D01;->A08:LX/0C14;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
