.class public final LX/0vLm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0vLm;->$t:I

    iput-object p1, p0, LX/0vLm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vLm;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0vLm;->$t:I

    iget-object v3, p0, LX/0vLm;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0vLm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0vLm;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0vLm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vLm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vLm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v2, v1, LX/0vLm;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :try_start_0
    iget-object v5, v1, LX/0vLm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H38;

    iget-object v4, v1, LX/0vLm;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-nez v0, :cond_0

    const-string v0, "event_invite_people_group_members"

    invoke-interface {v3, v0}, LX/0Rhn;->Ec4(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v5, LX/06dz;->A01:LX/06dz;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const-string v3, "[EventInvitePeopleViewModel] Group thread not found for members"

    const/16 v2, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v2}, LX/07ow;-><init>(I)V

    invoke-virtual {v5, v4, v3, v0}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0H38;->A0E(LX/0H38;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, LX/0Rho;->CD2()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    new-instance v14, LX/0SyU;

    invoke-direct/range {v14 .. v19}, LX/0SyU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, LX/0vLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vub;

    iget-object v2, v0, LX/0Vub;->A0A:LX/0mKn;

    iget-object v0, v1, LX/0vLm;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0mKn;->A06(Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, LX/0vLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vub;

    iget-object v2, v0, LX/0Vub;->A0A:LX/0mKn;

    iget-object v4, v1, LX/0vLm;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v1, v2, LX/0mKn;->A01:LX/0lCE;

    iget-boolean v0, v1, LX/0lCE;->A08:Z

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/0lCE;->A06:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0mKn;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/0lCE;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0mKn;->A01(LX/0mKn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v2

    const-string v1, "ShortDramaSeriesPageFetcher.fetchMore"

    const-string v0, "Exception in fetchMore"

    invoke-static {v2, v1, v0}, LX/0mKn;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "loadMore"

    const-string v0, "Exception fetching more Series Page episodes"

    goto :goto_2

    :catch_2
    move-exception v2

    iget-object v0, v1, LX/0vLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vub;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Vub;->A0e:Z

    iget-object v0, v0, LX/0Vub;->A0U:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    const-string v1, "refresh"

    const-string v0, "Exception refreshing Series Page"

    :goto_2
    invoke-static {v2, v1, v0}, LX/0Vub;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0vLm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H27;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0H27;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v0, v4, LX/0H27;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0kBv;->A01(Ljava/lang/String;Z)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-static {v8, v0}, LX/0EmD;->A2I(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v4, v4, LX/0H27;->A02:LX/0XO7;

    iget-object v7, v1, LX/0vLm;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_5
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0XO7;->A01:LX/0gtn;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    const/4 v5, 0x0

    iput-object v5, v4, LX/0XO7;->A01:LX/0gtn;

    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v6, LX/08vj;->A01:LX/08vj;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/08vj;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v4, LX/0XO7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "emojis"

    invoke-static {v2}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/update_hidden_emojis/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    iget-object v2, v4, LX/04vf;->A00:LX/07to;

    const/16 v1, 0xe

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0XO7;->A01:LX/0gtn;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGk;

    invoke-static {v0}, LX/0BTH;->A0R(LX/0oGk;)LX/0zAy;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v1, LX/0vLm;->A01:Ljava/lang/String;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0ria;

    invoke-direct {v1, v2, v0}, LX/0ria;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V

    invoke-static {v2}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :catch_3
    move-exception v4

    invoke-static {v1}, LX/0019;->A1T(LX/0bat;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] Failed to load group members"

    invoke-static {v3, v2, v0, v4}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v12, v16

    :goto_6
    invoke-static {v1}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, v1, LX/0vLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H38;

    iget-object v2, v0, LX/0H38;->A0G:LX/07ya;

    iget-object v3, v1, LX/0vLm;->A01:Ljava/lang/String;

    :cond_f
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0TLX;

    iget-object v0, v4, LX/0TLX;->A00:LX/0SQ7;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0SQ7;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v12, :cond_12

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v6, v4, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0TLX;->A01:LX/0ZiU;

    iget-object v0, v4, LX/0TLX;->A08:LX/06ah;

    invoke-static {v4, v5, v7, v6, v0}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v4

    :cond_10
    :goto_8
    invoke-interface {v2, v1, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0TLX;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0H38;->A05(Ljava/lang/String;LX/06ah;)LX/06ah;

    move-result-object v9

    iget-object v8, v4, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0TLX;->A01:LX/0ZiU;

    iget-object v10, v4, LX/0TLX;->A06:LX/06ah;

    iget-object v11, v4, LX/0TLX;->A04:LX/06ah;

    iget-object v5, v4, LX/0TLX;->A00:LX/0SQ7;

    iget-object v13, v4, LX/0TLX;->A05:LX/06ah;

    iget-object v14, v4, LX/0TLX;->A09:LX/1daJ;

    iget-boolean v15, v4, LX/0TLX;->A0A:Z

    invoke-static/range {v5 .. v15}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v4

    goto :goto_8

    :cond_13
    move-object/from16 v0, v16

    goto :goto_7
.end method
