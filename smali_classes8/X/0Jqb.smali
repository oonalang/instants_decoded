.class public final LX/0Jqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0Jlb;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0Jlb;)V
    .locals 0

    iput-object p2, p0, LX/0Jqb;->A01:LX/0Jlb;

    iput-object p1, p0, LX/0Jqb;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Jqb;->A01:LX/0Jlb;

    iget-object v1, v3, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0Jlb;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, v3, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    iget-object v1, v3, LX/0Jlb;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Jqb;->A00:Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, LX/0Ndu;->FhD(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HatchWidgetActionHandler"

    const-string v0, "Host failed to open a web link; opening it externally"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const-string v2, "android.intent.action.VIEW"

    iget-object v1, p0, LX/0Jqb;->A00:Landroid/net/Uri;

    iget-object v0, v3, LX/0Jlb;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0fdR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Jlb;->A01(Landroid/content/Intent;LX/0Jlb;Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
