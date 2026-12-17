.class public final LX/0QCm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0oab;

.field public A02:LX/0oab;

.field public A03:LX/0EC6;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0QCm;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0QCm;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QCm;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0QCm;->A01:LX/0oab;

    iput-object v0, p0, LX/0QCm;->A03:LX/0EC6;

    iget-boolean v0, p0, LX/0QCm;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0QCm;->A09:Z

    iget-object v1, p0, LX/0QCm;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QCm;->A05:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QCm;->A02:LX/0oab;

    iget-boolean v0, p0, LX/0QCm;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QCm;->A09:Z

    iget-object v1, p0, LX/0QCm;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QCm;->A05:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0QCm;->A02:LX/0oab;

    iget-boolean v0, p0, LX/0QCm;->A0A:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QCm;->A02:LX/0oab;

    iget-object v0, p0, LX/0QCm;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
