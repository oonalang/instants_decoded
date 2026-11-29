.class public final LX/0rKe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0opu;


# direct methods
.method public constructor <init>(LX/0opu;)V
    .locals 0

    iput-object p1, p0, LX/0rKe;->A00:LX/0opu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rKe;->A00:LX/0opu;

    sget-object v0, LX/0opu;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, LX/0opu;->A04:LX/10xE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10xE;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0opu;->A04:LX/10xE;

    return-void
.end method
