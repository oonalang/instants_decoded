.class public abstract LX/0RNv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RCW;)J
    .locals 6

    iget-wide v0, p0, LX/0RCW;->A00:J

    invoke-static {v0, v1}, LX/0Yc3;->A08(J)Z

    move-result v5

    invoke-static {v0, v1}, LX/0Yc3;->A06(J)Z

    move-result v4

    invoke-static {v0, v1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0UpO;->A02(J)I

    move-result v3

    invoke-virtual {p0}, LX/0RCW;->A00()I

    move-result v2

    invoke-static {v3, v2, v5, v4}, LX/0Xzv;->A01(IIZZ)I

    move-result v4

    invoke-static {v0, v1}, LX/0Yc3;->A07(J)Z

    move-result v3

    invoke-static {v0, v1}, LX/0Yc3;->A05(J)Z

    move-result v2

    invoke-static {v0, v1}, LX/0Yc3;->A00(J)I

    move-result v1

    invoke-virtual {p0}, LX/0RCW;->A01()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/0Xzv;->A01(IIZZ)I

    move-result v0

    invoke-static {v4, v0}, LX/0RRK;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method
