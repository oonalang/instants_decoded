.class public final LX/06Sj;
.super LX/09tO;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07Tl;

.field public A03:LX/043c;

.field public A04:LX/043e;

.field public A05:LX/06n5;

.field public A06:LX/09tF;

.field public A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/06Sj;)V
    .locals 6

    iget-object v0, p0, LX/06Sj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    iget-object v5, p0, LX/06Sj;->A02:LX/07Tl;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0Bb7;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "request_to_join"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "join_bottom_sheet"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/07Tl;->A05:LX/07Tl;

    if-ne v5, v0, :cond_3

    const-string v0, "is_admin"

    const-string v1, "False"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previously_joined"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_pc_user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, p0, LX/06Sj;->A06:LX/09tF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09tF;->A00()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/07Tl;->A0B:LX/07Tl;

    if-ne v5, v0, :cond_0

    invoke-virtual {v3, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final A01(LX/06Sj;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/06Sj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    iget-object v5, p0, LX/06Sj;->A02:LX/07Tl;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0Bb7;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "join"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "join_bottom_sheet"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/07Tl;->A05:LX/07Tl;

    if-ne v5, v0, :cond_5

    const-string v0, "is_admin"

    const-string v1, "False"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previously_joined"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_pc_user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v3, p0, LX/06Sj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0GjK;->A08(Ljava/lang/String;)V

    iget-object v2, p0, LX/06Sj;->A09:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/06Sj;->A05:LX/06n5;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, p1}, LX/06n5;->A0J(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/06Sj;->A06:LX/09tF;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/09tF;->A02(Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ApQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v3, p1}, LX/08hG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/07Tl;->A0B:LX/07Tl;

    if-ne v5, v0, :cond_0

    const-string v1, "entrypoint"

    const-string v0, "notification"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
