.class public abstract LX/0LX7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0IZy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, p1, LX/0Epa;

    if-nez v4, :cond_5

    instance-of v0, p1, LX/0EpG;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0Epb;

    if-eqz v0, :cond_6

    const v0, 0x7f1339ed

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a1000c3279L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    const-string v2, "No tokens were found."

    :goto_1
    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n[Internal] "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Epb;

    if-eqz v0, :cond_2

    const-string v2, "Selected audio source is muted."

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0EpG;

    if-eqz v0, :cond_3

    check-cast p1, LX/0EpG;

    iget-object v1, p1, LX/0EpG;->A00:Ljava/lang/String;

    const-string v0, "Fetching failed. Error message: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0ZGQ;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0Epd;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0EpH;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const-string v2, "Unknown failure."

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f133a00

    if-nez v1, :cond_0

    const v0, 0x7f1339ff

    goto :goto_0

    :cond_6
    const-string v3, ""

    :cond_7
    return-object v3
.end method
