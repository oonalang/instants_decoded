.class public abstract LX/0SEQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    invoke-static {p0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213e8000a2162L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    long-to-int v2, v3

    const/4 v1, 0x1

    const/16 v0, 0xa

    if-ge v2, v1, :cond_2

    return v1

    :cond_2
    if-le v2, v0, :cond_0

    return v0

    :cond_3
    const/4 v2, 0x4

    return v2
.end method
