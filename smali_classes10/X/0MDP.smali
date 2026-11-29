.class public abstract LX/0MDP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06aM;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/LinkedHashMap;

.field public final A04:Ljava/util/Map;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MDP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MDP;->A04:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0MDP;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 3

    iget-object v2, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, p0, LX/0MDP;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v0

    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A04(Ljava/lang/Object;)LX/06mp;
    .locals 7

    instance-of v0, p0, LX/0FOV;

    if-eqz v0, :cond_1

    check-cast p1, LX/0M5b;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0M5b;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0M5b;->A00:LX/0Qu5;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    iget-object v0, p1, LX/0M5b;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v1, v3, v0}, LX/0XEi;->A00(LX/0Qu5;Lcom/instagram/common/session/UserSession;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "eventIdType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0FOU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FOU;

    check-cast p1, LX/0M1m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FOU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0M1m;->A00(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0FOu;

    if-eqz v0, :cond_3

    check-cast p1, LX/0M1c;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0M1c;->A00(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0FOQ;

    if-eqz v0, :cond_4

    check-cast p1, LX/0ib0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0eCK;->A00(Lcom/instagram/common/session/UserSession;LX/0ib0;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0FOR;

    if-eqz v0, :cond_5

    check-cast p1, LX/08zw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/08zw;->A00(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0FOP;

    if-eqz v0, :cond_6

    check-cast p1, LX/0LRP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0JPk;->A00(Lcom/instagram/common/session/UserSession;LX/0LRP;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0FOO;

    if-eqz v0, :cond_7

    check-cast p1, LX/0Ao7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0A20;->A00(Lcom/instagram/common/session/UserSession;LX/0Ao7;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0FOW;

    if-eqz v0, :cond_d

    check-cast p1, LX/0LTo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    const/4 v6, 0x0

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    iget-object v1, p1, LX/0LTo;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0LTo;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0LTo;->A0G:Z

    if-eqz v0, :cond_8

    const-string v0, "1"

    :goto_0
    const-string v3, "d"

    invoke-virtual {v2, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p1, LX/0LTo;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0LTo;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v1, "module_name"

    iget-object v0, p1, LX/0LTo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, p1, LX/0LTo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chaining_seed_media_id"

    iget-object v0, p1, LX/0LTo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mezql_token"

    iget-object v0, p1, LX/0LTo;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_info_token"

    iget-object v0, p1, LX/0LTo;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    iget-object v0, p1, LX/0LTo;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rank_token"

    iget-object v0, p1, LX/0LTo;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    iget-object v0, p1, LX/0LTo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    iget-object v0, p1, LX/0LTo;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0LTo;->A0E:Ljava/util/List;

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-static {v5, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v5, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_8
    const-string v0, "0"

    goto :goto_0

    :cond_9
    iget-object v1, p1, LX/0LTo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "radio_type"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, LX/0LTo;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "starting_stories_media_author_id"

    iget-object v0, p1, LX/0LTo;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0LTo;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_2
    const-string v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06mj;->A0I([Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v1, v6

    goto :goto_2

    :cond_d
    instance-of v0, p0, LX/0FOv;

    if-eqz v0, :cond_12

    check-cast p1, LX/0M2f;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    const/4 v5, 0x0

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    iget-object v1, p1, LX/0M2f;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0M2f;->A0C:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/%s/"

    invoke-virtual {v3, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "user_id"

    iget-object v0, p1, LX/0M2f;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "radio_type"

    iget-object v0, p1, LX/0M2f;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0M2f;->A0E:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, LX/0M2f;->A0D:Z

    if-eqz v0, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    const/16 v0, 0x36e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v1, "ranking_info_token"

    iget-object v0, p1, LX/0M2f;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p1, LX/0M2f;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    iget-object v0, p1, LX/0M2f;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_class"

    iget-object v0, p1, LX/0M2f;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, p1, LX/0M2f;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    iget-object v0, p1, LX/0M2f;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "follow_ranking_token"

    iget-object v0, p1, LX/0M2f;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0M2f;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "starting_stories_media_author_id"

    iget-object v0, p1, LX/0M2f;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0M2f;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_3
    const-string v0, "story_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput-boolean v2, v3, LX/06mj;->A0U:Z

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v1, v5

    goto :goto_3

    :cond_12
    move-object v0, p0

    check-cast v0, LX/0FOs;

    check-cast p1, LX/0MwZ;

    invoke-virtual {v0, p1}, LX/0FOs;->A0O(LX/0MwZ;)LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Lcom/instagram/common/session/UserSession;
    .locals 1

    instance-of v0, p0, LX/0FOU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FOU;

    iget-object v0, v0, LX/0FOU;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MDP;->A05:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public A06()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0FOV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FOV;

    iget-object v0, v0, LX/0FOV;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FOU;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FOU;

    iget-object v0, v0, LX/0FOU;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FOu;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0FOQ;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0FOR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FOR;

    iget-object v0, v0, LX/0FOR;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0FOP;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0FOO;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0FOW;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0FOv;

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MDP;->A04:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A08()Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A09()Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0A()V
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0FOV;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0FOV;

    iget-object v5, v6, LX/0FOV;->A00:LX/0nwN;

    invoke-virtual {v6}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v4, "pending_upcoming_event_reminders_"

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L0L;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M5b;

    invoke-virtual {v1}, LX/0M5b;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, LX/0MDP;->A0I(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0MDP;->A0M()V

    :cond_1
    invoke-virtual {v6}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0FOU;

    if-eqz v0, :cond_6

    move-object v6, v1

    check-cast v6, LX/0FOU;

    iget-object v5, v6, LX/0FOU;->A00:LX/0nwN;

    iget-object v0, v6, LX/0FOU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v4, "pending_story_likes"

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0A;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0L0A;->A00:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1m;

    iget-object v0, v1, LX/0M1m;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6, v3}, LX/0MDP;->A0I(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0MDP;->A0M()V

    :cond_5
    iget-object v0, v6, LX/0FOU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nwN;->A05(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/0FOu;

    if-eqz v0, :cond_a

    move-object v6, v1

    check-cast v6, LX/0FOu;

    iget-object v5, v6, LX/0FOu;->A00:LX/0nwN;

    invoke-virtual {v6}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v4, "pending_saves_"

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ky0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Ky0;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1c;

    iget-object v0, v1, LX/0M1c;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v3}, LX/0MDP;->A0I(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0MDP;->A0M()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    :cond_9
    invoke-virtual {v6}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0FOQ;

    if-eqz v0, :cond_c

    move-object v5, v1

    check-cast v5, LX/0FOQ;

    iget-object v2, v5, LX/0FOQ;->A00:LX/0nwN;

    iget-object v1, v5, LX/0FOQ;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kx6;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Kx6;->A00:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ib0;

    iget-object v0, v1, LX/0ib0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0, v1}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c
    instance-of v0, v1, LX/0FOR;

    if-eqz v0, :cond_13

    move-object v6, v1

    check-cast v6, LX/0FOR;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x36b3a9b6

    const-string v0, "PendingReelSeenStateStore.deserializeFromDisk"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_d
    :try_start_0
    invoke-virtual {v6}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81072a00092761L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v6, LX/0FOR;->A00:LX/0nwN;

    invoke-virtual {v6}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v4, "pending_reel_seen_states_"

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kv2;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0Kv2;->A00:Ljava/util/HashMap;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08zw;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1, v0}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v6}, LX/0MDP;->A0M()V

    :cond_10
    invoke-virtual {v6}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nwN;->A05(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6428e68e

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x420221a9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_12
    throw v1

    :cond_13
    instance-of v0, v1, LX/0FOP;

    if-eqz v0, :cond_14

    move-object v5, v1

    check-cast v5, LX/0FOP;

    iget-object v2, v5, LX/0FOP;->A00:LX/0nwN;

    iget-object v1, v5, LX/0FOP;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kq1;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Kq1;->A00:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LRP;

    iget-object v0, v6, LX/0LRP;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0LRP;->A04:Ljava/lang/String;

    iget-wide v2, v6, LX/0LRP;->A01:J

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    instance-of v0, v1, LX/0FOO;

    if-eqz v0, :cond_17

    move-object v5, v1

    check-cast v5, LX/0FOO;

    iget-object v2, v5, LX/0FOO;->A00:LX/0nwN;

    iget-object v1, v5, LX/0FOO;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AY6;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0AY6;->A00:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ao7;

    iget-object v0, v1, LX/0Ao7;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v5}, LX/0MDP;->A0M()V

    :cond_16
    invoke-virtual {v5}, LX/0MDP;->A0B()V

    return-void

    :cond_17
    instance-of v0, v1, LX/0FOW;

    if-eqz v0, :cond_19

    move-object v5, v1

    check-cast v5, LX/0FOW;

    iget-object v4, v5, LX/0FOW;->A00:LX/0nwN;

    invoke-virtual {v5}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "pending_likes_"

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kn1;

    invoke-virtual {v5}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0Kn1;->A00:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LTo;

    iput-boolean v3, v1, LX/0LTo;->A0F:Z

    iget-object v0, v1, LX/0LTo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    instance-of v0, v1, LX/0FOv;

    if-eqz v0, :cond_1c

    move-object v5, v1

    check-cast v5, LX/0FOv;

    iget-object v4, v5, LX/0FOv;->A00:LX/0nwN;

    invoke-virtual {v5}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "pending_follows_"

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kl6;

    invoke-virtual {v5}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0Kl6;->A00:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M2f;

    invoke-virtual {v1}, LX/0M2f;->A00()Ljava/lang/String;

    iput-boolean v3, v1, LX/0M2f;->A0D:Z

    invoke-virtual {v1}, LX/0M2f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    invoke-virtual {v5, v4}, LX/0MDP;->A0I(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0MDP;->A0M()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    return-void

    :cond_1b
    return-void

    :cond_1c
    move-object v5, v1

    check-cast v5, LX/0FOs;

    iget-object v11, v5, LX/0FOs;->A01:LX/0nwN;

    invoke-virtual {v5}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "pending_clips_seen_states_"

    invoke-static {v3, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v14, 0x3e8

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v13, LX/0ixn;

    invoke-direct {v13, v0}, LX/0ixn;-><init>(I)V

    invoke-virtual/range {v11 .. v16}, LX/0nwN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ki6;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0Ki6;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MwZ;

    iget-object v0, v5, LX/0FOs;->A02:LX/0MwZ;

    iget-object v1, v2, LX/0MwZ;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0MwZ;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0FOs;->A02:LX/0MwZ;

    iget-object v1, v2, LX/0MwZ;->A02:Ljava/util/Map;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0MwZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v9, v2, LX/0MwZ;->A01:Ljava/util/HashMap;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v8, v2, LX/0MwZ;->A03:Ljava/util/Set;

    if-nez v8, :cond_1e

    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    :cond_1e
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v7, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_20
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v1, v8}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_b

    :cond_21
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v5}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81153900007538L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0FOs;->A03:LX/0M8g;

    invoke-virtual {v0, v7}, LX/0M8g;->A02(Ljava/util/Map;)V

    :cond_22
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v5}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ca003d6e54L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0FOs;->A03:LX/0M8g;

    invoke-virtual {v0, v6}, LX/0M8g;->A02(Ljava/util/Map;)V

    iget-object v1, v5, LX/0FOs;->A06:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_23
    invoke-virtual {v5}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public A0B()V
    .locals 3

    instance-of v0, p0, LX/0FOV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FOV;

    iget-object v2, v0, LX/0FOV;->A00:LX/0nwN;

    invoke-virtual {v0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_upcoming_event_reminders_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0FOU;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FOU;

    iget-object v2, v0, LX/0FOU;->A00:LX/0nwN;

    iget-object v0, v0, LX/0FOU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_story_likes"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    new-instance v0, LX/0Zwy;

    invoke-direct {v0, v2, v1}, LX/0Zwy;-><init>(LX/0nwN;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Zwy;->run()V

    return-void

    :cond_1
    instance-of v0, p0, LX/0FOu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FOu;

    iget-object v2, v0, LX/0FOu;->A00:LX/0nwN;

    invoke-virtual {v0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_saves_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0FOQ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0FOQ;

    iget-object v1, v0, LX/0FOQ;->A00:LX/0nwN;

    iget-object v0, v0, LX/0FOQ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0FOR;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0FOR;

    iget-object v2, v0, LX/0FOR;->A00:LX/0nwN;

    invoke-virtual {v0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_reel_seen_states_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwN;->A05(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0FOP;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0FOP;

    iget-object v1, v0, LX/0FOP;->A00:LX/0nwN;

    iget-object v0, v0, LX/0FOP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0FOO;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0FOO;

    iget-object v1, v0, LX/0FOO;->A00:LX/0nwN;

    iget-object v0, v0, LX/0FOO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0FOW;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0FOW;

    invoke-virtual {v0}, LX/0MDP;->A03()I

    iget-object v2, v0, LX/0FOW;->A00:LX/0nwN;

    invoke-virtual {v0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_likes_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0FOv;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0FOv;

    invoke-virtual {v0}, LX/0MDP;->A03()I

    iget-object v2, v0, LX/0FOv;->A00:LX/0nwN;

    invoke-virtual {v0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_follows_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0FOs;

    iget-object v2, v0, LX/0FOs;->A01:LX/0nwN;

    invoke-virtual {v0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_clips_seen_states_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public A0C()V
    .locals 8

    instance-of v0, p0, LX/0FOV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0FOV;

    new-instance v3, LX/0L0L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0MDP;->A09()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0L0L;->A00:Ljava/util/List;

    iget-object v2, v1, LX/0FOV;->A00:LX/0nwN;

    invoke-virtual {v1}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_upcoming_event_reminders_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/0nwN;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0FOU;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0FOU;

    new-instance v3, LX/0L0A;

    invoke-direct {v3}, LX/0L0A;-><init>()V

    invoke-virtual {v1}, LX/0MDP;->A09()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0L0A;->A00:Ljava/util/List;

    iget-object v2, v1, LX/0FOU;->A00:LX/0nwN;

    iget-object v0, v1, LX/0FOU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_story_likes"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0FOu;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0FOu;

    invoke-virtual {v5}, LX/0MDP;->A03()I

    new-instance v3, LX/0Ky0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v5, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, LX/0MDP;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M1c;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0M1c;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-object v6, v3, LX/0Ky0;->A00:Ljava/util/List;

    iget-object v2, v5, LX/0FOu;->A00:LX/0nwN;

    invoke-virtual {v5}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_saves_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :cond_4
    instance-of v0, p0, LX/0FOQ;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0FOQ;

    iget-object v3, v0, LX/0FOQ;->A00:LX/0nwN;

    iget-object v2, v0, LX/0FOQ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0MDP;->A09()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Kx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Kx6;->A00:Ljava/util/List;

    invoke-virtual {v3, v2, v0}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0FOR;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/0FOR;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x1fc5c5aa

    const-string v0, "PendingReelSeenStateStore.serializeToDisk"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_1
    invoke-virtual {v4}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81072a000a2762L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0MDP;->A03()I

    new-instance v3, LX/0Kv2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v4, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    iput-object v0, v3, LX/0Kv2;->A00:Ljava/util/HashMap;

    iget-object v2, v4, LX/0FOR;->A00:LX/0nwN;

    invoke-virtual {v4}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_reel_seen_states_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0nwN;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x72cd67c7

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :cond_8
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48cce174

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    instance-of v0, p0, LX/0FOP;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0FOP;

    iget-object v3, v0, LX/0FOP;->A00:LX/0nwN;

    iget-object v2, v0, LX/0FOP;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0MDP;->A09()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Kq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Kq1;->A00:Ljava/util/List;

    invoke-virtual {v3, v2, v0}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0FOO;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0FOO;

    iget-object v3, v0, LX/0FOO;->A00:LX/0nwN;

    iget-object v2, v0, LX/0FOO;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0MDP;->A09()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0AY6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0AY6;->A00:Ljava/util/List;

    invoke-virtual {v3, v2, v0}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0FOW;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/0FOW;

    invoke-virtual {v1}, LX/0MDP;->A03()I

    new-instance v3, LX/0Kn1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0MDP;->A09()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Kn1;->A00:Ljava/util/List;

    iget-object v2, v1, LX/0FOW;->A00:LX/0nwN;

    invoke-virtual {v1}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_likes_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/0FOv;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/0FOv;

    invoke-virtual {v1}, LX/0MDP;->A03()I

    new-instance v3, LX/0Kl6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0MDP;->A09()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Kl6;->A00:Ljava/util/List;

    iget-object v2, v1, LX/0FOv;->A00:LX/0nwN;

    invoke-virtual {v1}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_follows_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_e
    move-object v6, p0

    check-cast v6, LX/0FOs;

    new-instance v4, LX/0Ki6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v6, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    monitor-exit v2

    iput-object v0, v4, LX/0Ki6;->A00:Ljava/util/HashMap;

    iget-boolean v0, v6, LX/0FOs;->A07:Z

    new-instance v7, LX/0MwZ;

    invoke-direct {v7, v0}, LX/0MwZ;-><init>(Z)V

    invoke-virtual {v6}, LX/0FOs;->A0P()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0MwZ;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/0FOs;->A0Q()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v7, LX/0MwZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v6, LX/0FOs;->A03:LX/0M8g;

    monitor-enter v2

    :try_start_5
    iget-object v1, v2, LX/0M8g;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v2

    if-eqz v0, :cond_f

    monitor-enter v2

    :try_start_6
    iget-object v0, v2, LX/0M8g;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    if-eqz v0, :cond_12

    :cond_f
    monitor-enter v2

    :try_start_8
    iget-object v0, v2, LX/0M8g;->A00:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v2

    iput-object v5, v7, LX/0MwZ;->A01:Ljava/util/HashMap;

    iget-object v0, v6, LX/0FOs;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_4
    move-exception v1

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v1

    :cond_11
    iput-object v3, v7, LX/0MwZ;->A03:Ljava/util/Set;

    :cond_12
    iget-object v1, v4, LX/0Ki6;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_13

    const-string v0, "cache"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v7}, LX/0MwZ;->A00()I

    move-result v0

    iput v0, v6, LX/0FOs;->A00:I

    iget-object v2, v6, LX/0FOs;->A01:LX/0nwN;

    invoke-virtual {v6}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_clips_seen_states_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LX/0nwN;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_5
    move-exception v1

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v1

    :catchall_6
    move-exception v1

    monitor-exit v2

    throw v1
.end method

.method public final declared-synchronized A0D()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ee00021cebL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MDP;->A01:LX/06aM;

    if-eqz v1, :cond_0

    new-instance v0, LX/0EJb;

    invoke-direct {v0, p0}, LX/0EJb;-><init>(LX/0MDP;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0MDP;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0MDP;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v0

    iget-object v0, v0, LX/0Ov9;->A04:LX/06aM;

    iput-object v0, p0, LX/0MDP;->A01:LX/06aM;

    invoke-virtual {p0}, LX/0MDP;->A0A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MDP;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0MDP;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v1

    iget-boolean v0, v1, LX/0Ov9;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0Ov9;->A07:Z

    iget-object v0, v1, LX/0Ov9;->A05:LX/04a6;

    invoke-static {v0}, LX/03aq;->A01(LX/04a6;)V

    :cond_0
    iget-object v1, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public final A0I(Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v1

    iget-boolean v0, v1, LX/0Ov9;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ov9;->A07:Z

    iget-object v0, v1, LX/0Ov9;->A05:LX/04a6;

    invoke-static {v0}, LX/03aq;->A01(LX/04a6;)V

    :cond_0
    iget-object v1, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0J(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MDP;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0K(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MDP;->A04:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.instagram.store.PendingActionStore"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0L(Ljava/lang/String;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0MDP;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0MDP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/0MDP;->A04:Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.instagram.store.PendingActionStore"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v2, 0x1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public declared-synchronized A0M()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0MDP;->A03()I

    invoke-virtual {p0}, LX/0MDP;->A08()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v0}, LX/0MDP;->A0N(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0N(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-virtual {p0, p1}, LX/0MDP;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p2

    invoke-virtual {p0, p2}, LX/0MDP;->A04(Ljava/lang/Object;)LX/06mp;

    move-result-object v1

    invoke-virtual {p0}, LX/0MDP;->A06()Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x3

    new-instance v2, LX/09Rn;

    invoke-direct/range {v2 .. v7}, LX/09Rn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ov9;->A01(LX/06mp;)V

    :cond_0
    return-void
.end method
