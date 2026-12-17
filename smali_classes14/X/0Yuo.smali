.class public final LX/0Yuo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgG;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0Yuo;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0Yuo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 3

    iget-object v2, p0, LX/0Yuo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "Stitching was cancelled"

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final Eer(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Yuo;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Yuo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Stitching returned "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " results"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yuo;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p2, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final FDO(D)V
    .locals 0

    return-void
.end method

.method public final synthetic FIN()V
    .locals 0

    return-void
.end method

.method public final FM9(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0Wxp;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method
