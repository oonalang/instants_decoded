.class public final LX/0uaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;I)V
    .locals 0

    iput p2, p0, LX/0uaj;->$t:I

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/0uaj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uaj;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0uaj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0uaj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "command"
        }
    .end annotation

    iget v1, p0, LX/0uaj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0uaj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0uaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdQ;

    iget-object v0, v0, LX/0jdQ;->A01:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0uaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJl;

    iget-object v0, v0, LX/0lJl;->A00:Landroid/os/Handler;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0uaj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
