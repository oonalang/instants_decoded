.class public abstract LX/0PLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v3, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v7, 0x0

    const v0, -0x6b8a69be

    if-eq v8, v0, :cond_3

    const v0, -0x3917e89f

    if-eq v8, v0, :cond_2

    const v0, -0x33bf92b0    # -5.0443584E7f

    if-ne v8, v0, :cond_4

    const-string/jumbo v0, "muted_words_global_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0QHg;

    invoke-direct {v0, v4}, LX/0QHg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0QHg;->A02(Z)V

    if-eqz v1, :cond_0

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100af001d01c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC9(Ljava/lang/Boolean;)V

    invoke-static {v4, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    iget-object v2, v3, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x29b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_0
    :goto_0
    invoke-virtual {v5, v4}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_1
    return-object v7

    :cond_2
    const-string v0, "hide_more_comments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/User;->ABu(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "muted_words_custom_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0QHg;

    invoke-direct {v0, v4}, LX/0QHg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0QHg;->A01(Z)V

    return-object v7

    :cond_4
    const-string v0, "Unknown Content Filter setting: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00bf4

    const-string/jumbo v0, "unknown_content_filter_setting"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "message"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "IGBloksCallbacksOnContentFilterSettingsChange"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-object v7
.end method
