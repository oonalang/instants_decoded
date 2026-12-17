.class public abstract LX/06c7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Nc;LX/0BAN;)V
    .locals 3

    invoke-interface {p1}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/06vN;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/05FC;->A0J:LX/05FC;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07yA;->A02(LX/06by;LX/05FC;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/05FC;->A0I:LX/05FC;

    goto :goto_0

    :cond_2
    sget-object v1, LX/05FC;->A0K:LX/05FC;

    goto :goto_0
.end method
