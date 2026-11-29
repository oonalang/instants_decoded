.class public final LX/0ihP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ihP;->A01:J

    return-void
.end method


# virtual methods
.method public final A00(J)J
    .locals 7

    iget-wide v3, p0, LX/0ihP;->A00:J

    iget-wide v5, p0, LX/0ihP;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sub-long/2addr p1, v5

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    move-wide v1, p1

    :cond_0
    add-long/2addr v3, v1

    return-wide v3
.end method
