.class public final LX/0Ugv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkA;


# instance fields
.field public final A00:LX/0CLR;


# direct methods
.method public constructor <init>(LX/0CLR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ugv;->A00:LX/0CLR;

    return-void
.end method


# virtual methods
.method public final E1s()V
    .locals 1

    iget-object v0, p0, LX/0Ugv;->A00:LX/0CLR;

    iget-object v0, v0, LX/0CLR;->A00:LX/0ftm;

    invoke-interface {v0}, LX/0ftm;->E2Y()V

    return-void
.end method

.method public final Gjg()V
    .locals 2

    iget-object v1, p0, LX/0Ugv;->A00:LX/0CLR;

    iget-object v0, v1, LX/0CLR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CLR;->A00:LX/0ftm;

    invoke-interface {v0}, LX/0ftm;->Gl4()V

    :cond_0
    return-void
.end method
