.class public final LX/0XCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga7;


# static fields
.field public static final A00:LX/0XCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XCr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XCr;->A00:LX/0XCr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWE(LX/0R0x;FI)V
    .locals 4

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    int-to-float v1, p3

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v0

    sub-float v3, p2, v1

    const v0, 0x3e19999a    # 0.15f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f400000    # 0.75f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    sub-float v1, v2, p2

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v1, v0

    :goto_0
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    iput v0, p1, LX/0R0x;->A01:F

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v0, v1

    iput v0, p1, LX/0R0x;->A00:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v0, v1

    iput v0, p1, LX/0R0x;->A05:F

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final synthetic Byb()I
    .locals 1

    const/16 v0, 0x640

    return v0
.end method
