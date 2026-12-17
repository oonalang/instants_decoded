.class public abstract LX/06sY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/05FE;LX/05FE;)Ljava/util/Set;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x566a0129

    if-eq v1, v0, :cond_0

    const v0, -0x40c1b60c

    if-eq v1, v0, :cond_4

    const v0, 0x1316e69e

    if-ne v1, v0, :cond_1

    const-string v0, "saved_accounts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05CE;->A05:LX/05CE;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05CE;->A04:LX/05CE;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05FE;->A06:LX/05FE;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/05FE;->A07:LX/05FE;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/05FE;->A0H:LX/05FE;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/05FE;->A0E:LX/05FE;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/05FE;->A0N:LX/05FE;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/05FE;->A0F:LX/05FE;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/05CE;->A03:LX/05CE;

    goto :goto_0

    :cond_2
    sget-object p0, LX/05CE;->A02:LX/05CE;

    sget-object v1, LX/05CE;->A05:LX/05CE;

    sget-object v0, LX/05CE;->A04:LX/05CE;

    filled-new-array {p0, v1, v0}, [LX/05CE;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/05FE;->A0K:LX/05FE;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/05FE;->A0L:LX/05FE;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/05FE;->A0M:LX/05FE;

    if-eq p1, v0, :cond_5

    sget-object v1, LX/05CE;->A02:LX/05CE;

    sget-object v0, LX/05CE;->A05:LX/05CE;

    filled-new-array {v1, v0}, [LX/05CE;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "active_account"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    sget-object v0, LX/05CE;->A02:LX/05CE;

    goto :goto_0
.end method
