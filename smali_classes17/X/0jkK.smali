.class public final LX/0jkK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Xz;

.field public A01:Z

.field public final A02:LX/0ydN;

.field public final A03:LX/0no2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0no3;

    invoke-direct {v1}, LX/0no3;-><init>()V

    new-instance v0, LX/0no2;

    invoke-direct {v0, v1}, LX/0no2;-><init>(LX/0no3;)V

    iput-object v0, p0, LX/0jkK;->A03:LX/0no2;

    iput-object v0, p0, LX/0jkK;->A02:LX/0ydN;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0jkK;->A03:LX/0no2;

    iget-object v1, v0, LX/0no2;->A00:LX/0no3;

    iget-boolean v0, v1, LX/0no3;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0no3;->A00:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jkK;->A00:LX/13Xz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13Xz;->cancel()V

    :cond_0
    iput-object v1, p0, LX/0jkK;->A00:LX/13Xz;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/0no3;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0no3;->A00:Z

    if-nez v0, :cond_3

    const-string v0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    :goto_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0no3;->A03:LX/00Bw;

    iget v0, v0, LX/00Bv;->A01:I

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0no3;->A00:Z

    return-void

    :cond_4
    const-string v0, "Attempted to start retaining exited values with pending exited values"

    goto :goto_0
.end method

.method public final A01(LX/0zio;)V
    .locals 3

    iget-object v0, p0, LX/0jkK;->A03:LX/0no2;

    iget-object v2, v0, LX/0no2;->A00:LX/0no3;

    iget-boolean v0, v2, LX/0no3;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0no3;->A00:Z

    if-nez v0, :cond_3

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0zio;->G0j(Lkotlin/jvm/functions/Function0;)LX/13Xz;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, v2, LX/0no3;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0no3;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0no3;->A00(LX/0no3;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0no3;->A00:Z

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0jkK;->A00:LX/13Xz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13Xz;->cancel()V

    :cond_2
    iput-object v1, p0, LX/0jkK;->A00:LX/13Xz;

    :cond_3
    return-void
.end method
