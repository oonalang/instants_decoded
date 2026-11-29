.class public final LX/0ljV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0G9G;

.field public A02:LX/0jbF;

.field public A03:LX/0oGy;

.field public A04:LX/0zAv;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07xo;

.field public A0B:LX/0zAv;


# direct methods
.method public static final A00(LX/0ljV;)V
    .locals 2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ljV;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ljV;->A04:LX/0zAv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0ljV;->A0B:LX/0zAv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_1
    iget-object v1, p0, LX/0ljV;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ljV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0ljV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0ljV;->A0A:LX/07xo;

    iput-object v0, p0, LX/0ljV;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ljV;->A02:LX/0jbF;

    invoke-virtual {v0}, LX/0jbF;->A01()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0ljV;)V
    .locals 7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ljV;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ljV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, p0, LX/0ljV;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x12c

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/0255;->A09(IJ)J

    move-result-wide v3

    iget-object v2, p0, LX/0ljV;->A02:LX/0jbF;

    const/16 v1, 0xc

    new-instance v0, LX/0va4;

    invoke-direct {v0, p0, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/0jbF;->A00(Lkotlin/jvm/functions/Function0;J)LX/0rzl;

    move-result-object v0

    iput-object v0, p0, LX/0ljV;->A0B:LX/0zAv;

    return-void
.end method

.method public static final A02(LX/0ljV;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0ljV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ljV;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0ljV;->A00(LX/0ljV;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
