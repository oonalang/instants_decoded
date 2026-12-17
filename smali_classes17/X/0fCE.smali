.class public abstract LX/0fCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0nPY;->A02(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v2, 0x3e8

    return v2

    :cond_0
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203d400120a3bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0x7fffffff

    invoke-static/range {v0 .. v5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    return v2
.end method
