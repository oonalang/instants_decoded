.class public final LX/0R4i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gAL;

.field public A01:Z

.field public final A02:LX/0dAV;

.field public final A03:LX/0Ucb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0UcU;

    invoke-direct {v1}, LX/0UcU;-><init>()V

    new-instance v0, LX/0Ucb;

    invoke-direct {v0, v1}, LX/0Ucb;-><init>(LX/0UcU;)V

    iput-object v0, p0, LX/0R4i;->A03:LX/0Ucb;

    iput-object v0, p0, LX/0R4i;->A02:LX/0dAV;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0R4i;->A03:LX/0Ucb;

    iget-object v1, v0, LX/0Ucb;->A00:LX/0UcU;

    iget-boolean v0, v1, LX/0UcU;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0UcU;->A00:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0R4i;->A00:LX/0gAL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gAL;->cancel()V

    :cond_0
    iput-object v1, p0, LX/0R4i;->A00:LX/0gAL;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/0UcU;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0UcU;->A00:Z

    if-nez v0, :cond_3

    const-string v0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    :goto_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0UcU;->A03:LX/00CA;

    iget v0, v0, LX/00Bz;->A01:I

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UcU;->A00:Z

    return-void

    :cond_4
    const-string v0, "Attempted to start retaining exited values with pending exited values"

    goto :goto_0
.end method

.method public final A01(LX/0eA6;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0R4i;->A03:LX/0Ucb;

    iget-object v1, v2, LX/0Ucb;->A00:LX/0UcU;

    iget-boolean v0, v1, LX/0UcU;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0UcU;->A00:Z

    if-nez v0, :cond_1

    :try_start_0
    const/4 v1, 0x1

    new-instance v0, LX/0Vtm;

    invoke-direct {v0, p0, v1}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0eA6;->GFJ(Lkotlin/jvm/functions/Function0;)LX/0gAL;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/0Ucb;->A00()V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0R4i;->A00:LX/0gAL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gAL;->cancel()V

    :cond_0
    iput-object v1, p0, LX/0R4i;->A00:LX/0gAL;

    :cond_1
    return-void
.end method
