.class public final LX/0GuG;
.super LX/0YrP;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0GuG;->$t:I

    iput-object p2, p0, LX/0GuG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0GuG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0GuG;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    :goto_0
    iget-object v0, p0, LX/0GuG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgN;

    invoke-interface {v0, p2}, LX/0mgN;->FXj(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "onException - "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaTranscodeUtil"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GuG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_2

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_2
    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_4

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_4
    iget-object v0, p0, LX/0GuG;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    return-void
.end method
