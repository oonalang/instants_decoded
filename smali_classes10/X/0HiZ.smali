.class public abstract LX/0HiZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sput v2, LX/0HiZ;->A00:F

    return-void
.end method
