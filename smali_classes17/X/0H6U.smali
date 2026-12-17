.class public abstract LX/0H6U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q56;)LX/0C45;
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, LX/0Q56;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C45;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0yfA;)LX/14zZ;
    .locals 0

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    return-object p0
.end method

.method public static final A02(LX/0yfA;)LX/0BXB;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C45;

    iget-object p0, p0, LX/0C45;->A03:LX/0C45;

    iget-object p0, p0, LX/0C45;->A05:LX/0H98;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object p0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:LX/0BXB;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    goto :goto_0

    :cond_1
    const-string p0, "This node does not have an owner."

    :goto_0
    invoke-static {p0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method

.method public static final A03(LX/0yfA;)LX/0yek;
    .locals 8

    const/high16 v7, 0x800000

    const v6, 0x800020

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v1, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v3, :cond_8

    iget v1, v3, LX/0C45;->A01:I

    and-int v0, v1, v6

    if-eqz v0, :cond_7

    and-int v0, v7, v1

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/14zt;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0H63;

    if-eqz v0, :cond_a

    check-cast v3, LX/0H63;

    iget-object v1, v3, LX/0H63;->A00:LX/0C45;

    move-object v3, v5

    :goto_2
    if-eqz v1, :cond_b

    instance-of v0, v1, LX/14zt;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v1, v1, LX/0C45;->A02:LX/0C45;

    goto :goto_2

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0G4A;

    if-eqz v0, :cond_4

    move-object v2, v3

    :cond_3
    :goto_3
    check-cast v2, LX/0G4A;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0G4A;->Cn9()LX/0G7C;

    move-result-object v2

    sget-object v1, LX/0H6d;->A00:LX/0G6B;

    invoke-virtual {v2, v1}, LX/0G7C;->A01(LX/0G6B;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, LX/0G7C;->A00(LX/0G6B;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yek;

    return-object v3

    :cond_4
    instance-of v0, v3, LX/0H63;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0H63;

    iget-object v1, v0, LX/0H63;->A00:LX/0C45;

    move-object v2, v5

    :goto_4
    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0G4A;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v1, v1, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_6
    move-object v2, v5

    goto :goto_3

    :cond_7
    iget-object v3, v3, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, LX/0H96;->A0A()LX/0H96;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_9
    move-object v3, v5

    goto :goto_0

    :cond_a
    move-object v3, v5

    :cond_b
    check-cast v3, LX/14zt;

    if-eqz v3, :cond_c

    check-cast v3, LX/0G5W;

    return-object v3

    :cond_c
    return-object v5

    :cond_d
    return-object v5
.end method

.method public static final A04(LX/0C45;)LX/0I3W;
    .locals 2

    iget v0, p0, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0I3W;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_2

    :goto_0
    check-cast p0, LX/0H63;

    iget-object p0, p0, LX/0H63;->A00:LX/0C45;

    :goto_1
    if-eqz p0, :cond_2

    instance-of v0, p0, LX/0I3W;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_1
    check-cast p0, LX/0I3W;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final A05(LX/0yfA;)LX/0H96;
    .locals 0

    check-cast p0, LX/0C45;

    iget-object p0, p0, LX/0C45;->A03:LX/0C45;

    iget-object p0, p0, LX/0C45;->A05:LX/0H98;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0H98;->A0R:LX/0H96;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method

.method public static final A06(LX/0yfA;)LX/0H98;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-object v1, v0, LX/0C45;->A05:LX/0H98;

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    :cond_1
    return-object v1
.end method

.method public static final A07(LX/0yfA;)LX/0H98;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    :goto_0
    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object p0

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A08(LX/0yfA;)LX/0I26;
    .locals 0

    check-cast p0, LX/0C45;

    iget-object p0, p0, LX/0C45;->A03:LX/0C45;

    iget-object p0, p0, LX/0C45;->A05:LX/0H98;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object p0, p0, LX/0H96;->A0G:LX/0I26;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    goto :goto_0

    :cond_1
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_0
    invoke-static {p0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method

.method public static final A09(LX/0yfA;)LX/0R89;
    .locals 0

    check-cast p0, LX/0C45;

    iget-object p0, p0, LX/0C45;->A03:LX/0C45;

    iget-object p0, p0, LX/0C45;->A05:LX/0H98;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object p0, p0, LX/0H96;->A0J:LX/0R89;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method

.method public static final A0A(LX/0yfA;)LX/0C4Z;
    .locals 0

    check-cast p0, LX/0C45;

    iget-object p0, p0, LX/0C45;->A03:LX/0C45;

    iget-object p0, p0, LX/0C45;->A05:LX/0H98;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object p0, p0, LX/0H96;->A0K:LX/0C4Z;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method

.method public static final A0B(LX/0Q56;LX/0C45;)V
    .locals 3

    iget-object v0, p1, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v1}, LX/0H96;->A0P()V

    iget v0, v1, LX/0H96;->A04:I

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0H96;->A0f:LX/0I3I;

    iget-object v1, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget v0, v1, LX/0Q56;->A00:I

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v1, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_3

    :goto_0
    if-ltz v2, :cond_3

    aget-object v0, v1, v2

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    invoke-virtual {p0, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, LX/0H96;->A07:LX/0Q56;

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0C(LX/0yfA;)V
    .locals 10

    check-cast p0, LX/0C45;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0H98;->A0R:LX/0H96;

    iget-boolean v0, v8, LX/0H96;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v9, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v9, :cond_0

    iget-object v3, v9, LX/0H74;->A07:LX/0nJE;

    iget v1, v8, LX/0H96;->A03:I

    iget-object v0, v3, LX/0nJE;->A05:LX/00AC;

    invoke-virtual {v0, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0H96;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/0nJE;->A08:LX/0jjR;

    invoke-static {v2, v3}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v0

    iget-object v1, v1, LX/0jjR;->A01:[J

    aget-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v6, v1, v0

    const/16 p0, 0x20

    shr-long v0, v2, p0

    long-to-int v5, v0

    long-to-int v4, v2

    shr-long v2, v6, p0

    long-to-int v1, v2

    long-to-int v0, v6

    iget-object v3, v9, LX/0H74;->A00:Landroid/graphics/Rect;

    invoke-virtual {v3, v5, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v9, LX/0H74;->A03:LX/0zhm;

    iget-object v2, v9, LX/0H74;->A05:Landroid/view/View;

    iget v1, v8, LX/0H96;->A03:I

    check-cast v0, LX/0np9;

    invoke-virtual {v0}, LX/0np9;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
