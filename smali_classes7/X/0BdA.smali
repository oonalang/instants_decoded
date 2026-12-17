.class public final LX/0BdA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, LX/0BdA;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0BdA;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 6

    iget-boolean v0, p0, LX/0BdA;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BdA;->A00:I

    int-to-long v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0BdA;->A02:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iget v0, p0, LX/0BdA;->A01:I

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
