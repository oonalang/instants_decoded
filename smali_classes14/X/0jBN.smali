.class public final LX/0jBN;
.super LX/0A9s;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/0850;I)V
    .locals 0

    iput p2, p0, LX/0jBN;->$t:I

    invoke-direct {p0, p1}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 2

    iget v1, p0, LX/0jBN;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "ImmersiveVideoPlayerView"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v1, "BillingScope"

    const-string v0, "Uncaught exception in coroutine"

    goto :goto_0

    :cond_1
    const-string v1, "StoriesActionBarVM"

    const-string v0, "Failed to fetch aura audience list"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_2
    const/16 v0, 0x9

    new-instance v1, LX/0ofH;

    invoke-direct {v1, p1, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05ff;

    invoke-direct {v0, v1}, LX/05ff;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
