.class public final LX/0NAn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Typeface;

.field public A02:Landroid/graphics/Typeface;


# direct methods
.method public static A00(LX/0NAn;)I
    .locals 1

    const v0, 0x7f0407fa

    invoke-static {p0, v0}, LX/0NAn;->A02(LX/0NAn;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0NAn;)I
    .locals 2

    const v1, 0x7f0407c3

    iget-object v0, p0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0NAn;I)I
    .locals 0

    iget-object p0, p0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {p0, p1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static A03(LX/0NAn;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/0NAn;->A02(LX/0NAn;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0NAn;LX/0Uig;Ljava/util/AbstractCollection;I)V
    .locals 4

    invoke-static {p1, p3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0407fa

    invoke-static {p0, v0}, LX/0NAn;->A02(LX/0NAn;I)I

    move-result v2

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    invoke-static {p1, v3, v2, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
