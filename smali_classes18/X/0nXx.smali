.class public final LX/0nXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ayn;


# instance fields
.field public final synthetic A00:LX/0kCu;

.field public final synthetic A01:LX/00Ds;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kCu;LX/00Ds;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nXx;->A00:LX/0kCu;

    iput-object p3, p0, LX/0nXx;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/0nXx;->A01:LX/00Ds;

    iput-object p4, p0, LX/0nXx;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v2, p0, LX/0nXx;->A01:LX/00Ds;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0nXx;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancelled."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rkL;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/0nXx;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/0nXx;->A01:LX/00Ds;

    invoke-static {v0, v1}, LX/0jnL;->A04(LX/00Ds;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
