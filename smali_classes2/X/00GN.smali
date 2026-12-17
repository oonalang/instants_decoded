.class public final LX/00GN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00GN;->A05:Z

    iput-boolean v0, p0, LX/00GN;->A04:Z

    iput-boolean v0, p0, LX/00GN;->A07:Z

    iput-boolean v0, p0, LX/00GN;->A06:Z

    const-wide/16 v0, 0xf0

    iput-wide v0, p0, LX/00GN;->A02:J

    const-wide/16 v0, 0x78

    iput-wide v0, p0, LX/00GN;->A03:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/00GN;->A00:D

    iput-wide v0, p0, LX/00GN;->A01:D

    return-void
.end method
