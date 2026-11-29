.class public final LX/0sAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# static fields
.field public static final A01:LX/03uc;


# instance fields
.field public A00:LX/02js;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc8

    new-instance v0, LX/03uc;

    invoke-direct {v0, v1}, LX/03uc;-><init>(I)V

    sput-object v0, LX/0sAl;->A01:LX/03uc;

    return-void
.end method


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4a9fc238

    const-string v0, "EventDebuggerLayer.startRequest"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0sAl;->A01:LX/03uc;

    invoke-virtual {v0, p1}, LX/03uc;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x43cb1bab

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    iget-object v0, p0, LX/0sAl;->A00:LX/02js;

    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2092e4ac

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
