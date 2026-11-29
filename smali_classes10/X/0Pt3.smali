.class public final LX/0Pt3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public final synthetic A00:LX/0FD1;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/05sv;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(LX/0FD1;Ljava/lang/String;LX/05sv;LX/06lx;)V
    .locals 0

    iput-object p3, p0, LX/0Pt3;->A02:LX/05sv;

    iput-object p4, p0, LX/0Pt3;->A03:LX/06lx;

    iput-object p1, p0, LX/0Pt3;->A00:LX/0FD1;

    iput-object p2, p0, LX/0Pt3;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBV(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 7

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Pt3;->A02:LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, p0, LX/0Pt3;->A03:LX/06lx;

    iget-object v5, p0, LX/0Pt3;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0LWb;->A00:LX/0LWb;

    invoke-virtual {v0, p1}, LX/0LWb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    new-instance v1, LX/0Dcp;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    :cond_0
    iput-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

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

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p2, v3}, LX/02el;->AbH(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p2, v3}, LX/02el;->AbH(Ljava/lang/Object;)V

    throw v0
.end method
