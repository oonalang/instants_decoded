.class public final LX/0rb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eKK;

.field public final synthetic A01:LX/00TV;


# direct methods
.method public constructor <init>(LX/0eKK;LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0rb7;->A00:LX/0eKK;

    iput-object p2, p0, LX/0rb7;->A01:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0rb7;->A00:LX/0eKK;

    iget-object v0, v1, LX/0eKK;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0rb7;->A01:LX/00TV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eKK;->A09:Z

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Render timed out"

    new-instance v0, LX/0aV6;

    invoke-direct {v0, v1}, LX/0aV6;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
