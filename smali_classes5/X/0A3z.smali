.class public final LX/0A3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07vc;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07vc;LX/06by;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0A3z;->A00:LX/07vc;

    iput-object p2, p0, LX/0A3z;->A01:LX/06by;

    iput-object p3, p0, LX/0A3z;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0A3z;->A00:LX/07vc;

    iget-object v10, v0, LX/0A3z;->A01:LX/06by;

    iget-object v9, v0, LX/0A3z;->A02:Ljava/util/List;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4101f9000006e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, LX/07vc;->A00:LX/02st;

    const-string v17, "qplLogger"

    if-nez v2, :cond_1

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v7, LX/07vc;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v5, 0x357138c8

    const-string v0, "count_of_google_accounts_for_token_fetch"

    invoke-virtual {v2, v5, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/07vc;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/07vc;->A00:LX/02st;

    if-nez v2, :cond_2

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "count_of_openid_tokens"

    invoke-virtual {v2, v5, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {v3}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v11

    iget-object v1, v7, LX/07vc;->A00:LX/02st;

    if-nez v1, :cond_4

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "add_google_oauth_accounts_start"

    invoke-virtual {v1, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v7, LX/07vc;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v15, v7, LX/07vc;->A01:Ljava/util/List;

    const-string v6, "credential_type"

    const-string v4, "account_type"

    const-string v3, "token"

    const/4 v14, 0x3

    const/4 v12, 0x0

    const/4 v2, 0x1

    const-string v1, "google_oauth"

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    if-gt v0, v2, :cond_5

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/accounts/Account;

    sget-object v18, LX/07zd;->A00:LX/07zd;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v23, "LOG_IN"

    const/16 v21, 0x0

    move-object/from16 v20, v11

    move-object/from16 v22, v10

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-virtual/range {v18 .. v25}, LX/07zd;->A04(Landroid/accounts/Account;Landroid/accounts/AccountManager;LX/06ey;LX/08fd;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    invoke-static {v4, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v6, v1, v12, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v7, LX/07vc;->A05:LX/1Ldm;

    new-instance v0, LX/0ua2;

    invoke-direct {v0, v14, v15, v11, v10}, LX/0ua2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1Ldm;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/04ts;->A03:LX/03gd;

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v0, LX/03Ht;

    invoke-direct {v0, v2, v12}, LX/03Ht;-><init>(Lcom/google/common/collect/ImmutableCollection;Z)V

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v4, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v6, v1, v2, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, v7, LX/07vc;->A06:LX/07rb;

    if-nez v13, :cond_8

    invoke-virtual {v0, v10, v1}, LX/07rb;->A01(LX/08fd;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v9, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v7, LX/07vc;->A00:LX/02st;

    if-nez v2, :cond_9

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v10, v1}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "count_of_openid_tokens"

    invoke-virtual {v2, v5, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, v7, LX/07vc;->A00:LX/02st;

    if-nez v1, :cond_a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "add_google_oauth_accounts_end"

    invoke-virtual {v1, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
