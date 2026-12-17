.class public abstract LX/0Oh3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0RxL;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0RMe;->A00:LX/0RMe;

    iget-object v1, p2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0RMe;->A02(Lcom/instagram/common/session/UserSession;LX/0pQz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v1

    const/4 v2, 0x0

    instance-of v0, v1, LX/0Cjv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cjv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cjv;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, LX/0RMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "biz_ai_agent_direct_message_bottom_sheet"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092b00003592L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v3, :cond_5

    if-nez v0, :cond_5

    return v4

    :cond_5
    return v5
.end method
