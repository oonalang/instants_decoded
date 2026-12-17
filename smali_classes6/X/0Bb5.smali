.class public final LX/0Bb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(LX/01A8;LX/06cn;LX/0Bb5;I)V
    .locals 5

    new-instance v0, LX/0osK;

    invoke-direct {v0, p3}, LX/0osK;-><init>(I)V

    invoke-static {p1, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0MY0;

    const/16 v4, 0xd1b

    invoke-interface {p1, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Bb5;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "self"

    :goto_0
    const-string v0, "follower_status"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0MYT;->A09:LX/0MYT;

    const v0, -0x1081b889

    invoke-interface {p1, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0MYT;

    invoke-interface {p1, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Bb5;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "self"

    :cond_0
    :goto_1
    const-string v0, "subscriber_status"

    invoke-interface {p0, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_igid"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "extra"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v2, "non_subscriber"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v2, "subscriber"

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v1, "follower"

    goto :goto_0

    :cond_3
    const-string v1, "non_follower"

    goto :goto_0
.end method

.method public static A01(LX/01A8;LX/0Bb5;)V
    .locals 2

    invoke-static {p1}, LX/0Bb5;->A05(LX/0Bb5;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dm_thread_view"

    const-string v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/01A8;LX/0Bb5;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Bb5;->A03:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/06cn;LX/0Bb5;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p1, LX/0Bb5;->A00:LX/06ep;

    const-string v0, "instagram_ibc_profile_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0Bb5;->A01(LX/01A8;LX/0Bb5;)V

    const-string v0, "view_channel_button"

    invoke-static {v2, v0}, LX/0119;->A0y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "channel_upsell_button_rendered"

    invoke-static {v2, p1, v0}, LX/0Bb5;->A02(LX/01A8;LX/0Bb5;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v2, p0, p1, v0}, LX/0Bb5;->A00(LX/01A8;LX/06cn;LX/0Bb5;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0Bb5;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/010p;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public static A04(LX/06cn;LX/0Bb5;Z)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p1, LX/0Bb5;->A00:LX/06ep;

    const-string v0, "instagram_ibc_profile_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1}, LX/0Bb5;->A01(LX/01A8;LX/0Bb5;)V

    const-string v0, "view_channel_button"

    invoke-static {v2, v0}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "channel_tab_rendered"

    :goto_0
    invoke-static {v2, p1, v0}, LX/0Bb5;->A02(LX/01A8;LX/0Bb5;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v2, p0, p1, v0}, LX/0Bb5;->A00(LX/01A8;LX/06cn;LX/0Bb5;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0Bb5;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "single_channel_rendered"

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, LX/010p;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0Bb5;)V
    .locals 1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Bb5;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Bb5;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Bb5;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
