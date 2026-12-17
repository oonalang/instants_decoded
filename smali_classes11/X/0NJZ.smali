.class public final LX/0NJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QAr;

.field public A01:LX/06kx;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0NJZ;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NJZ;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method
