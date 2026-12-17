.class public abstract LX/0HqX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0HDr;->A00:LX/0DPA;

    iget v1, v2, LX/0DPA;->A01:F

    sput v1, LX/0HqX;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    sput v1, LX/0HqX;->A00:F

    iget v0, v2, LX/0DPA;->A00:F

    sput v0, LX/0HqX;->A02:F

    return-void
.end method
