.class public final LX/0C9d;
.super LX/0ePL;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C9d;->A01:Z

    return-void
.end method

.method public final A07()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C9d;->A01:Z

    iput-boolean v0, p0, LX/0C9d;->A03:Z

    iput-boolean v0, p0, LX/0C9d;->A02:Z

    iget-object v1, p0, LX/0C9d;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A08(Z)V
    .locals 2

    iget-object v1, p0, LX/0C9d;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A09()V
    .locals 1

    iget-boolean v0, p0, LX/0C9d;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0C9d;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C9d;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C9d;->A02:Z

    :cond_0
    return-void
.end method
