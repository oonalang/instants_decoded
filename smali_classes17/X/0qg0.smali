.class public final LX/0qg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UP8;


# direct methods
.method public constructor <init>(LX/0UP8;)V
    .locals 0

    iput-object p1, p0, LX/0qg0;->A00:LX/0UP8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0qg0;->A00:LX/0UP8;

    iget-object v0, v1, LX/0UP8;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0UP8;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0UP8;->A01:LX/0mzP;

    invoke-static {v2}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/06fp;->Evc(LX/0mzP;I)V

    :cond_0
    return-void
.end method
