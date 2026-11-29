.class public final LX/0iki;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10Ey;

.field public A01:LX/0mc4;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0yBY;LX/0iki;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 3

    iget-object v0, p1, LX/0iki;->A00:LX/10Ey;

    iget-object p1, p1, LX/0iki;->A02:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p2

    move-object p0, p3

    move p2, p4

    invoke-interface/range {v0 .. v5}, LX/10Ey;->Fui(LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    iget-object v3, p0, LX/0iki;->A01:LX/0mc4;

    if-eqz v3, :cond_0

    iput-object p2, p0, LX/0iki;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0mc4;->A02(LX/0mc4;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0mc4;->A06:LX/0DBe;

    invoke-static {v3}, LX/0BUB;->A00(LX/0mc4;)F

    move-result v1

    :goto_0
    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0mc4;->A02(LX/0mc4;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0mc4;->A06:LX/0DBe;

    invoke-static {v3}, LX/0mc4;->A00(LX/0mc4;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0mc4;->A0A:LX/0TL3;

    iget v0, v0, LX/0TL3;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0mc4;->A06:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A08()V

    iget-object v0, v3, LX/0mc4;->A06:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v4, v0, LX/0CsL;->A00:D

    double-to-float v1, v4

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0mc4;->A05:Landroid/view/View;

    new-instance v0, LX/0rHA;

    invoke-direct {v0, v3}, LX/0rHA;-><init>(LX/0mc4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
