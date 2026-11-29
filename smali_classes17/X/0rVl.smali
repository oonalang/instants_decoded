.class public final synthetic LX/0rVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0msK;

.field public final synthetic A01:LX/0cHs;


# direct methods
.method public synthetic constructor <init>(LX/0msK;LX/0cHs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rVl;->A00:LX/0msK;

    iput-object p2, p0, LX/0rVl;->A01:LX/0cHs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0rVl;->A00:LX/0msK;

    iget-object v2, p0, LX/0rVl;->A01:LX/0cHs;

    iget-object v0, v1, LX/0msK;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0msK;->A00:LX/0yYm;

    iget-object v0, v2, LX/0cHs;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yYm;->FLC(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
