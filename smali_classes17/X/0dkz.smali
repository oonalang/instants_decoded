.class public final LX/0dkz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Runnable;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/10AB;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget v0, p0, LX/0dkz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0dkz;->A00:I

    iget-object v1, p0, LX/0dkz;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dkz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dkz;->A01:Ljava/lang/Runnable;

    return-void
.end method
