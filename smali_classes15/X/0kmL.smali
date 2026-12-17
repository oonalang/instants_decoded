.class public abstract LX/0kmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LaE;


# instance fields
.field public final A00:LX/1LaE;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/1LaE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0kmL;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0kmL;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/0kmL;->A00:LX/1LaE;

    return-void
.end method


# virtual methods
.method public final A00(LX/14zz;)V
    .locals 2

    iget-object v1, p0, LX/0kmL;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kmL;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Bsf()I
    .locals 1

    iget-object v0, p0, LX/0kmL;->A00:LX/1LaE;

    invoke-interface {v0}, LX/1LaE;->Bsf()I

    move-result v0

    return v0
.end method

.method public final C54()Landroid/media/Image;
    .locals 1

    iget-object v0, p0, LX/0kmL;->A00:LX/1LaE;

    invoke-interface {v0}, LX/1LaE;->C54()Landroid/media/Image;

    move-result-object v0

    return-object v0
.end method

.method public final C5P()LX/1EAL;
    .locals 1

    instance-of v0, p0, LX/0D2u;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D2u;

    iget-object v0, v0, LX/0D2u;->A03:LX/1EAL;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0kmL;->A00:LX/1LaE;

    invoke-interface {v0}, LX/1LaE;->C5P()LX/1EAL;

    move-result-object v0

    return-object v0
.end method

.method public final CfU()[LX/11gz;
    .locals 1

    iget-object v0, p0, LX/0kmL;->A00:LX/1LaE;

    invoke-interface {v0}, LX/1LaE;->CfU()[LX/11gz;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LX/0kmL;->A00:LX/1LaE;

    invoke-interface {v0}, LX/1LaE;->close()V

    iget-object v1, p0, LX/0kmL;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kmL;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zz;

    invoke-interface {v0, p0}, LX/14zz;->EvH(LX/1LaE;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    instance-of v0, p0, LX/0D2u;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D2u;

    iget v0, v0, LX/0D2u;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0kmL;->A00:LX/1LaE;

    invoke-interface {v0}, LX/1LaE;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    instance-of v0, p0, LX/0D2u;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D2u;

    iget v0, v0, LX/0D2u;->A02:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0kmL;->A00:LX/1LaE;

    invoke-interface {v0}, LX/1LaE;->getWidth()I

    move-result v0

    return v0
.end method
