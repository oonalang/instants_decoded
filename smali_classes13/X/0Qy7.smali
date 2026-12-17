.class public final LX/0Qy7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HZS;

.field public A01:LX/0Y1z;

.field public A02:LX/0O2N;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:LX/17zO;

.field public A0A:LX/0Ukl;

.field public A0B:LX/07mp;

.field public A0C:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0Qy7;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qy7;->A0C:Z

    iget-object v0, p0, LX/0Qy7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
