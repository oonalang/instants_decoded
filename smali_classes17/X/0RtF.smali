.class public final LX/0RtF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0RtF;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0RtF;->$t:I

    iput-object p1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0RtF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TqC;

    iget-object v0, v3, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_0

    const-string v0, "event_invite_people_past_guests"

    invoke-interface {v2, v0}, LX/0oaV;->EMl(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v2, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v1, LX/0L6y;->A0B:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v2, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Jjm;

    invoke-interface {v0}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0DPV;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v4, 0x1

    iget-object v2, v5, LX/0DPV;->A05:Ljava/lang/Long;

    iget-object v1, v5, LX/0DPV;->A04:Ljava/lang/Long;

    iget-object v0, v5, LX/0DPV;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0NVv;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaY;

    invoke-interface {v0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TqC;->A0D(LX/0TqC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    new-instance v7, LX/0XIK;

    invoke-direct/range {v7 .. v12}, LX/0XIK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const-string v0, "[EventInvitePeopleViewModel] Failed to load past guests"

    invoke-static {v2, v1, v0, v3}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqC;

    iget-object v3, v0, LX/0TqC;->A0G:LX/07qf;

    :cond_9
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xg4;

    iget-object v4, v1, LX/0Xg4;->A01:LX/0b5Q;

    sget-object v0, LX/0b5Q;->A04:LX/0b5Q;

    if-ne v4, v0, :cond_a

    iget-object v0, v1, LX/0Xg4;->A00:LX/0WgW;

    if-nez v0, :cond_a

    if-nez v12, :cond_b

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v1, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v0, v1, LX/0Xg4;->A08:LX/06af;

    invoke-static {v1, v4, v6, v5, v0}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Xg4;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0TqC;->A05(Ljava/lang/String;LX/06af;)LX/06af;

    move-result-object v8

    iget-object v7, v1, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v9, v1, LX/0Xg4;->A06:LX/06af;

    iget-object v10, v1, LX/0Xg4;->A04:LX/06af;

    iget-object v4, v1, LX/0Xg4;->A00:LX/0WgW;

    iget-object v11, v1, LX/0Xg4;->A07:LX/06af;

    iget-object p0, v1, LX/0Xg4;->A09:LX/18Az;

    iget-boolean p1, v1, LX/0Xg4;->A0A:Z

    invoke-static/range {v4 .. v14}, LX/0Xg4;->A01(LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/18Az;Z)LX/0Xg4;

    move-result-object v1

    goto :goto_6
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0RtF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TqC;

    iget-object v0, v7, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_0

    const-string v0, "event_invite_people_group_chats"

    invoke-interface {v2, v0}, LX/0oaV;->EMl(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v2, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v1, LX/0L6y;->A0F:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    invoke-virtual {v3, v2, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jjm;

    invoke-interface {v9}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v9}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    invoke-interface {v9}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4}, LX/0ANG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v5

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    invoke-static {v1, v9}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0WgW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0WgW;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0WgW;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0WgW;->A05:Z

    iput-object v4, v1, LX/0WgW;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0WgW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0WgW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    const-string v0, "[EventInvitePeopleViewModel] Failed to load group chats"

    invoke-static {v2, v1, v0, v3}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqC;

    iget-object v3, v0, LX/0TqC;->A0G:LX/07qf;

    :cond_7
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xg4;

    iget-object v4, v1, LX/0Xg4;->A01:LX/0b5Q;

    sget-object v0, LX/0b5Q;->A03:LX/0b5Q;

    if-ne v4, v0, :cond_8

    iget-object v0, v1, LX/0Xg4;->A00:LX/0WgW;

    if-nez v0, :cond_8

    if-nez v10, :cond_9

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v1, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v0, v1, LX/0Xg4;->A08:LX/06af;

    invoke-static {v1, v4, v6, v5, v0}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Xg4;->A03:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0TqC;->A04(Ljava/lang/String;LX/06af;)LX/06af;

    move-result-object v9

    iget-object v7, v1, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v8, v1, LX/0Xg4;->A08:LX/06af;

    iget-object v4, v1, LX/0Xg4;->A00:LX/0WgW;

    iget-object v11, v1, LX/0Xg4;->A07:LX/06af;

    iget-object v12, v1, LX/0Xg4;->A05:LX/06af;

    iget-object p0, v1, LX/0Xg4;->A09:LX/18Az;

    iget-boolean p1, v1, LX/0Xg4;->A0A:Z

    invoke-static/range {v4 .. v14}, LX/0Xg4;->A01(LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/18Az;Z)LX/0Xg4;

    move-result-object v1

    goto :goto_4
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RtF;

    const-string v3, "RtcArEffect"

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zz5;

    iget-object v0, v0, LX/0Zz5;->A05:LX/0YOJ;

    iget-object v2, v0, LX/0YOJ;->A01:LX/0WxO;

    sget-object v1, LX/0o9A;->A00:LX/0o9A;

    iget-object v0, v0, LX/0YOJ;->A05:LX/0lzo;

    invoke-virtual {v2, v1, v0}, LX/0WxO;->A01(LX/0lnz;LX/0lzo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AR engine prefetch failed (non-fatal)"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RtF;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0nHs;->A04:LX/0nHs;

    invoke-virtual {v0}, LX/0nHs;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RtF;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, LX/0nMo;->A0E:LX/0nMo;

    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0C21;

    invoke-direct {v0, v2, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0nMo;->A0A(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0RtF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    const-string v0, "game_hub_artwork_tint"

    invoke-virtual {v2, v1, v0}, LX/0oBV;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v0, LX/0KGr;->A00:Landroid/util/LruCache;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    new-instance v2, LX/0mP3;

    invoke-direct {v2, v5}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x2710

    iput v0, v2, LX/0mP3;->A01:I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3, v1, v0}, LX/0mP3;->A02(IIII)V

    invoke-virtual {v2}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v2

    sget-object v1, LX/0m3A;->A08:LX/0m3A;

    iget-object v0, v2, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0jlZ;->A01()LX/0RBK;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0m3A;->A07:LX/0m3A;

    iget-object v0, v2, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    if-nez v0, :cond_1

    sget-object v1, LX/0m3A;->A03:LX/0m3A;

    iget-object v0, v2, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0jlZ;->A02:LX/0RBK;

    if-eqz v0, :cond_4

    :cond_1
    iget v0, v0, LX/0RBK;->A05:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v0

    const p1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, p1

    if-lez v0, :cond_3

    const/4 p0, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    :cond_2
    add-float v10, p0, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-static {v4, v5}, LX/0575;->A03(J)F

    move-result v3

    mul-float/2addr v3, v10

    invoke-static {v4, v5}, LX/0575;->A02(J)F

    move-result v2

    mul-float/2addr v2, v10

    invoke-static {v4, v5}, LX/0575;->A01(J)F

    move-result v1

    mul-float/2addr v1, v10

    invoke-static {v4, v5}, LX/0575;->A00(J)F

    move-result v7

    sget-object v6, LX/0D5E;->A0O:[LX/0D76;

    aget-object v0, v6, v8

    invoke-static {v0, v3, v2, v1, v7}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_5

    move p0, v10

    :goto_0
    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0xc

    if-lt v9, v0, :cond_2

    invoke-static {v4, v5}, LX/0575;->A03(J)F

    move-result v3

    mul-float/2addr v3, p0

    invoke-static {v4, v5}, LX/0575;->A02(J)F

    move-result v2

    mul-float/2addr v2, p0

    invoke-static {v4, v5}, LX/0575;->A01(J)F

    move-result v1

    mul-float/2addr v1, p0

    aget-object v0, v6, v8

    invoke-static {v0, v3, v2, v1, v7}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v4

    :cond_3
    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    move v11, v10

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    return-object v4
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0RtF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast p0, LX/17iz;

    invoke-interface {p0}, LX/17iz;->CJ4()LX/0g2L;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-boolean v1, v2, LX/0g2L;->A07:Z

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v2, LX/0g2L;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fnt;

    iget-object v4, v1, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {p0, v4}, LX/17iz;->Aut(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    iget-object v1, v1, LX/0fnt;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0N40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N40;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0N40;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0N40;->A00:Ljava/io/File;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string p1, ".iglu"

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0N40;

    iget-object v1, v2, LX/0N40;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v7}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v2, LX/0N40;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v7}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    :goto_1
    check-cast v4, LX/0N40;

    if-nez v4, :cond_d

    invoke-interface {p0}, LX/17iz;->Bps()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v3, v0

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1, v7}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v4, :cond_9

    move-object v3, v2

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    if-nez v4, :cond_a

    :cond_9
    move-object v3, v0

    :cond_a
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-interface {p0, v3}, LX/17iz;->Aut(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_c

    return-object v0

    :cond_b
    move-object v4, v0

    goto :goto_3

    :cond_c
    new-instance v4, LX/0N40;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0N40;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0N40;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0N40;->A00:Ljava/io/File;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    invoke-interface {p0}, LX/17iz;->BhC()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/17iz;->C8l()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0N40;->A00:Ljava/io/File;

    if-eqz v1, :cond_e

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WQp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WQp;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0WQp;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WQp;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0WQp;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0RtF;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    const/4 v2, 0x1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qMd;

    iget-object v8, v7, LX/0qMd;->A06:LX/13zv;

    if-eqz v8, :cond_4

    iget-object v6, v7, LX/0qMd;->A0C:LX/07qf;

    move-object v0, v8

    check-cast v0, LX/0pyv;

    iget-object v0, v0, LX/0pyv;->A03:LX/0ocI;

    invoke-static {v0}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    check-cast v8, LX/0pyv;

    iget-object v4, v8, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v5

    long-to-int v0, v5

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v1, v7, LX/0qMd;->A0B:LX/07qf;

    :cond_1
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0XSj;

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0mRb;->A18:Z

    const/4 v11, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v7, v6, LX/0XSj;->A02:LX/0XJI;

    iget-object v8, v6, LX/0XSj;->A03:Ljava/lang/Integer;

    iget v9, v6, LX/0XSj;->A00:F

    iget-boolean v12, v6, LX/0XSj;->A05:Z

    invoke-static/range {v7 .. v12}, LX/0XSj;->A00(LX/0XJI;Ljava/lang/Integer;FIZZ)LX/0XSj;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0RtF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast p1, LX/0nC2;

    iget-object v0, p1, LX/0nC2;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    iget-object v0, p1, LX/0nC2;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-virtual {v1, v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->strays(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/0nC2;->A0F:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {p1, p0}, LX/0nC2;->A02(LX/0nC2;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0RtF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast p1, LX/0TqC;

    iget-object v0, p1, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v2, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v1, LX/0L6y;->A0K:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    invoke-virtual {v3, v2, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DqV()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaY;

    invoke-interface {v0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    invoke-static {v0, p1}, LX/0TqC;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0TqC;)LX/0XIK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0RtF;

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BF3;

    iget-object p1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p1, LX/0X4A;

    iget-boolean v0, v1, LX/0BF3;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0BF3;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0BF3;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget p0, p1, LX/0X4A;->A04:I

    iget-object v1, v1, LX/0BF3;->A07:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0X4A;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RtF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TYx;

    iget-object p1, v0, LX/0TYx;->A02:LX/0msX;

    iget-object v0, v0, LX/0TYx;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    invoke-virtual {v0}, LX/0dd7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fKP;->A00(Ljava/lang/String;)LX/0AsF;

    move-result-object p0

    sget-object v0, LX/0bMX;->A02:LX/0bMX;

    invoke-static {v0, p0, p1}, LX/0msX;->A02(LX/0bMX;LX/0AsF;LX/0msX;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RtF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast p1, LX/0SvY;

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/0SvY;->A02(LX/0SvY;Z)V

    invoke-static {p1}, LX/0SvY;->A00(LX/0SvY;)V

    invoke-static {p1}, LX/0SvY;->A01(LX/0SvY;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0SvY;->A02(LX/0SvY;Z)V

    invoke-static {p1}, LX/0Rxt;->A00(LX/0C07;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0RtF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_0
    new-instance v1, LX/0RtF;

    invoke-direct {v1, v2, p2, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_20
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_21
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_22
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_23
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_24
    const/16 v0, 0x22

    goto :goto_1

    :pswitch_25
    const/16 v0, 0x23

    :goto_1
    new-instance v1, LX/0RtF;

    invoke-direct {v1, v0, p2}, LX/0RtF;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0RtF;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_21
        :pswitch_22
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RtF;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oRd;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0oRd;->A0E()V

    return-object v0

    :pswitch_1
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v0, LX/0J0s;->A06:LX/0J0s;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ1;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0YQ1;->A0B(LX/0YQ1;)V

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_c
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_d
    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0ZEu;

    :cond_5
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_1a
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_1b
    const/16 v0, 0x22

    goto :goto_1

    :pswitch_1c
    const/16 v0, 0x23

    :goto_1
    new-instance v1, LX/0RtF;

    invoke-direct {v1, v0, p2}, LX/0RtF;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0RtF;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_2
    new-instance v1, LX/0RtF;

    invoke-direct {v1, v2, p2, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RtF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0RtF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRd;

    invoke-virtual {v0}, LX/0oRd;->A0E()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ1;

    invoke-static {v0}, LX/0YQ1;->A0B(LX/0YQ1;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0lFQ;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    iget-object v1, v0, LX/0Z3n;->A0W:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S92;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0S92;->A0D:LX/0WXy;

    const v0, 0x410d53f7    # 8.832999f

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, LX/0RtF;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {p0, p1}, LX/0RtF;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {p0, p1}, LX/0RtF;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {p0, p1}, LX/0RtF;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {p0, p1}, LX/0RtF;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {p0, p1}, LX/0RtF;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    invoke-static {p0, p1}, LX/0RtF;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    invoke-static {p0, p1}, LX/0RtF;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_10
    invoke-static {p0, p1}, LX/0RtF;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_11
    invoke-static {p0, p1}, LX/0RtF;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_12
    invoke-static {p0, p1}, LX/0RtF;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_13
    invoke-static {p0, p1}, LX/0RtF;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_14
    invoke-static {p0, p1}, LX/0RtF;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_15
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    sget-object v0, LX/0J0s;->A06:LX/0J0s;

    if-ne v1, v0, :cond_7

    goto/16 :goto_2

    :cond_1
    check-cast p1, LX/0qMx;

    iget-object v0, p1, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_16
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0nHs;->A06:LX/06ge;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_17
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0nHs;->A09:LX/06ge;

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_18
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0nHs;->A07:LX/06ge;

    monitor-enter v1

    :try_start_2
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_19
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0nHs;->A08:LX/06ge;

    monitor-enter v2

    :try_start_3
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    sget-object v0, LX/0mpp;->A00:Ljava/util/List;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1a
    iget-object v1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0ZEu;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0ZFD;

    if-eqz v0, :cond_7

    goto :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0ZEu;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nC4;

    iget-boolean v0, v0, LX/0nC4;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v1, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJY;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XJY;->A02:LX/10ZN;

    instance-of v0, v0, LX/0YGv;

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0XJY;->A07:Z

    if-nez v0, :cond_7

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0RtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wqy;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wqy;->A01:LX/16zc;

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1a
        :pswitch_1b
        :pswitch_b
        :pswitch_11
        :pswitch_2
        :pswitch_2
        :pswitch_c
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_1c
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_1d
        :pswitch_1e
        :pswitch_e
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
