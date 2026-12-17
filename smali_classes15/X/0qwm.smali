.class public final LX/0qwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dca;

.field public final synthetic A01:LX/0iij;


# direct methods
.method public constructor <init>(LX/0dca;LX/0iij;)V
    .locals 0

    iput-object p2, p0, LX/0qwm;->A01:LX/0iij;

    iput-object p1, p0, LX/0qwm;->A00:LX/0dca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qwm;->A01:LX/0iij;

    iget-object v0, v1, LX/0iij;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0iij;->A03:LX/1Byn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qwm;->A00:LX/0dca;

    invoke-interface {v1, v0}, LX/1Byn;->F0P(LX/0dca;)V

    :cond_0
    return-void
.end method
