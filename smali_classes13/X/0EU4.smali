.class public final LX/0EU4;
.super LX/0F0D;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LX/0EU4;->$t:I

    invoke-direct {p0, p1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A0A()I
    .locals 2

    iget v1, p0, LX/0EU4;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/0F0D;->A0A()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0D(IIIII)I
    .locals 2

    iget v1, p0, LX/0EU4;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/0F0D;->A0D(IIIII)I

    move-result p3

    return p3

    :cond_0
    sub-int/2addr p4, p3

    div-int/lit8 v0, p4, 0x2

    add-int/2addr p3, v0

    sub-int/2addr p2, p1

    div-int/lit8 v0, p2, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p3, p1

    return p3
.end method
