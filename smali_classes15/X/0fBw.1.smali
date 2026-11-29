.class public abstract LX/0fBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02Pv;->A00:LX/0A7n;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v2, "#ff016b"

    :cond_0
    return-object v2

    :cond_1
    iget-object v4, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    invoke-static {p4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    invoke-static {p0, p2, v0, v1, v5}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7450dd4e

    invoke-static {v1, v0, v5}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v3

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    if-eqz v1, :cond_6

    const v0, 0x6f102d0e

    invoke-static {v3, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x166

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_2
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALY()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_3
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/16 v0, 0x2b6

    invoke-static {p2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    if-nez v3, :cond_a

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const-string v2, "#008069"

    return-object v2

    :cond_5
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0dSM;->A00(Lcom/instagram/feed/media/Media;)LX/0L8S;

    move-result-object v2

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "reel"

    invoke-static {p2, v2, v1, v0}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0P0X;->A00:LX/0noq;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_c
    invoke-static {v1}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
