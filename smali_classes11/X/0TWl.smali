.class public final LX/0TWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oa9;


# static fields
.field public static final A00:LX/0TWl;

.field public static final A01:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0TWl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TWl;->A00:LX/0TWl;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0255;->A1X(III)[I

    move-result-object v3

    invoke-static {v1, v2, v0}, LX/0255;->A1X(III)[I

    move-result-object v4

    invoke-static {v0, v2, v1}, LX/0255;->A1X(III)[I

    move-result-object v5

    invoke-static {v0, v1, v2}, LX/0255;->A1X(III)[I

    move-result-object v6

    invoke-static {v1, v0, v2}, LX/0255;->A1X(III)[I

    move-result-object v7

    invoke-static {v2, v0, v1}, LX/0255;->A1X(III)[I

    move-result-object v8

    invoke-static {v2, v1, v0}, LX/0255;->A1X(III)[I

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [[I

    move-result-object v0

    sput-object v0, LX/0TWl;->A01:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AX2(LX/0Py2;FI)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr p2, v0

    float-to-int v3, p2

    const/4 v0, 0x5

    if-le v3, v0, :cond_0

    const/4 v3, 0x5

    :cond_0
    int-to-float v0, v3

    sub-float/2addr p2, v0

    mul-float v2, p2, p2

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    sget-object v1, LX/0TWl;->A01:[[I

    aget-object v0, v1, v3

    aget v4, v0, p3

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v1, v0

    aget v5, v0, p3

    int-to-float v1, v4

    sub-int v0, v5, v4

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    iput v1, p1, LX/0Py2;->A04:F

    if-ne v4, v5, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p1, LX/0Py2;->A05:F

    return-void

    :cond_1
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, p2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x4

    if-ge v4, v5, :cond_2

    const/4 v0, -0x4

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v0, v1

    goto :goto_0
.end method

.method public final Bfk()I
    .locals 1

    const/16 v0, 0xc80

    return v0
.end method
