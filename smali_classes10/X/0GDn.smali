.class public abstract LX/0GDn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0EBq;II)V
    .locals 2

    const v0, -0x380db1c0    # -124060.5f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77bc18b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    rem-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/high16 v1, 0x42f00000    # 120.0f

    :goto_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/0MGq;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0EBq;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x533ed3de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa0

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_3
    return-void

    :cond_4
    const/high16 v1, 0x42be0000    # 95.0f

    goto :goto_1

    :cond_5
    const/high16 v1, 0x42dc0000    # 110.0f

    goto :goto_1

    :cond_6
    const/high16 v1, 0x42aa0000    # 85.0f

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v1, p3

    goto :goto_0
.end method
