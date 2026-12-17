.class public abstract LX/0PLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p1}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v2, v1, v0

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v9, v8, v3}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "media"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v8}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-nez v4, :cond_0

    const-string/jumbo v0, "{\"id\": \""

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v5, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0, v7}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v4

    :cond_0
    const-string v0, "has_liked"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0LX9;->A02:LX/0LX9;

    :goto_0
    if-eqz v4, :cond_1

    sget-object v2, LX/0eec;->A00:LX/0eec;

    const v0, 0x10247e06

    invoke-static {v4, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    :goto_1
    invoke-virtual {v2, v5, v4, v0, v3}, LX/0eec;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/0LX9;->A03:LX/0LX9;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0LX9;->A03:LX/0LX9;

    goto :goto_0
.end method
