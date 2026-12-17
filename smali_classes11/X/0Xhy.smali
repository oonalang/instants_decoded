.class public final LX/0Xhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nag;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UcL;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p11, p0, LX/0Xhy;->$t:I

    iput-object p2, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xhy;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Xhy;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xhy;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Xhy;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Xhy;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0Xhy;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Xhy;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0Xhy;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0Xhy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqV()V
    .locals 3

    iget-object v1, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UcL;

    iget-object v0, p0, LX/0Xhy;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UcL;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xhy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndl;

    sget-object v1, LX/06R5;->A0U:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method

.method public final FSL(LX/115z;)V
    .locals 15

    iget v0, p0, LX/0Xhy;->$t:I

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf29f075

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UcL;

    iget-object v1, p0, LX/0Xhy;->A06:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v11, p0, LX/0Xhy;->A08:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0UcL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0UcL;->A00(LX/0UcL;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x338c6a83    # -6.3854068E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v2, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UcL;

    iget-object v1, p0, LX/0Xhy;->A06:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v11, p0, LX/0Xhy;->A08:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0UcL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0UcL;->A00(LX/0UcL;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    monitor-exit v2

    iget-object v10, p0, LX/0Xhy;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, LX/0Xhy;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0Xhy;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0Xhy;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Xhy;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Xhy;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Xhy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ndl;

    const v4, 0x9c8935

    if-eqz v13, :cond_9

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-interface {v3, v13}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v11}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Wjn;->A04(LX/0DPV;LX/0Wjn;Ljava/lang/String;)V

    invoke-static {v13}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_5
    invoke-static {v11}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v1

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-static {v10}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v14

    iget-object v3, v14, LX/0IjG;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    invoke-static {v14}, LX/0IjG;->A00(LX/0IjG;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v2, v14, LX/0IjG;->A0p:Ljava/util/Set;

    invoke-static {v14}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "direct_v2_event_chat_invite_acknowledged_thread_ids"

    invoke-interface {v1, v0, v2}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    :goto_1
    monitor-exit v3

    :cond_8
    sget-object v0, LX/0L7i;->A0G:LX/0L7i;

    invoke-static {v10, v0, v13, v4}, LX/0RkV;->A03(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;I)V

    :cond_9
    if-eqz v8, :cond_b

    if-eqz v12, :cond_d

    if-nez v7, :cond_a

    move-object v7, v12

    :cond_a
    new-instance v0, LX/0Xmn;

    invoke-direct {v0, v10, v8}, LX/0Xmn;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v10, v0, v12, v7, v8}, LX/025N;->A1G(Lcom/instagram/common/session/UserSession;LX/0Nak;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_2
    if-eqz v6, :cond_c

    invoke-static {v11}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v5, v9, v9}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v0, LX/0L7i;->A0F:LX/0L7i;

    invoke-static {v10, v0, v8, v4}, LX/0RkV;->A03(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;I)V

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_e
    invoke-virtual {v2, v1}, LX/0UcL;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    sget-object v0, LX/06R5;->A0U:LX/06R5;

    invoke-interface {v1, v0, v9}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method
