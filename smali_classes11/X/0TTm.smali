.class public final LX/0TTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oa9;


# static fields
.field public static final A00:LX/0TTm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TTm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TTm;->A00:LX/0TTm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AX2(LX/0Py2;FI)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    int-to-float v1, p3

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v0

    sub-float/2addr p2, v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr p2, v4

    float-to-double v2, p2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    iput v1, p1, LX/0Py2;->A00:F

    return-void
.end method

.method public final synthetic Bfk()I
    .locals 1

    const/16 v0, 0x640

    return v0
.end method
