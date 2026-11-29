.class public final LX/0oiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAY;


# instance fields
.field public A00:LX/0cNd;

.field public A01:LX/0ybY;

.field public A02:LX/11zi;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final FO4(LX/0faz;)V
    .locals 2

    iget-object v1, p0, LX/0oiY;->A01:LX/0ybY;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oiY;->A01:LX/0ybY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ybY;->cancel()V

    :cond_0
    return-void
.end method

.method public final FXl(LX/0NVL;)V
    .locals 5

    iget-boolean v0, p0, LX/0oiY;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oiY;->A01:LX/0ybY;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0oiY;->A00:LX/0cNd;

    iget-object v3, p0, LX/0oiY;->A02:LX/11zi;

    iget-object v2, p0, LX/0oiY;->A03:Ljava/lang/String;

    const/16 v1, 0x30

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0cNd;->A00(LX/11zi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0nEc;

    move-result-object v0

    iput-object v0, p0, LX/0oiY;->A01:LX/0ybY;

    :cond_0
    return-void
.end method
