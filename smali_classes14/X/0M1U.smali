.class public final LX/0M1U;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XD9;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(LX/0M1U;)V
    .locals 5

    iget-object v2, p0, LX/0M1U;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0M1U;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b2n;

    iget-object v0, p0, LX/0M1U;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0M1U;->A01:LX/0XD9;

    iget-object v0, v0, LX/0XD9;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v4, :cond_3

    instance-of v0, v4, LX/0OGR;

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0M1U;->A01:LX/0XD9;

    iget-object v0, v0, LX/0XD9;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0M1U;->A01:LX/0XD9;

    iget-object v0, v0, LX/0XD9;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0M1U;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0Q9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Q9o;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v4, LX/0OH2;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    move-object v0, v4

    check-cast v0, LX/0OH2;

    iget-object v0, v0, LX/0OH2;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, LX/0Q9q;->A00:LX/0Q9q;

    goto :goto_1

    :cond_4
    check-cast v4, LX/0OH2;

    if-eqz v1, :cond_7

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/0M1U;->A01:LX/0XD9;

    iget-object v0, v0, LX/0XD9;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v1, p0, LX/0M1U;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q9p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q9p;->A00:LX/0OH2;

    iput-object v3, v1, LX/0Q9p;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0Q9p;->A02:Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0M1U;->A01:LX/0XD9;

    iget-object v0, v0, LX/0XD9;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
