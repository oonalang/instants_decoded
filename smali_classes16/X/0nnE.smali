.class public final LX/0nnE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lPO;


# direct methods
.method public constructor <init>(LX/0lPO;)V
    .locals 0

    iput-object p1, p0, LX/0nnE;->A00:LX/0lPO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0nnE;->A00:LX/0lPO;

    iget-boolean v0, v1, LX/0lPO;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lPO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v1}, LX/0lPO;->A00(LX/0lPO;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0nnE;->A00:LX/0lPO;

    invoke-static {v0}, LX/0lPO;->A00(LX/0lPO;)V

    throw v1
.end method
