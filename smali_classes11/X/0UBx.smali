.class public final LX/0UBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0UcK;


# direct methods
.method public constructor <init>(LX/0UcK;J)V
    .locals 0

    iput-object p1, p0, LX/0UBx;->A01:LX/0UcK;

    iput-wide p2, p0, LX/0UBx;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0UBx;->A01:LX/0UcK;

    iget-object v7, v8, LX/0UcK;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    invoke-static {v7, v11}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Jjm;

    invoke-static {v1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v2

    invoke-interface {v2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v6, v9

    :cond_4
    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v7}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-interface {v2}, LX/0oaU;->isMuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2}, LX/0nxa;->CCT()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v2

    invoke-static {v1, v12, v6, v5, v4}, LX/0DII;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DII;

    move-result-object v1

    iput-object v0, v1, LX/0DII;->A02:Ljava/lang/Boolean;

    iput-wide v2, v1, LX/0DII;->A00:J

    iput-object v9, v1, LX/0DII;->A01:LX/0CMH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x7

    invoke-static {v10, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v5, v8, LX/0UcK;->A07:Ljava/lang/Object;

    iget-wide v3, p0, LX/0UBx;->A00:J

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v8, LX/0UcK;->A0E:Z

    if-nez v0, :cond_6

    iget-wide v1, v8, LX/0UcK;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0UcK;->A0B:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    invoke-static {v7, p1}, LX/0Ng3;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
