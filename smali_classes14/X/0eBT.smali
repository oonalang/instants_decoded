.class public final LX/0eBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XgF;


# direct methods
.method public constructor <init>(LX/0XgF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0eBT;->A00:LX/0XgF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eBT;->A00:LX/0XgF;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0XgF;->A0l:Z

    iget-object v1, v3, LX/0XgF;->A0C:Landroid/os/Handler;

    iget-object v0, v3, LX/0XgF;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, v3, LX/0XgF;->A0h:Z

    invoke-static {v3}, LX/0XgF;->A02(LX/0XgF;)V

    return-void
.end method
