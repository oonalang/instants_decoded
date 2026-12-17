.class public abstract LX/0Ok9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x40c90fdb

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    sput v1, LX/0Ok9;->A00:F

    return-void
.end method
