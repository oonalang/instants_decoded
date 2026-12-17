.class public final LX/0Ql8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ql8;->A00:J

    return-void
.end method

.method public static final A00(LX/0Ql8;J)V
    .locals 5

    iget-wide v3, p0, LX/0Ql8;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sub-long/2addr p1, v3

    iget-wide v0, p0, LX/0Ql8;->A02:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0Ql8;->A02:J

    iget-wide v1, p0, LX/0Ql8;->A01:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    move-wide p1, v1

    :cond_0
    iput-wide p1, p0, LX/0Ql8;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ql8;->A00:J

    :cond_1
    return-void
.end method
