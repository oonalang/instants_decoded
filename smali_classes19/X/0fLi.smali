.class public final LX/0fLi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0esL;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0fLi;->A05:LX/0esL;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0fLi;->A00:I

    const-wide/16 v2, 0x1388

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0fLi;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0fLi;->A01:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0fLi;->A02:J

    iput-wide v2, p0, LX/0fLi;->A04:J

    :cond_0
    return-void
.end method
