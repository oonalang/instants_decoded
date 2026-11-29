.class public abstract LX/0Sfg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WCC;

.field public static final A01:LX/0fwn;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0WCC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Sfg;->A00:LX/0WCC;

    const/4 v0, 0x0

    new-instance v2, LX/0NOQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [LX/0R1j;

    iput-object v0, v2, LX/0NOQ;->A02:[LX/0R1j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/0WCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WCG;->A00:LX/0NOQ;

    iput-object v0, v1, LX/0WCG;->A01:LX/0TNL;

    iput-object v0, v1, LX/0WCG;->A02:[Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Sfg;->A01:LX/0fwn;

    new-instance v0, LX/0apP;

    invoke-direct {v0}, LX/0apP;-><init>()V

    sput-object v0, LX/0Sfg;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(I)[F
    .locals 6

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/high16 v0, -0x80000000

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eq v4, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    new-array v1, v1, [F

    if-eq v4, v0, :cond_0

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_0
    aput v5, v1, v2

    :goto_0
    aput v5, v1, v3

    return-object v1

    :cond_1
    new-array v1, v1, [F

    const/4 v0, 0x0

    aput v0, v1, v2

    goto :goto_0
.end method

.method public static final A01([FFFF)[F
    .locals 8

    const/4 v7, 0x0

    aget v5, p0, v7

    const/4 v3, 0x1

    aget v4, p0, v3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v6, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    move v1, v4

    if-eqz v0, :cond_1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    cmpl-float v0, p1, v6

    if-ltz v0, :cond_2

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2

    new-array v1, v2, [F

    aput p1, v1, v7

    aput p1, v1, v3

    return-object v1

    :cond_2
    invoke-static {v5, v4, v2, v3}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0267;->A00(F)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v4, v2, v3}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    new-array v1, v2, [F

    aput v5, v1, v7

    if-nez v0, :cond_5

    aput p3, v1, v3

    return-object v1

    :cond_5
    aput v4, v1, v3

    return-object v1
.end method
