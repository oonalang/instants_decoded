.class public final LX/0uqO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0uqO;->$t:I

    iput-object p1, p0, LX/0uqO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0uqO;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0uqO;->$t:I

    iget-object v3, p0, LX/0uqO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0uqO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0uqO;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0uqO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uqO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uqO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0uqO;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :try_start_0
    iget-object v5, v2, LX/0uqO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TqC;

    iget-object v4, v2, LX/0uqO;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_0

    const-string v0, "event_invite_people_group_members"

    invoke-interface {v3, v0}, LX/0oaV;->EMl(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const-string v0, "[EventInvitePeopleViewModel] Group thread not found for members"

    invoke-static {v3, v1, v0}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TqC;->A0D(LX/0TqC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    new-instance v14, LX/0XIK;

    invoke-direct/range {v14 .. v19}, LX/0XIK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0uqO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fqd;

    iget-object v0, v3, LX/0Fqd;->A03:LX/0IbZ;

    iget-object v1, v2, LX/0uqO;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Fqd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0Fqd;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0Fqd;->A04:LX/0Oqc;

    invoke-virtual {v0, v1}, LX/0Oqc;->A00(Ljava/lang/String;)LX/0Thy;

    move-result-object v0

    instance-of v0, v0, LX/0Qjw;

    if-nez v0, :cond_10

    iput-object v1, v3, LX/0Fqd;->A07:Ljava/lang/String;

    goto/16 :goto_8

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0uqO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nxV;

    iget-object v0, v5, LX/0nxV;->A05:LX/0eM0;

    invoke-virtual {v0}, LX/0eM0;->A00()Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0n1j;->A00:LX/0mLb;

    iget-object v2, v2, LX/0uqO;->A01:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0wfk;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0uqO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TZf;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0TZf;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v0, v4, LX/0TZf;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Vd1;->A01(Ljava/lang/String;Z)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object v4, v4, LX/0TZf;->A02:LX/0ZwR;

    iget-object v7, v2, LX/0uqO;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_1
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ZwR;->A01:LX/17zb;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    const/4 v5, 0x0

    iput-object v5, v4, LX/0ZwR;->A01:LX/17zb;

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v6, LX/04oN;->A01:LX/04oN;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/04oN;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v4, LX/0ZwR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "emojis"

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/update_hidden_emojis/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    iget-object v2, v4, LX/04ve;->A00:LX/07mo;

    const/16 v1, 0x2c

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0ZwR;->A01:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_8

    :catch_0
    move-exception v4

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] Failed to load group members"

    invoke-static {v3, v1, v0, v4}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v12, v16

    :goto_5
    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v2, LX/0uqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqC;

    iget-object v3, v0, LX/0TqC;->A0G:LX/07qf;

    iget-object v2, v2, LX/0uqO;->A01:Ljava/lang/String;

    :cond_e
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0Xg4;

    iget-object v0, v4, LX/0Xg4;->A00:LX/0WgW;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0WgW;->A03:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v12, :cond_11

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v6, v4, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v0, v4, LX/0Xg4;->A08:LX/06af;

    invoke-static {v4, v5, v7, v6, v0}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v3, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Xg4;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0TqC;->A05(Ljava/lang/String;LX/06af;)LX/06af;

    move-result-object v9

    iget-object v8, v4, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v10, v4, LX/0Xg4;->A06:LX/06af;

    iget-object v11, v4, LX/0Xg4;->A04:LX/06af;

    iget-object v5, v4, LX/0Xg4;->A00:LX/0WgW;

    iget-object v13, v4, LX/0Xg4;->A05:LX/06af;

    iget-object v14, v4, LX/0Xg4;->A09:LX/18Az;

    iget-boolean v15, v4, LX/0Xg4;->A0A:Z

    invoke-static/range {v5 .. v15}, LX/0Xg4;->A01(LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/18Az;Z)LX/0Xg4;

    move-result-object v4

    goto :goto_7

    :cond_12
    move-object/from16 v0, v16

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
