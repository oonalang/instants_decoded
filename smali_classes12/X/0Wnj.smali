.class public final LX/0Wnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAH;


# instance fields
.field public final synthetic A00:LX/0Slh;

.field public final synthetic A01:LX/0fAH;

.field public final synthetic A02:LX/0YMN;


# direct methods
.method public constructor <init>(LX/0Slh;LX/0fAH;LX/0YMN;)V
    .locals 0

    iput-object p3, p0, LX/0Wnj;->A02:LX/0YMN;

    iput-object p2, p0, LX/0Wnj;->A01:LX/0fAH;

    iput-object p1, p0, LX/0Wnj;->A00:LX/0Slh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wnj;->A00:LX/0Slh;

    invoke-virtual {v0}, LX/0Slh;->A02()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Wnj;->A02:LX/0YMN;

    iget-object v1, v0, LX/0YMN;->A04:LX/0fa8;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0fa8;->FFI(I)V

    iget-object v1, p0, LX/0Wnj;->A00:LX/0Slh;

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Slh;->A0A(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wnj;->A01:LX/0fAH;

    invoke-interface {v0, p1}, LX/0fAH;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0Wnj;->A02:LX/0YMN;

    iget-object v1, v0, LX/0YMN;->A04:LX/0fa8;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0fa8;->FFI(I)V

    iget-object v0, p0, LX/0Wnj;->A01:LX/0fAH;

    invoke-interface {v0}, LX/0fAH;->onSuccess()V

    return-void
.end method
