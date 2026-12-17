.class public final LX/0ISL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x40e00000    # 7.0f

    sget-wide v0, LX/0575;->A0C:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0ISL;->A00:F

    iput-wide v0, p0, LX/0ISL;->A02:J

    iput-wide v0, p0, LX/0ISL;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
