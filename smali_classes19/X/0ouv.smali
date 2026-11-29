.class public final LX/0ouv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fhg;

.field public final synthetic A01:LX/00TT;


# direct methods
.method public constructor <init>(LX/0fhg;LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0ouv;->A00:LX/0fhg;

    iput-object p2, p0, LX/0ouv;->A01:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ouv;->A00:LX/0fhg;

    iget-object v1, v3, LX/0fhg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ouv;->A01:LX/00TT;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0fhg;->A09:Z

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "Render timed out"

    new-instance v0, LX/0bYa;

    invoke-direct {v0, v1}, LX/0bYa;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
