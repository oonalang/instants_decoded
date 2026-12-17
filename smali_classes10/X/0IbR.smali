.class public final LX/0IbR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-wide v1, LX/0575;->A0A:J

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/0IbR;->A03:J

    iput-wide v1, p0, LX/0IbR;->A02:J

    iput v0, p0, LX/0IbR;->A01:F

    iput v0, p0, LX/0IbR;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
