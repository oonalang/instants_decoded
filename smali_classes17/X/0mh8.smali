.class public abstract LX/0mh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AGL;


# instance fields
.field public final A00:LX/1AGL;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/1AGL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mh8;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mh8;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/0mh8;->A00:LX/1AGL;

    return-void
.end method


# virtual methods
.method public final A00(LX/0yMm;)V
    .locals 2

    iget-object v1, p0, LX/0mh8;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mh8;->A02:Ljava/util/Set;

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

.method public final CBN()I
    .locals 1

    iget-object v0, p0, LX/0mh8;->A00:LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->CBN()I

    move-result v0

    return v0
.end method

.method public final CNd()Landroid/media/Image;
    .locals 1

    iget-object v0, p0, LX/0mh8;->A00:LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->CNd()Landroid/media/Image;

    move-result-object v0

    return-object v0
.end method

.method public final CNx()LX/11wo;
    .locals 1

    instance-of v0, p0, LX/0FYC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FYC;

    iget-object v0, v0, LX/0FYC;->A03:LX/11wo;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mh8;->A00:LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->CNx()LX/11wo;

    move-result-object v0

    return-object v0
.end method

.method public final Cwx()[LX/0xKl;
    .locals 1

    iget-object v0, p0, LX/0mh8;->A00:LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->Cwx()[LX/0xKl;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LX/0mh8;->A00:LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->close()V

    iget-object v1, p0, LX/0mh8;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mh8;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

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

    check-cast v0, LX/0yMm;

    invoke-interface {v0, p0}, LX/0yMm;->FAI(LX/1AGL;)V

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

    instance-of v0, p0, LX/0FYC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FYC;

    iget v0, v0, LX/0FYC;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0mh8;->A00:LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    instance-of v0, p0, LX/0FYC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FYC;

    iget v0, v0, LX/0FYC;->A02:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0mh8;->A00:LX/1AGL;

    invoke-interface {v0}, LX/1AGL;->getWidth()I

    move-result v0

    return v0
.end method
