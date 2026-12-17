.class public final LX/0Rhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/062n;

.field public final synthetic A01:LX/0BEj;


# direct methods
.method public constructor <init>(LX/062n;LX/0BEj;)V
    .locals 0

    iput-object p1, p0, LX/0Rhj;->A00:LX/062n;

    iput-object p2, p0, LX/0Rhj;->A01:LX/0BEj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rhj;->A00:LX/062n;

    :try_start_0
    iget-object v0, p0, LX/0Rhj;->A01:LX/0BEj;

    invoke-virtual {v0}, LX/0BEj;->A00()LX/0DBh;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0KoE;

    invoke-direct {v0, v1}, LX/0KoE;-><init>(LX/0DBh;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "InfoHubBrowserFragmentListener"

    const-string v0, "Failed to create language predictor"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/062n;->A0B:LX/0KoE;

    :cond_0
    return-void
.end method
