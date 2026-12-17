.class public final LX/0RGx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RGx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGx;->A00:LX/0RGx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0bqn;->A1R:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {v2, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/dismiss_suggestion/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_1
    return-void
.end method
