.class public final LX/0Pg3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mCc;

.field public A02:LX/0HDv;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0Pg3;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Pg3;->A02:LX/0HDv;

    iget-boolean v0, p0, LX/0Pg3;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0Pg3;->A06:Z

    iget-object v1, p0, LX/0Pg3;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Pg3;->A01:LX/0mCc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Pg3;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Pg3;->A06:Z

    iget-object v0, p0, LX/0Pg3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
