.class public final LX/0lvV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:LX/0Kvs;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:[I

.field public A0X:[I

.field public A0Y:[J

.field public A0Z:[J


# direct methods
.method public static final A00(LX/0lvV;)V
    .locals 4

    iget-boolean v0, p0, LX/0lvV;->A0U:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0lvV;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0lvV;->A09:J

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0lvV;->A0U:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0lvV;->A0M:J

    iput v2, p0, LX/0lvV;->A05:I

    return-void
.end method

.method public static final A01(LX/0lvV;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0lvV;->A0S:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0lvV;->A0S:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0lvV;->A06:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0lvV;->A0Q:J

    return-void
.end method
