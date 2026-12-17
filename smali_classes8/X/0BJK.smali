.class public final LX/0BJK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZoV;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/10AB;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0BJK;->A00:LX/0ZoV;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0BJK;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BJK;->A03:Z

    iput-boolean v0, p0, LX/0BJK;->A04:Z

    iget-object v1, p0, LX/0BJK;->A02:LX/10AB;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
