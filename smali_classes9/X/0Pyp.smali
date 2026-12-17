.class public final LX/0Pyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/10AB;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Pyp;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0Pyp;->A01:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 5

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/16 v0, 0x15

    new-instance v4, LX/0pBK;

    invoke-direct {v4, v0, v1, p2}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Pyp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/0pBK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Pyp;->A01:LX/10AB;

    invoke-interface {v0, p1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Meta AI ZARI acknowledgement failed to start"

    const-string v0, "IgMetaAiHsdpZariAcknowledger"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0pBK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
