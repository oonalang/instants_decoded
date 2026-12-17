.class public abstract LX/08xK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07e6;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v2

    :cond_0
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v1, 0x81144d000271f4L

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v1, 0x81144d000471f6L

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v1, 0x81144d000371f5L

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, p0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
