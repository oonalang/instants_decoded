.class public final LX/0Vil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nek;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BFY(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Vil;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnc;

    invoke-interface {v0, p1}, LX/0mnc;->CNN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EiZ;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gi5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/0Vil;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    iget-object v2, v0, LX/0RxL;->A02:LX/0Wki;

    iget-object v0, v2, LX/0Wki;->A01:LX/0nea;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nea;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0Wki;->A03:LX/0oaV;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/0255;->A1E()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v0}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0EiZ;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IJh;->A10:Z

    invoke-static {v3}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v6, LX/0L4x;->A0R:LX/0L4x;

    const/4 v8, 0x0

    new-instance v5, LX/04se;

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Voice message is missing from thread entry"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-static {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    if-eqz v5, :cond_0

    invoke-static {v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
