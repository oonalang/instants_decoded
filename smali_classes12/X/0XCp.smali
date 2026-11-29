.class public final LX/0XCp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga7;


# static fields
.field public static final A00:LX/0XCp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XCp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XCp;->A00:LX/0XCp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWE(LX/0R0x;FI)V
    .locals 7

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    int-to-float v1, p3

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    add-float/2addr p2, v1

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr p2, v6

    float-to-double v2, p2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0211;->A00(D)F

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v4, v5, v0

    div-float/2addr v4, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    iput v1, p1, LX/0R0x;->A04:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    iput v5, p1, LX/0R0x;->A05:F

    const v1, 0x3ee147ae    # 0.44f

    mul-float/2addr v1, v4

    const v0, 0x3f0f5c29    # 0.56f

    add-float/2addr v1, v0

    iput v1, p1, LX/0R0x;->A01:F

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v0

    const v0, 0x3ee66666    # 0.45f

    add-float/2addr v4, v0

    iput v4, p1, LX/0R0x;->A00:F

    return-void
.end method

.method public final Byb()I
    .locals 1

    const/16 v0, 0x708

    return v0
.end method
