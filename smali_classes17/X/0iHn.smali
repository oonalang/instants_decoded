.class public final LX/0iHn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0igu;

.field public volatile A01:F

.field public volatile A02:F

.field public volatile A03:F

.field public volatile A04:F

.field public volatile A05:F

.field public volatile A06:F

.field public volatile A07:F

.field public volatile A08:F

.field public volatile A09:F

.field public volatile A0A:F

.field public volatile A0B:F

.field public volatile A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0igu;

    invoke-direct {v0}, LX/0igu;-><init>()V

    iput-object v0, p0, LX/0iHn;->A00:LX/0igu;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0iHn;->A0B:F

    iput v0, p0, LX/0iHn;->A06:F

    iput v0, p0, LX/0iHn;->A01:F

    return-void
.end method
