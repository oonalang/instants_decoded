.class public final LX/0ALR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALR;->A00:LX/0ALR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v1, p2, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A01(LX/0NPw;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/06WL;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p2}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "queued"

    goto :goto_1

    :sswitch_1
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_2
    const-string v0, "uploaded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06WL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0}, LX/06WL;->A0F()LX/0IJc;

    move-result-object v3

    move-object v2, p1

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter p1

    goto :goto_2

    :sswitch_3
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06WL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0}, LX/06WL;->A0F()LX/0IJc;

    move-result-object p0

    move-object v3, p1

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter p1

    goto :goto_3

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06WL;->A0F()LX/0IJc;

    move-result-object v2

    invoke-virtual {p0}, LX/06WL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, p1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v1

    iget-object v0, p0, LX/06WL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1, v2, v0}, LX/0oaV;->EKY(LX/0oaU;LX/0IJc;Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_2
    :try_start_0
    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0bqn;->A24:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0bqn;->A24:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, LX/0bqn;->A0h:LX/0IJc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bqn;->A0h:LX/0IJc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    :try_start_4
    invoke-virtual {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v2, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/0bqn;->A0h:LX/0IJc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bqn;->A0h:LX/0IJc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    monitor-exit v1

    invoke-static {v2, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :goto_4
    monitor-exit p1

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_0
        0x597a71aa -> :sswitch_3
        0x5d389e60 -> :sswitch_2
        0x7061bf86 -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "Invalid lifecycleState: "

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1, p0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "executing"

    goto :goto_0

    :sswitch_1
    const-string v0, "queued"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    goto :goto_1

    :sswitch_3
    const-string v0, "uploaded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_4
    const-string v0, "upload_failed_transient"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_0
        -0x388bf68d -> :sswitch_1
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_3
        0x7061bf86 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A04(LX/06hi;LX/06Us;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/06Us;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v2

    invoke-static {p3}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0TuN;

    invoke-direct {v0, v2, v1}, LX/0TuN;-><init>(LX/0R0n;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, p2, LX/06Us;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string v0, "queued"

    goto :goto_2

    :sswitch_4
    const-string v0, "executing"

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/06Us;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v0, LX/0TuN;

    invoke-direct {v0, v2, v1}, LX/0TuN;-><init>(LX/0R0n;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_2
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/06VD;LX/0oaV;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p2, LX/06VD;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p3, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v3, p3}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_1

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_1

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p3}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0bqn;->A0s:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v5, p2, LX/06VD;->A01:Z

    invoke-static {v1, p4, v0, v5}, LX/0ALR;->A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101be00000651L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101be000b0653L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const v0, 0x140b2

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Be;

    xor-int/lit8 v1, v5, 0x1

    iget-object v0, v2, LX/08Be;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iget-object v0, v2, LX/08Be;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v2, LX/08Be;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_with_muted_outgoing_chat_notification"

    invoke-interface {v2, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08Be;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "executing"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v3, p3}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/0bqn;->A0s:LX/0NPw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v1, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p2, LX/06VD;->A01:Z

    invoke-static {v2, v1, v0}, LX/0ALR;->A01(LX/0NPw;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/06Up;LX/0oaV;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p2, LX/06Up;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p3, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v3, p3}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_1

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_1

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p3}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0bqn;->A10:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v1, p4, v0, v4}, LX/0ALR;->A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101be00000651L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101be000b0653L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const v0, 0x140b2

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Be;

    iget-object v0, v2, LX/08Be;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08Be;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/08Be;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v2, LX/08Be;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_with_muted_outgoing_chat_notification"

    invoke-interface {v2, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    goto :goto_0

    :sswitch_3
    const-string v0, "queued"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "executing"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v3, p3}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v2

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0bqn;->A10:LX/0NPw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0ALR;->A01(LX/0NPw;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A07(LX/06Ur;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Ur;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v0, LX/0bqn;->A0t:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06Ur;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ALR;->A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/0bqn;->A0t:LX/0NPw;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06Ur;->A01:Z

    invoke-static {v2, v1, v0}, LX/0ALR;->A01(LX/0NPw;Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v3, p2}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A08(LX/06UE;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06UE;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v1, LX/0bqn;->A33:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06UE;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ALR;->A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :goto_3
    :try_start_1
    iget-object v2, v1, LX/0bqn;->A33:LX/0NPw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06UE;->A01:Z

    invoke-static {v2, v1, v0}, LX/0ALR;->A01(LX/0NPw;Ljava/lang/String;Z)V

    monitor-enter p2

    :try_start_2
    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    sget-object v1, LX/0L4x;->A0I:LX/0L4x;

    const/4 v0, 0x1

    invoke-static {v1, p2, v2, v0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit p2

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A09(LX/06UI;LX/0oaV;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06UI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {p2, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v1, p1, LX/06UI;->A00:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v4, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v4, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v3, v0, LX/0bqn;->A12:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget v0, p1, LX/06UI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, LX/0bqn;->A0p:LX/0NPw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v2, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/06UI;->A01:Ljava/lang/String;

    invoke-static {p3}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_2
    iget-object v2, v0, LX/0bqn;->A12:LX/0NPw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget v0, p1, LX/06UI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    :try_start_3
    iget-object v2, v0, LX/0bqn;->A0p:LX/0NPw;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06UI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    sget-object v2, LX/0L4x;->A0J:LX/0L4x;

    if-eqz v1, :cond_4

    iget-object v0, p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Wjn;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_6
    const/4 v0, 0x1

    invoke-static {v2, p2, v3, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0A(LX/06UF;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06UF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v0, LX/0bqn;->A0u:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06UF;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ALR;->A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/0bqn;->A0u:LX/0NPw;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06UF;->A01:Z

    invoke-static {v2, v1, v0}, LX/0ALR;->A01(LX/0NPw;Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v3, p2}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0B(LX/06UJ;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06UJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, p2}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, LX/0oaV;->CAM(LX/0oaU;)LX/0NPw;

    move-result-object v2

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06UJ;->A02:Z

    invoke-static {v2, p3, v1, v0}, LX/0ALR;->A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, LX/0oaV;->CAM(LX/0oaU;)LX/0NPw;

    move-result-object v2

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06UJ;->A02:Z

    invoke-static {v2, v1, v0}, LX/0ALR;->A01(LX/0NPw;Ljava/lang/String;Z)V

    :goto_2
    invoke-static {v3, p2}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0C(LX/06VF;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06VF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v0, LX/0bqn;->A0w:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06VF;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ALR;->A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/0bqn;->A0w:LX/0NPw;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06VF;->A01:Z

    invoke-static {v2, v1, v0}, LX/0ALR;->A01(LX/0NPw;Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v3, p2}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0D(LX/06UK;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06UK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v0, LX/0bqn;->A0y:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06UK;->A02:Z

    invoke-static {v2, p3, v1, v0}, LX/0ALR;->A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/0bqn;->A0y:LX/0NPw;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06UK;->A02:Z

    invoke-static {v2, v1, v0}, LX/0ALR;->A01(LX/0NPw;Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v3, p2}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0E(LX/06Vq;LX/0oaV;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Vq;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/06Vq;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/06Vq;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    iget-wide v0, p1, LX/06Vq;->A00:J

    new-instance v4, LX/0DC4;

    invoke-direct {v4, v2, v0, v1}, LX/0DC4;-><init>(ZJ)V

    invoke-static {v3, p2}, LX/0113;->A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0bqn;->A34:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {p3}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {p2, v0}, LX/0oaV;->G0D(Ljava/lang/Integer;)V

    invoke-static {v3, p2}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0F(LX/06Vp;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Vp;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v3, v0, LX/0bqn;->A0q:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/06Vp;->A0E()LX/04RI;

    move-result-object v1

    invoke-static {p3}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/0bqn;->A0q:LX/0NPw;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/06Vp;->A0E()LX/04RI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0G(LX/06VG;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06VG;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v3, v1, LX/0bqn;->A0z:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/06VG;->A00:LX/0DCV;

    if-eqz v1, :cond_1

    invoke-static {p3}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "nudgeMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_3
    :try_start_1
    iget-object v2, v1, LX/0bqn;->A0z:LX/0NPw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06VG;->A00:LX/0DCV;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "nudgeMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0H(LX/06VJ;LX/0oaV;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06VJ;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v5, p1, LX/06VJ;->A01:Z

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v4, p2}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_1

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_1

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, LX/0bqn;->A13:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :sswitch_3
    const-string v0, "queued"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "executing"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/0bqn;->A13:LX/0NPw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0I(LX/06VZ;LX/0oaV;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06VZ;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, p2}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, LX/0oaV;->CAN(LX/0oaU;)LX/0NPw;

    move-result-object v2

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06VZ;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ALR;->A00(LX/0NPw;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, LX/0oaV;->CAN(LX/0oaU;)LX/0NPw;

    move-result-object v2

    iget-object v1, p1, LX/0GhX;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/06VZ;->A01:Z

    invoke-static {v2, v1, v0}, LX/0ALR;->A01(LX/0NPw;Ljava/lang/String;Z)V

    :goto_2
    invoke-static {v3, p2}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method
