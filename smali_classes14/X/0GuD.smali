.class public final LX/0GuD;
.super LX/0YrP;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p2, p0, LX/0GuD;->$t:I

    iput-object p1, p0, LX/0GuD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0GuD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GuD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_0
    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_3

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_3
    iget-object v1, p0, LX/0GuD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0
.end method
