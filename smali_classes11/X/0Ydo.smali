.class public final LX/0Ydo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public final synthetic A00:LX/0Ij4;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0Ij4;Ljava/lang/String;LX/05su;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0Ydo;->A02:LX/05su;

    iput-object p4, p0, LX/0Ydo;->A03:LX/06lq;

    iput-object p1, p0, LX/0Ydo;->A00:LX/0Ij4;

    iput-object p2, p0, LX/0Ydo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 7

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Ydo;->A02:LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, p0, LX/0Ydo;->A03:LX/06lq;

    iget-object v5, p0, LX/0Ydo;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, p1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    new-instance v1, LX/0AHy;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    :cond_0
    iput-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "DirectThreadNotificationDelegate"

    const-string v0, "Failed to read the thread from the borrowed session"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p2, v3}, LX/02el;->AcD(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p2, v3}, LX/02el;->AcD(Ljava/lang/Object;)V

    throw v0
.end method
