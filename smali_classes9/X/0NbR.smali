.class public abstract LX/0NbR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Shader$TileMode;LX/0MmE;FF)LX/0MmE;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-nez v0, :cond_0

    cmpg-float v0, p3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/0HKL;->A0G:LX/0HKL;

    invoke-static {p1, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0J0Y;

    invoke-direct {v0, p0, p2, p3}, LX/0J0Y;-><init>(Landroid/graphics/Shader$TileMode;FF)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0VBf;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v1, p0}, LX/0Zxp;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A09:LX/0HKL;

    invoke-static {p1, v0, p0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;
    .locals 0

    invoke-static {p0, p1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object p0

    invoke-static {p0, p2}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0L:LX/0HKL;

    invoke-static {p1, v0, p0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;
    .locals 0

    invoke-static {p0, p1}, LX/0NbR;->A07(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object p1

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0NbR;->A07(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;
    .locals 1

    sget-object v0, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {p1, v0, p0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/view/ViewOutlineProvider;LX/0MmE;IIJ)LX/0MmE;
    .locals 3

    new-instance v2, LX/0OAZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v2, LX/0OAZ;->A02:J

    iput-object p0, v2, LX/0OAZ;->A03:Landroid/view/ViewOutlineProvider;

    iput p2, v2, LX/0OAZ;->A00:I

    iput p3, v2, LX/0OAZ;->A01:I

    sget-object v0, LX/0HIn;->A02:LX/0HIn;

    iput-object v0, v2, LX/0OAZ;->A04:LX/0HIn;

    new-instance v1, LX/0Ij1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v1, LX/0Ij1;->A02:J

    iput-object p0, v1, LX/0Ij1;->A03:Landroid/view/ViewOutlineProvider;

    iput p2, v1, LX/0Ij1;->A00:I

    iput p3, v1, LX/0Ij1;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0OAZ;->A05:LX/0Ij1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0NbR;->A07(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object p0

    invoke-static {p0, p2}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;
    .locals 0

    invoke-static {p0, p1}, LX/0NbR;->A07(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object p0

    invoke-static {p0, p2}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(LX/0HHl;LX/0MmE;)LX/0MmE;
    .locals 0

    invoke-static {p0}, LX/0UXl;->A00(LX/0HHl;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-static {p0, p1}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(LX/0MmE;)LX/0MmE;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v0}, Landroid/util/SparseArray;-><init>(I)V

    const v1, 0x7f0b0e79

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v2, p0}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0MmE;)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HKL;->A0M:LX/0HKL;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/0MmE;F)LX/0MmE;
    .locals 3

    sget-boolean v0, LX/0YOl;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0osk;

    invoke-direct {v2, v0}, LX/0osk;-><init>(I)V

    const-string v1, "ZeroAlphaComponent"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, LX/0HIz;->A02:LX/0HIz;

    new-instance v0, LX/0ZxO;

    invoke-direct {v0, v1, p1}, LX/0ZxO;-><init>(LX/0HIz;F)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/0MmE;F)LX/0MmE;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0HIz;->A03:LX/0HIz;

    new-instance v0, LX/0ZxO;

    invoke-direct {v0, v1, p1}, LX/0ZxO;-><init>(LX/0HIz;F)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/0MmE;FF)LX/0MmE;
    .locals 5

    const/4 v2, 0x0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p2

    if-gtz v0, :cond_0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0xac

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0aRQ;

    invoke-direct {v0, v4}, LX/0aRQ;-><init>(LX/0pge;)V

    invoke-static {v3, v0, v1, v2}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Pivot values must be between 0 and 100f. Got ("

    invoke-static {v0, p1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0H(LX/0MmE;I)LX/0MmE;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/0MmE;I)LX/0MmE;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0HKL;->A02:LX/0HKL;

    new-instance v0, LX/022V;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p0, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/0MmE;I)LX/0MmE;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0HKL;->A0J:LX/0HKL;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/0MmE;J)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HJN;->A02:LX/0HJN;

    new-instance v0, LX/0ZxM;

    invoke-direct {v0, v1, p1, p2}, LX/0ZxM;-><init>(LX/0HJN;J)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, p1}, LX/0Zxp;-><init>(LX/0Ufp;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/0MmE;LX/0Ufp;I)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0lpD;

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0lpD;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0R5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0R5i;->A00:I

    iput-object p1, v1, LX/0R5i;->A01:LX/0lpD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, v1}, LX/0Zy1;-><init>(LX/0R5i;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(LX/0MmE;LX/0NbX;)LX/0MmE;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v6}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-wide v0, p1, LX/0NbX;->A00:J

    sget-object v3, LX/0HJN;->A03:LX/0HJN;

    new-instance v2, LX/0ZxM;

    invoke-direct {v2, v3, v0, v1}, LX/0ZxM;-><init>(LX/0HJN;J)V

    :goto_0
    invoke-virtual {p0, v2}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object p0

    if-eqz p2, :cond_4

    iget-wide v0, p2, LX/0NbX;->A00:J

    sget-object v3, LX/0HJN;->A06:LX/0HJN;

    new-instance v2, LX/0ZxM;

    invoke-direct {v2, v3, v0, v1}, LX/0ZxM;-><init>(LX/0HJN;J)V

    :goto_1
    invoke-virtual {p0, v2}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object p0

    if-eqz p3, :cond_3

    iget-wide v0, p3, LX/0NbX;->A00:J

    sget-object v3, LX/0HJN;->A08:LX/0HJN;

    new-instance v2, LX/0ZxM;

    invoke-direct {v2, v3, v0, v1}, LX/0ZxM;-><init>(LX/0HJN;J)V

    :goto_2
    invoke-virtual {p0, v2}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object p0

    if-eqz p4, :cond_2

    iget-wide v1, p4, LX/0NbX;->A00:J

    sget-object v3, LX/0HJN;->A07:LX/0HJN;

    new-instance v0, LX/0ZxM;

    invoke-direct {v0, v3, v1, v2}, LX/0ZxM;-><init>(LX/0HJN;J)V

    :goto_3
    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object p0

    if-eqz p5, :cond_1

    iget-wide v2, p5, LX/0NbX;->A00:J

    sget-object v1, LX/0HJN;->A05:LX/0HJN;

    new-instance v0, LX/0ZxM;

    invoke-direct {v0, v1, v2, v3}, LX/0ZxM;-><init>(LX/0HJN;J)V

    :goto_4
    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v3

    if-eqz p6, :cond_0

    iget-wide v1, p6, LX/0NbX;->A00:J

    sget-object v0, LX/0HJN;->A04:LX/0HJN;

    new-instance v4, LX/0ZxM;

    invoke-direct {v4, v0, v1, v2}, LX/0ZxM;-><init>(LX/0HJN;J)V

    :cond_0
    invoke-virtual {v3, v4}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_4

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0K:LX/0HKL;

    invoke-static {p0, v0, p1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;
    .locals 1

    new-instance v0, LX/0Tav;

    invoke-direct {v0, p1, p2}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;
    .locals 1

    new-instance v0, LX/0lez;

    invoke-direct {v0, p1, p2}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;
    .locals 1

    new-instance v0, LX/0owF;

    invoke-direct {v0, p1, p2}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;
    .locals 1

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, p1, p2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;
    .locals 1

    new-instance v0, LX/0SxA;

    invoke-direct {v0, p3, p1, p2}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0I:LX/0HKL;

    invoke-static {p0, v0, p1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0B:LX/0HKL;

    invoke-static {p0, v0, p1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0C:LX/0HKL;

    invoke-static {p0, v0, p1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0D:LX/0HKL;

    invoke-static {p0, v0, p1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0E:LX/0HKL;

    invoke-static {p0, v0, p1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0B:LX/0HKL;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, v0, p1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0b(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0C:LX/0HKL;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, v0, p1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/0MmE;Z)LX/0MmE;
    .locals 0

    invoke-static {p0, p1}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object p0

    invoke-static {p0, p1}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static final A0d(LX/0MmE;Z)LX/0MmE;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0HKL;->A03:LX/0HKL;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0e(LX/0MmE;Z)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HKL;->A04:LX/0HKL;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0f(LX/0MmE;Z)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HKL;->A05:LX/0HKL;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0g(LX/0MmE;Z)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HKL;->A08:LX/0HKL;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A0h(LX/0MmE;Z)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HKL;->A0H:LX/0HKL;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
