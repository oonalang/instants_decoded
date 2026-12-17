.class public final LX/0JnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JkU;


# direct methods
.method public constructor <init>(LX/0JkU;)V
    .locals 0

    iput-object p1, p0, LX/0JnK;->A00:LX/0JkU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JnK;->A00:LX/0JkU;

    iget-object v0, v1, LX/0JkU;->A02:LX/0CiT;

    iget-object v0, v0, LX/0CiT;->A00:LX/0WqQ;

    invoke-virtual {v0}, LX/0WqQ;->A04()V

    iget-object v0, v1, LX/0JkU;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
