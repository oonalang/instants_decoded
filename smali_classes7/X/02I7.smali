.class public final LX/02I7;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/07qf;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:LX/07qh;


# direct methods
.method public static final A00(LX/02I7;I)V
    .locals 3

    iget-object v0, p0, LX/02I7;->A04:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v2

    iget-object v0, p0, LX/02I7;->A03:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    if-gt v2, p1, :cond_0

    if-gt p1, v1, :cond_0

    :goto_0
    sub-int/2addr v1, v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p1, v2

    int-to-float v2, p1

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v1, p0, LX/02I7;->A01:LX/07qf;

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A1T(LX/07qf;F)V

    return-void

    :cond_0
    move p1, v2

    goto :goto_0
.end method
