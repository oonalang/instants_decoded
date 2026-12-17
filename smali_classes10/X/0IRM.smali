.class public final LX/0IRM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, LX/0IRM;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0IRM;->A00:F

    return-void
.end method
