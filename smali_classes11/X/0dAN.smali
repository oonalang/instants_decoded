.class public final LX/0dAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

.field public final synthetic A01:LX/0AsL;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0AsL;)V
    .locals 0

    iput-object p1, p0, LX/0dAN;->A00:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object p2, p0, LX/0dAN;->A01:LX/0AsL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v9, p0, LX/0dAN;->A00:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object v3, v9

    iget-object v4, p0, LX/0dAN;->A01:LX/0AsL;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v12, 0x0

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    new-instance v11, LX/0EDQ;

    invoke-direct {v11, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    sget-object v10, LX/0L3m;->A05:LX/0L3m;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(LX/0L3m;LX/0oA8;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wjn;

    invoke-virtual {v7}, LX/0Wjn;->CA9()LX/0nNK;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0AsL;->A00:LX/0CFx;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v9, v0, v6, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->FuF(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v5, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v5, v6}, LX/0RQA;->A0H(I)V

    iget-object v0, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0Wjn;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0Wjn;->E6r()Z

    move-result v2

    sget-object v0, LX/0IIt;->A00:LX/0IIt;

    invoke-virtual {v5, v0, v6, v2}, LX/0RQA;->A0L(LX/0RgH;IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v3

    monitor-enter v3

    :try_start_1
    sget-object v0, LX/0IIu;->A00:LX/0IIu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v12, v10, LX/0L3m;->A02:Ljava/util/Comparator;

    new-instance v11, LX/0EDQ;

    invoke-direct {v11, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(LX/0L3m;LX/0oA8;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wjn;

    invoke-virtual {v3}, LX/0Wjn;->CA9()LX/0nNK;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0AsL;->A00:LX/0CFx;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v9, v0, v14, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->FuF(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v5, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v3, v5, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v5, LX/0RQA;->A09:LX/0DQr;

    iget v0, v0, LX/0DQr;->A01:I

    sub-int/2addr v0, v6

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v5, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v5, LX/0RQA;->A09:LX/0DQr;

    iput v2, v0, LX/0DQr;->A01:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    goto :goto_1

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
