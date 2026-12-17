.class public final Lcom/facebook/common/math/matrix/Matrix4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:[F

.field public final A01:Ljava/nio/FloatBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Eb2;

    invoke-direct {v0, v1}, LX/0Eb2;-><init>(I)V

    sput-object v0, Lcom/facebook/common/math/matrix/Matrix4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x10

    .line 268435460
    .line 268435461
    new-array v0, v0, [F

    .line 268435462
    .line 268435463
    iput-object v0, p0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    .line 268435464
    .line 268435465
    invoke-static {v0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/facebook/common/math/matrix/Matrix4;->A01:Ljava/nio/FloatBuffer;

    .line 268435473
    .line 268435474
    iget-object v1, p0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/math/matrix/Matrix4;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v2, p1, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    iget-object v1, p0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/16 v0, 0x10

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/045L;)LX/045L;
    .locals 9

    const/4 v1, 0x0

    const/16 v8, 0xf

    const/4 v0, 0x0

    new-instance v4, LX/045L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/045L;->A01:F

    iput v0, v4, LX/045L;->A02:F

    iput v0, v4, LX/045L;->A03:F

    iput v0, v4, LX/045L;->A00:F

    iget-object v5, p0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    aget v1, v5, v1

    iget v0, p1, LX/045L;->A01:F

    mul-float/2addr v1, v0

    const/4 v0, 0x4

    aget v0, v5, v0

    iget v2, p1, LX/045L;->A02:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget v0, v5, v0

    iget v7, p1, LX/045L;->A03:F

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    const/16 v0, 0xc

    aget v0, v5, v0

    iget v3, p1, LX/045L;->A00:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iput v1, v4, LX/045L;->A01:F

    const/4 v0, 0x1

    aget v1, v5, v0

    iget v6, p1, LX/045L;->A01:F

    mul-float/2addr v1, v6

    const/4 v0, 0x5

    aget v0, v5, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const/16 v0, 0x9

    aget v0, v5, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    const/16 v0, 0xd

    aget v0, v5, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iput v1, v4, LX/045L;->A02:F

    const/4 v0, 0x2

    aget v2, v5, v0

    mul-float/2addr v2, v6

    const/4 v0, 0x6

    aget v0, v5, v0

    iget v1, p1, LX/045L;->A02:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/16 v0, 0xa

    aget v0, v5, v0

    mul-float/2addr v0, v7

    add-float/2addr v2, v0

    const/16 v0, 0xe

    aget v0, v5, v0

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iput v2, v4, LX/045L;->A03:F

    const/4 v0, 0x3

    aget v2, v5, v0

    mul-float/2addr v2, v6

    const/4 v0, 0x7

    aget v0, v5, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/16 v0, 0xb

    aget v1, v5, v0

    iget v0, p1, LX/045L;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aget v0, v5, v8

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iput v2, v4, LX/045L;->A00:F

    return-object v4
.end method

.method public final A01(F)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    move v2, p1

    move v4, v3

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method public final A02(FF)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, p2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method

.method public final A03(FFF)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, p2, p3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method public final A04(Lcom/facebook/common/math/matrix/Matrix4;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    invoke-virtual {p0, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A06([F)V

    return-void
.end method

.method public final A05(Lcom/facebook/common/math/matrix/Matrix4;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    iget-object v1, p0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/16 v0, 0x10

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final A06([F)V
    .locals 7

    const/16 v0, 0x10

    new-array v1, v0, [F

    iget-object v3, p0, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/4 v2, 0x0

    move-object v5, p1

    move v4, v2

    move v6, v2

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/common/math/matrix/Matrix4;->A01:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->array()[F

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    return-void
.end method
