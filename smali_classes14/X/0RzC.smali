.class public abstract LX/0RzC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0OP8;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, p1, LX/0IH7;

    if-nez v4, :cond_5

    instance-of v0, p1, LX/0IH3;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0IH8;

    if-eqz v0, :cond_6

    const v0, 0x7f133b01

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810898000c321dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    const-string v2, "No tokens were found."

    :goto_1
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n[Internal] "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0IH8;

    if-eqz v0, :cond_2

    const-string v2, "Selected audio source is muted."

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0IH3;

    if-eqz v0, :cond_3

    check-cast p1, LX/0IH3;

    iget-object v1, p1, LX/0IH3;->A00:Ljava/lang/String;

    const-string v0, "Fetching failed. Error message: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/05IZ;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0IH9;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0IH4;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const-string v2, "Unknown failure."

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f133b14

    if-nez v1, :cond_0

    const v0, 0x7f133b13

    goto :goto_0

    :cond_6
    const-string v3, ""

    :cond_7
    return-object v3
.end method
