.class public final LX/0kgm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kgm;->$t:I

    iput-object p1, p0, LX/0kgm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0kgm;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v5, p0, LX/0kgm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SAs;

    iget-object v3, v5, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00571dfdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/0SAs;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0kgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v2

    iget-object v0, v2, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0IIe;->A00:LX/0IIe;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0SAs;->A0u:Z

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    const v0, 0x2801d

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UcP;

    iget-object v0, v2, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v4, v5}, LX/0UcP;->A00(LX/0NFY;LX/0UcP;Z)Ljava/lang/String;

    :cond_4
    iget-object v0, v4, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v0, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNc;

    iget-object v1, v0, LX/0DNc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    goto :goto_0

    :cond_5
    invoke-static {v0, v4, v2}, LX/0SAs;->A0A(Landroid/view/View;LX/0UcP;LX/0SAs;)LX/0MSU;

    move-result-object v3

    iget-object v1, v3, LX/0MSU;->A02:LX/0NFY;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, LX/0UcP;->A00(LX/0NFY;LX/0UcP;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0NFY;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0SAs;->A08:LX/0MSU;

    if-ne v0, v3, :cond_12

    const/4 v0, 0x0

    iput-object v0, v2, LX/0SAs;->A08:LX/0MSU;

    iput-boolean v5, v2, LX/0SAs;->A0r:Z

    iput-boolean v5, v2, LX/0SAs;->A0u:Z

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iput-boolean v8, v2, LX/0SAs;->A0r:Z

    goto :goto_2

    :catch_0
    move-exception v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object v1, v3

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_6
    throw v3

    :cond_7
    invoke-virtual {v2}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v4

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v3

    iget-object v0, v2, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v1

    const-string v0, "meta_ai_initial_snapshot"

    invoke-interface {v4, v6, v1, v3, v0}, LX/0oA1;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    :goto_2
    iput-boolean v8, v2, LX/0SAs;->A0u:Z

    goto/16 :goto_6

    :cond_8
    iget-object v0, v2, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0SAs;->A0v:Z

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0SAs;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RsP;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v4

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x0

    const-string v6, "meta_ai_initial_snapshot"

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0RsP;->A08(LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-boolean v8, v2, LX/0SAs;->A0v:Z

    goto/16 :goto_6

    :cond_9
    iget-object v0, p0, LX/0kgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v4

    invoke-virtual {v4}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v0

    instance-of v0, v0, LX/0Uzm;

    const-string v6, "see_all_requests"

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v3

    instance-of v0, v3, LX/0Uzm;

    if-eqz v0, :cond_12

    check-cast v3, LX/0Uzm;

    if-eqz v3, :cond_12

    sget-object v2, LX/0IIb;->A00:LX/0IIb;

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v6}, LX/0Uzm;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    iget-object v7, v4, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0S9z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v5, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v3

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v2

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jjm;

    if-eqz v5, :cond_e

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81060d006e1e08L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0SAs;->A04(LX/0SAs;)LX/0L3m;

    invoke-static {v5}, LX/0QNy;->A01(LX/0Jjm;)LX/0Wjo;

    move-result-object v10

    invoke-static {v4}, LX/0SAs;->A04(LX/0SAs;)LX/0L3m;

    invoke-static {v5}, LX/0Np9;->A00(LX/0Jjm;)LX/0ED9;

    move-result-object v9

    :goto_3
    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v7, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v6

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v3

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v2

    sget-object v8, LX/0L0j;->A04:LX/0L0j;

    const/4 v11, 0x1

    invoke-static {v1, v11, v6, v3, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_4

    :cond_b
    move-object v10, v9

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v1, v7, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, v7, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v2, v3}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v3

    invoke-static {v6, v1}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v2

    iget-object v1, v2, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPv;

    if-eqz v0, :cond_f

    if-nez v10, :cond_c

    iget-object v10, v0, LX/0DPv;->A02:LX/0Wjo;

    :cond_c
    if-nez v9, :cond_d

    iget-object v9, v0, LX/0DPv;->A01:LX/0ED9;

    :cond_d
    iget-boolean v12, v2, LX/0DQR;->A0B:Z

    new-instance v7, LX/0DPv;

    invoke-direct/range {v7 .. v12}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_e
    invoke-virtual {v4}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v3

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v2

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1, v6}, LX/0oA1;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    :goto_5
    monitor-exit v5

    :cond_10
    sget-object v0, LX/0KUC;->A03:LX/0KUC;

    invoke-virtual {v4, v0}, LX/0SAs;->A0W(LX/0KUC;)V

    goto :goto_6

    :cond_11
    const-string v1, "MaisaHistory"

    const-string v0, "Unable to open native support history"

    invoke-static {v1, v3, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
