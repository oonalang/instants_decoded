.class public final LX/0UIe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QEW;

.field public A01:LX/0Wcd;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0UIe;)V
    .locals 8

    iget-object v3, p0, LX/0UIe;->A00:LX/0QEW;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0QEW;->A01:LX/0lth;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UIe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0QEW;->A07:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0UIe;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0cbZ;->A00:LX/0cbZ;

    invoke-static {v1, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0QEW;->A00:LX/0lrj;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UIe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0cbX;->A00:LX/0cbX;

    invoke-static {v1, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ciz;->A00:LX/0ciz;

    iput-object v0, v3, LX/0QEW;->A01:LX/0lth;

    iput-object v1, v3, LX/0QEW;->A00:LX/0lrj;

    :cond_0
    iget-object v0, v3, LX/0QEW;->A00:LX/0lrj;

    sget-object v1, LX/0cbX;->A00:LX/0cbX;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-object v2, p0, LX/0UIe;->A00:LX/0QEW;

    :goto_0
    iget-object v2, v3, LX/0QEW;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0cbb;->A00:LX/0cbb;

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v4, v3, LX/0QEW;->A01:LX/0lth;

    const-string v7, "Required value was null."

    if-eqz v4, :cond_6

    iget-object v2, p0, LX/0UIe;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v6, v3, LX/0QEW;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0QEW;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0QEW;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0UIe;->A01:LX/0Wcd;

    invoke-virtual {v5, v4, v6}, LX/0Wcd;->A03(LX/0lth;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0UIe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0UIe;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v6, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, LX/0UIe;->A00:LX/0QEW;

    invoke-virtual {v5, v6}, LX/0Wcd;->A04(Ljava/lang/String;)Z

    goto :goto_0

    :cond_4
    iput-object v1, p0, LX/0UIe;->A00:LX/0QEW;

    iget-object v2, v3, LX/0QEW;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0QEW;->A00:LX/0lrj;

    if-eqz v0, :cond_5

    new-instance v1, LX/0GT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GT7;->A00:LX/0lrj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
