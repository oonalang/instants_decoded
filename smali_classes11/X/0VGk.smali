.class public final LX/0VGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Un1;


# direct methods
.method public constructor <init>(LX/0Un1;)V
    .locals 0

    iput-object p1, p0, LX/0VGk;->A00:LX/0Un1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VGk;->A00:LX/0Un1;

    iget-object v0, v1, LX/0Un1;->A02:LX/0NLY;

    iget-object v0, v0, LX/0NLY;->A00:LX/0PZL;

    invoke-virtual {v0}, LX/0PZL;->A04()V

    iget-object v0, v1, LX/0Un1;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
