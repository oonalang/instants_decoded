.class public abstract LX/0FEn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/14az;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x113630b

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x139e1594

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63f99b66

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x11

    new-instance v1, LX/0QjP;

    invoke-direct {v1, p2, p3, v0}, LX/0QjP;-><init>(Ljava/lang/Integer;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {p0, p1}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v1, v2}, LX/0LNI;->A00(LX/14az;LX/0396;Ljava/lang/Integer;IZ)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41080000    # 8.5f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_6
    invoke-static {p1}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v2, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x20148d7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x23

    new-instance v1, LX/0QjI;

    invoke-direct {v1, p3, v0, p0, p2}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    move v1, p3

    goto/16 :goto_0
.end method
