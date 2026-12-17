.class public abstract LX/0HDj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x43020000    # 130.0f

    add-float/2addr v1, v0

    sput v1, LX/0HDj;->A00:F

    return-void
.end method
