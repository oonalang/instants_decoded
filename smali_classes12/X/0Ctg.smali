.class public final LX/0Ctg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0CuC;


# direct methods
.method public constructor <init>(LX/0CuC;F)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0Ctg;->A00:F

    iput-object p1, p0, LX/0Ctg;->A02:LX/0CuC;

    invoke-interface {p1}, LX/0CuC;->Bu3()F

    move-result v2

    const v1, 0x3f570a3d    # 0.84f

    sget v0, LX/0CuA;->A00:F

    const v0, 0x43c10b3d

    mul-float/2addr v2, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v1

    iput v2, p0, LX/0Ctg;->A01:F

    return-void
.end method
