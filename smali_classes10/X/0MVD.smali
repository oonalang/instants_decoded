.class public final LX/0MVD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0425;


# static fields
.field public static final A00:LX/0MVD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MVD;

    invoke-direct {v0}, LX/0MVD;-><init>()V

    sput-object v0, LX/0MVD;->A00:LX/0MVD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gde(F)F
    .locals 5

    const v0, 0x442c8000    # 690.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    sget v0, LX/0MKc;->A01:F

    mul-float/2addr p1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v3, p1, v4

    neg-float v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    sget v0, LX/0MKc;->A00:F

    div-float/2addr v4, v0

    return v4
.end method
