.class public final LX/0IhX;
.super LX/0YcQ;
.source ""


# instance fields
.field public final synthetic A00:LX/0oaV;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A03:LX/0Vvl;

.field public final synthetic A04:Ljava/util/ArrayList;

.field public final synthetic A05:Ljava/util/HashSet;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/05su;


# direct methods
.method public constructor <init>(LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vvl;Ljava/util/ArrayList;Ljava/util/HashSet;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p8, p0, LX/0IhX;->A07:LX/05su;

    iput-object p5, p0, LX/0IhX;->A04:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0IhX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/0IhX;->A03:LX/0Vvl;

    iput-object p3, p0, LX/0IhX;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p1, p0, LX/0IhX;->A00:LX/0oaV;

    iput-object p6, p0, LX/0IhX;->A05:Ljava/util/HashSet;

    iput-object p7, p0, LX/0IhX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0IhX;->A07:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IhX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EZh(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0IhX;->A07:LX/05su;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/05su;->A00:Z

    iget-object v0, p0, LX/0IhX;->A04:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0IhX;->A00:LX/0oaV;

    iget-object v4, p0, LX/0IhX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    move-object v1, v6

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g(LX/0IJh;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v2, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0IhX;->A03:LX/0Vvl;

    iget-object v1, p0, LX/0IhX;->A05:Ljava/util/HashSet;

    iget-object v0, v0, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0RDl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    :cond_1
    iget-object v0, p0, LX/0IhX;->A03:LX/0Vvl;

    iget-object v2, v0, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IhX;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_delete_message_undo"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "undo"

    const-string v0, "action"

    invoke-static {v2, v0, v1, v5}, LX/025N;->A1C(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "message_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
