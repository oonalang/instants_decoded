.class public abstract LX/0fCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)J
    .locals 4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz p1, :cond_0

    const-wide v0, 0x8203d4000d0a38L    # 3.206768188310999E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide p0

    :goto_0
    const-wide/16 v1, 0x3e8

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    return-wide v1

    :cond_0
    const-wide v0, 0x8403d4000400efL    # 3.562780005297641E-306

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long p0, v2

    goto :goto_0

    :cond_1
    return-wide p0
.end method
