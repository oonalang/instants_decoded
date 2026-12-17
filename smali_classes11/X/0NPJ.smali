.class public final LX/0NPJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NPJ;->A05:Z

    iget-object v0, p0, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0NPJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NPJ;->A00:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NPJ;->A05:Z

    iget-object v2, p0, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0NPJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NPJ;->A00:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/0NPJ;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0NPJ;->A04:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0NPJ;->A03:LX/10AB;

    iget-object v2, p0, LX/0NPJ;->A00:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v3, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_1
    iput-object p1, p0, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
