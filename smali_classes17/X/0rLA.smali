.class public final LX/0rLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0rLA;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0rLA;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0rLA;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0rLA;->A01:Z

    invoke-static {v1, v0}, LX/0nRG;->A0E(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "Canonical session tracker start failed"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v0, p0, LX/0rLA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0nRG;->A0R(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
