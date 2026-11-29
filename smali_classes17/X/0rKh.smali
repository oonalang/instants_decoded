.class public final LX/0rKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oq8;


# direct methods
.method public constructor <init>(LX/0oq8;)V
    .locals 0

    iput-object p1, p0, LX/0rKh;->A00:LX/0oq8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rKh;->A00:LX/0oq8;

    const/4 v1, 0x1

    sget-object v0, LX/0oq8;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean v1, v2, LX/0oq8;->A03:Z

    iget-object v0, v2, LX/0oq8;->A05:LX/10xE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10xE;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0oq8;->A05:LX/10xE;

    return-void
.end method
