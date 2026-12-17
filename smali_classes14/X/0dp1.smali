.class public final LX/0dp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bOo;


# direct methods
.method public constructor <init>(LX/0bOo;)V
    .locals 0

    iput-object p1, p0, LX/0dp1;->A00:LX/0bOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dp1;->A00:LX/0bOo;

    iget-object v1, v2, LX/0bOo;->A04:LX/0TNd;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bOo;->A04:LX/0TNd;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0TNd;->A00:LX/0WqQ;

    invoke-virtual {v0}, LX/0WqQ;->A04()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "EditsThumbnailBlurIconRenderer"

    const-string v0, "failed to release frame retriever during destroy"

    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
