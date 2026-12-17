.class public abstract LX/0QSf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)LX/02of;
    .locals 4

    new-instance v3, LX/02of;

    invoke-direct {v3}, LX/02of;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p0, :cond_0

    sget-object v0, LX/0LMQ;->A02:LX/0LMQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMQ;

    iget-wide v0, v0, LX/0LMQ;->A00:J

    invoke-virtual {v3, v0, v1}, LX/02of;->A02(J)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    const-string v1, "reason"

    const-string v0, "direct_inapp_notification_tap"

    invoke-static {v0, p1}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_ids"

    invoke-virtual {v2, v0, p4}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_new_friend"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    if-eqz p3, :cond_0

    invoke-virtual {v2, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, p0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method
