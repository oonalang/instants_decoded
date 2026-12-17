.class public abstract LX/0Xmr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gNm;

    invoke-direct {v0}, LX/0gNm;-><init>()V

    sput-object v0, LX/0Xmr;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/0Xje;Ljava/lang/Integer;Ljava/lang/Object;F)F
    .locals 9

    invoke-static {p1}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v1

    sget-object v0, LX/0Xmr;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/0TyZ;

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    :cond_0
    const/4 p1, 0x1

    const/high16 v5, 0x7fc00000    # Float.NaN

    move-object v2, p0

    move-object v4, p2

    move p0, p3

    move v7, v5

    invoke-virtual/range {v2 .. v10}, LX/0Xje;->A07(LX/0TyZ;Ljava/lang/Object;FFFFFZ)V

    if-eqz v1, :cond_1

    iget v1, v3, LX/0TyZ;->A02:F

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0TyZ;->A03:Ljava/lang/Object;

    return v1

    :cond_1
    iget v1, v3, LX/0TyZ;->A01:F

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p1, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p1

    :cond_1
    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p1

    :cond_2
    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    return-object p1

    :cond_3
    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    return-object p1

    :cond_4
    sget-object p1, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_5
    return-object p1
.end method

.method public static final A02(LX/0Xje;LX/0QYp;Ljava/lang/Object;FFFFFI)V
    .locals 8

    iget-object v0, p1, LX/0QYp;->A02:[LX/0UWM;

    aget-object v2, v0, p8

    iget-object v4, v2, LX/0UWM;->A05:LX/0UhB;

    iget v3, v4, LX/0UhB;->A03:F

    cmpg-float v0, p3, v3

    if-nez v0, :cond_1

    iget v0, v4, LX/0UhB;->A01:F

    cmpg-float v0, p4, v0

    if-nez v0, :cond_1

    iget v0, v4, LX/0UhB;->A02:F

    cmpg-float v0, p5, v0

    if-nez v0, :cond_1

    iget v0, v4, LX/0UhB;->A00:F

    cmpg-float v0, p6, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, p3, p4

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v7

    iget v6, v4, LX/0UhB;->A01:F

    cmpg-float v0, v3, v6

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    invoke-static {p3, v3}, LX/0YNl;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4, v6}, LX/0YNl;->A06(FF)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    if-eqz v7, :cond_4

    iget v0, v2, LX/0UWM;->A04:F

    cmpg-float v0, p3, v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    if-nez v7, :cond_5

    if-nez v1, :cond_5

    cmpg-float v0, p4, v6

    if-gtz v0, :cond_5

    iget v0, v2, LX/0UWM;->A04:F

    cmpg-float v1, v0, p4

    const/4 v0, 0x1

    if-lez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v5, :cond_7

    if-nez v3, :cond_7

    if-eqz v0, :cond_d

    :cond_7
    cmpg-float v0, p5, p6

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v6

    iget v3, v4, LX/0UhB;->A02:F

    iget v5, v4, LX/0UhB;->A00:F

    cmpg-float v0, v3, v5

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    invoke-static {p5, v3}, LX/0YNl;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p6, v5}, LX/0YNl;->A06(FF)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    if-eqz v6, :cond_a

    iget v0, v2, LX/0UWM;->A01:F

    cmpg-float v0, p5, v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    if-nez v6, :cond_b

    if-nez v1, :cond_b

    cmpg-float v0, p6, v5

    if-gtz v0, :cond_b

    iget v0, v2, LX/0UWM;->A01:F

    cmpg-float v1, v0, p6

    const/4 v0, 0x1

    if-lez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    new-instance v1, LX/0UhB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0UhB;->A03:F

    iput p4, v1, LX/0UhB;->A01:F

    iput p5, v1, LX/0UhB;->A02:F

    iput p6, v1, LX/0UhB;->A00:F

    iget-object p1, v2, LX/0UWM;->A07:LX/0TyZ;

    const/16 p8, 0x0

    invoke-virtual/range {p0 .. p8}, LX/0Xje;->A07(LX/0TyZ;Ljava/lang/Object;FFFFFZ)V

    iget v0, p1, LX/0TyZ;->A02:F

    iput v0, v2, LX/0UWM;->A04:F

    iget v0, p1, LX/0TyZ;->A01:F

    iput v0, v2, LX/0UWM;->A01:F

    iget v0, p1, LX/0TyZ;->A00:F

    iput v0, v2, LX/0UWM;->A00:F

    iget-object v0, p1, LX/0TyZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0UWM;->A06:Ljava/lang/Object;

    iput-object v1, v2, LX/0UWM;->A05:LX/0UhB;

    return-void
.end method
