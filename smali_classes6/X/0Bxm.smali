.class public final LX/0Bxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:LX/0pip;

.field public A01:LX/0pip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cyn;->A00:LX/0Cyn;

    sput-object v0, LX/0Bxm;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 8

    check-cast p1, LX/06UH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bxm;->A00:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    iget-object v0, p0, LX/0Bxm;->A01:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oaV;

    check-cast p3, LX/0Hbt;

    iget-object v7, p3, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06UH;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object v1, v5

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v6, p1, LX/06UH;->A01:Z

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, v7}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    goto :goto_2

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06UH;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    new-instance v1, LX/0TlL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TlL;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_5

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v3, v0, LX/0bqn;->A35:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/0bqn;->A35:LX/0NPw;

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

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v4, v5}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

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
