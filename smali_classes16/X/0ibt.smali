.class public final LX/0ibt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0TXQ;

.field public A02:LX/0mTg;

.field public A03:LX/0oRz;

.field public A04:LX/0zsm;

.field public A05:LX/0zsm;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;


# direct methods
.method public static final A00(LX/0ibt;)V
    .locals 2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ibt;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ibt;->A05:LX/0zsm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0ibt;->A04:LX/0zsm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_1
    iget-object v1, p0, LX/0ibt;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ibt;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0ibt;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0ibt;->A0B:LX/10AB;

    iput-object v0, p0, LX/0ibt;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ibt;->A02:LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A02()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0ibt;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0ibt;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ibt;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0ibt;->A00(LX/0ibt;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
