.class public final LX/0Vzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkg;


# instance fields
.field public A00:LX/0pao;

.field public A01:LX/0Qk7;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EKp(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 14

    if-eqz p1, :cond_6

    iget-object v2, p0, LX/0Vzk;->A01:LX/0Qk7;

    monitor-enter v2

    :try_start_0
    invoke-static {v2, p1}, LX/0Qk7;->A00(LX/0Qk7;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    iget-object v0, v2, LX/0Qk7;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v0, p0, LX/0Vzk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    iget-object v1, v0, LX/0RxL;->A02:LX/0Wki;

    iget-object v0, v1, LX/0Wki;->A01:LX/0nea;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nea;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.DirectThreadKey"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v4, v1, LX/0Wki;->A03:LX/0oaV;

    invoke-interface {v4, v2, v5}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v6, v1, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    iget-object v1, v3, LX/0IJh;->A0L:LX/0EiZ;

    const-string v0, "Callers must have non-null voice message"

    invoke-static {v1, v0}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    if-ne v1, v0, :cond_6

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0IJh;->A0L:LX/0EiZ;

    iget v0, v0, LX/0EiZ;->A00:I

    if-nez v0, :cond_6

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v4, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0255;->A1E()V

    goto :goto_3

    :cond_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v5}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    iget-object v7, v8, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v7, :cond_3

    iget v5, v7, LX/0EiZ;->A00:I

    add-int/lit8 v0, v5, 0x1

    if-eq v0, v5, :cond_2

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/0EiZ;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0IJh;->A10:Z

    :cond_2
    invoke-static {v1}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v8, LX/0L4x;->A0Q:LX/0L4x;

    const/4 v13, 0x1

    new-instance v7, LX/04se;

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    move-object v10, v7

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v0, "Voice message is missing from thread entry"

    invoke-static {v5, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    :goto_2
    invoke-static {v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    if-eqz v10, :cond_4

    invoke-static {v10, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v4

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0IJh;->A0h()LX/0Co7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v2

    new-instance v1, LX/06TN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NNJ;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0NNJ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0NNJ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0NNJ;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0NNJ;->A00:J

    new-instance v0, LX/06WI;

    invoke-direct {v0, v5}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v1, v0, LX/06WI;->A00:LX/06TN;

    invoke-static {v6, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_6
    return-void
.end method

.method public final EKq(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    iget-object v1, p0, LX/0Vzk;->A01:LX/0Qk7;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, p1}, LX/0Qk7;->A00(LX/0Qk7;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Ff9()V
    .locals 1

    iget-object v0, p0, LX/0Vzk;->A00:LX/0pao;

    invoke-static {v0}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xjl;->A0U()V

    :cond_0
    return-void
.end method
