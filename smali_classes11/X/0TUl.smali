.class public final LX/0TUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oa9;


# static fields
.field public static final A00:LX/0TUl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TUl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TUl;->A00:LX/0TUl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AX2(LX/0Py2;FI)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    int-to-float v1, p3

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v0

    sub-float/2addr p2, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    float-to-double v2, p2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, p1, LX/0Py2;->A05:F

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v2

    const/high16 v0, 0x3fa00000    # 1.25f

    sub-float/2addr v0, v1

    iput v0, p1, LX/0Py2;->A02:F

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f400000    # 0.75f

    add-float/2addr v2, v0

    iput v2, p1, LX/0Py2;->A03:F

    return-void
.end method

.method public final synthetic Bfk()I
    .locals 1

    const/16 v0, 0x640

    return v0
.end method
