.class public final LX/0kfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:LX/06lg;


# direct methods
.method public constructor <init>(LX/06lg;)V
    .locals 0

    iput-object p1, p0, LX/0kfQ;->A00:LX/06lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v0, p0, LX/0kfQ;->A00:LX/06lg;

    iget-object v0, v0, LX/06lg;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fnQ;

    iget-boolean v0, v3, LX/0fnQ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0fnQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0fnQ;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fnQ;->A04:Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
