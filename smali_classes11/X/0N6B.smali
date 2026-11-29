.class public abstract LX/0N6B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x44bb8000    # 1500.0f

    const v0, 0x46ea6000    # 30000.0f

    div-float/2addr v1, v0

    sput v1, LX/0N6B;->A00:F

    return-void
.end method
