.class public final LX/09Jh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Eag;


# virtual methods
.method public final A00(Landroid/view/View;FF)V
    .locals 8

    iget-object v6, p0, LX/09Jh;->A00:LX/0Eag;

    const/4 v5, 0x0

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v4

    invoke-static {p1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    const/4 v7, 0x0

    cmpg-float v0, v4, v7

    if-lez v0, :cond_1

    cmpg-float v0, v3, v7

    if-lez v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v4, v0

    div-float v1, v3, v0

    cmpl-float v0, p3, v7

    if-gtz v0, :cond_0

    iget p3, v6, LX/0Eag;->A00:F

    cmpg-float v0, p3, v7

    if-lez v0, :cond_2

    iget v0, v6, LX/0Eag;->A02:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    iget v0, v6, LX/0Eag;->A01:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const v0, -0x1b53f8b1

    invoke-static {p1, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x7bbad0d0    # 1.9400049E36f

    invoke-static {p1, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, 0x7b9fb3bd

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v0, -0x23388dbc

    invoke-static {p1, p3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x26105a00

    invoke-static {p1, p3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v5, v4, v3}, LX/0BuN;->A01(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result p3

    iput p3, v6, LX/0Eag;->A00:F

    iput v4, v6, LX/0Eag;->A02:F

    iput v3, v6, LX/0Eag;->A01:F

    goto :goto_0
.end method
