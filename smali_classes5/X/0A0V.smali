.class public final LX/0A0V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07wo;


# direct methods
.method public constructor <init>(LX/07wo;)V
    .locals 0

    iput-object p1, p0, LX/0A0V;->A00:LX/07wo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A0V;->A00:LX/07wo;

    sget-object v2, LX/02q6;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/07wo;->A03:LX/02q6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/07wo;->A00(LX/07wo;)V

    invoke-static {v3}, LX/07wo;->A02(LX/07wo;)V

    return-void
.end method
