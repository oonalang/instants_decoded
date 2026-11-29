.class public final LX/0hi1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/Rational;

.field public A03:Z


# direct methods
.method public static A00(LX/19cl;LX/0hi1;)Landroid/util/Size;
    .locals 6

    const/4 v1, 0x0

    sget-object v0, LX/19cl;->A09:LX/0cw1;

    invoke-static {v0, p0, v1}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v5

    const/4 v1, 0x0

    sget-object v0, LX/19cl;->A08:LX/0cw1;

    invoke-interface {p0, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    iget v3, p1, LX/0hi1;->A00:I

    iget v2, p1, LX/0hi1;->A01:I

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0jdV;->A00(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0jdV;->A01(IIZ)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4
.end method
