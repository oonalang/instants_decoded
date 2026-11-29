.class public final Lcom/meta/compose/indication/bouncy/BouncyNode;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/094Q;

.field public A03:LX/097Q;

.field public A04:LX/097Q;

.field public A05:LX/0FFH;


# direct methods
.method public static final A00(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p1, LX/0ays;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ays;

    iget v0, v5, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ays;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ays;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ays;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ays;

    invoke-direct {v5, p0, p1, v3}, LX/0ays;-><init>(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:LX/094Q;

    iget v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A01:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A03:LX/097Q;

    iput v3, v5, LX/0ays;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0faJ;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p1, LX/0ays;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ays;

    iget v0, v6, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ays;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ays;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ays;

    invoke-direct {v6, p0, p1, v3}, LX/0ays;-><init>(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A04:LX/097Q;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v6, LX/0ays;->A00:I

    invoke-virtual {v3, v1, v2, v0, v6}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A00:F

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v8

    invoke-interface {p1}, LX/0325;->Bcl()J

    move-result-wide v4

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0F01;

    iget-object v0, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v3, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v3}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/0F01;->A01:LX/02N8;

    invoke-interface {v0, v8, v8, v4, v5}, LX/02N8;->GF3(FFJ)V

    invoke-interface {p1}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
