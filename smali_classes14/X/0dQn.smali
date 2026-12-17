.class public final LX/0dQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Yn2;


# direct methods
.method public constructor <init>(LX/0Yn2;)V
    .locals 0

    iput-object p1, p0, LX/0dQn;->A00:LX/0Yn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dQn;->A00:LX/0Yn2;

    iget-object v0, v1, LX/0Yn2;->A04:LX/0YnJ;

    invoke-virtual {v0}, LX/0YnJ;->release()V

    iget-object v0, v1, LX/0Yn2;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
