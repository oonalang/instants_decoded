.class public final LX/0HmY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JrR;

.field public A01:LX/06lc;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0HmY;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HmY;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0RB1;

    invoke-direct {v0, p0, v2, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method
