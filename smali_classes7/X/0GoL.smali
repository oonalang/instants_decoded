.class public final LX/0GoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GoL;->$t:I

    iput-object p1, p0, LX/0GoL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaZ()V
    .locals 3

    iget v0, p0, LX/0GoL;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GpL;

    iget-object v1, v2, LX/0GpL;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0GpL;->A00:LX/0Lzj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzj;->FaZ()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v2, LX/0GpL;->A01:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final Faa(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0GoL;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GpL;

    iget-object v1, v2, LX/0GpL;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0GpL;->A00:LX/0Lzj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzj;->Faa(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, v2, LX/0GpL;->A01:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v1, p0, LX/0GoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00WW;->A6o:Z

    return-void

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
