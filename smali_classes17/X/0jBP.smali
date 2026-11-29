.class public final LX/0jBP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ll;

.field public A01:LX/000F;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;

.field public A08:Z


# direct methods
.method public static final A00(LX/00ll;LX/0jBP;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0jBP;->A08:Z

    iget-object v1, p1, LX/0jBP;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0jBP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, LX/0jBP;->A02:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0jBP;->A01:LX/000F;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    iput-object v1, p1, LX/0jBP;->A01:LX/000F;

    iput-object v1, p1, LX/0jBP;->A00:LX/00ll;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0jBP;->A00:LX/00ll;

    iget-boolean v0, p0, LX/0jBP;->A08:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jBP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0jBP;->A00(LX/00ll;LX/0jBP;)V

    iget-object v0, p0, LX/0jBP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0jBP;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method
