.class public final LX/0EKg;
.super LX/0TCg;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EKg;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0EKg;->A03:J

    iput-wide v0, p0, LX/0EKg;->A02:J

    iput-wide v0, p0, LX/0EKg;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0EKg;->A00:J

    return-void
.end method
