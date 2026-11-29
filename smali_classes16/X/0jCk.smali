.class public abstract LX/0jCk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/String;
    .locals 6

    sget-object v2, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A07()J

    move-result-wide v4

    const-wide/32 v0, -0xf001

    and-long/2addr v4, v0

    const-wide/16 v0, 0x4000

    or-long/2addr v4, v0

    invoke-virtual {v2}, LX/06kj;->A07()J

    move-result-wide v2

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v2, v0

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v4, v5, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
