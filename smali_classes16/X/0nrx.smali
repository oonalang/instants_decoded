.class public final LX/0nrx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n8a;


# direct methods
.method public constructor <init>(LX/0n8a;)V
    .locals 0

    iput-object p1, p0, LX/0nrx;->A00:LX/0n8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nrx;->A00:LX/0n8a;

    iget-object v2, v3, LX/0n8a;->A08:LX/07ps;

    move-object v1, v2

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0n:LX/04c0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    :cond_0
    invoke-interface {v2}, LX/07ps;->Fx9()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0n8a;->A0P:Z

    return-void
.end method
