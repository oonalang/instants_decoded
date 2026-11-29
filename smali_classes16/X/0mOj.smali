.class public final LX/0mOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:J

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0mOj;->A01:J

    iput-wide v0, p0, LX/0mOj;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0mOj;->A01:J

    iput-wide v0, p0, LX/0mOj;->A02:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mOj;->A00:Z

    return-void
.end method

.method public final A01(JJ)V
    .locals 9

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v5

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0mOj;->A01:J

    const/4 v4, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0mOj;->A02:J

    cmp-long v5, p1, v0

    if-ltz v5, :cond_2

    sub-long v7, p3, v2

    const-wide/16 v5, 0xbb8

    cmp-long v2, v7, v5

    if-ltz v2, :cond_1

    sub-long v2, p1, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    const-wide/16 v0, 0x5a

    mul-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-gez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/0mOj;->A00:Z

    iput-wide p3, p0, LX/0mOj;->A01:J

    iput-wide p1, p0, LX/0mOj;->A02:J

    :cond_1
    return-void

    :cond_2
    iput-wide p3, p0, LX/0mOj;->A01:J

    iput-wide p1, p0, LX/0mOj;->A02:J

    iput-boolean v4, p0, LX/0mOj;->A00:Z

    return-void
.end method
