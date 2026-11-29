.class public final LX/0Gz9;
.super LX/0HTo;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/animation/Interpolator;

.field public A02:Landroid/view/animation/Interpolator;

.field public A03:LX/018z;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0Gz9;)I
    .locals 2

    invoke-static {p0}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0Gz9;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0PRr;->A08:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0PRr;->A08(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
