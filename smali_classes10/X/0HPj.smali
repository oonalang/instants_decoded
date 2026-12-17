.class public abstract LX/0HPj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    sput-wide v0, LX/0HPj;->A00:J

    return-void
.end method
