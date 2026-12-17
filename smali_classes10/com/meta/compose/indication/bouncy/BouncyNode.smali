.class public final Lcom/meta/compose/indication/bouncy/BouncyNode;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0J5G;

.field public A03:LX/0J6Y;

.field public A04:LX/0J6Y;

.field public A05:LX/0450;


# direct methods
.method public static final A00(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0NjJ;

    iget v0, v5, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0NjJ;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjJ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0NjJ;

    invoke-direct {v5, p0, p1, v3}, LX/0NjJ;-><init>(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:LX/0J5G;

    iget v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A03:LX/0J6Y;

    iput v3, v5, LX/0NjJ;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjJ;

    iget v0, v6, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0NjJ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0NjJ;

    invoke-direct {v6, p0, p1, v3}, LX/0NjJ;-><init>(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A04:LX/0J6Y;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v6, LX/0NjJ;->A00:I

    invoke-virtual {v3, v1, v2, v0, v6}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A00:F

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v8

    invoke-interface {p1}, LX/0367;->BJW()J

    move-result-wide v4

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v8, v8, v4, v5}, LX/0335;->G0T(FFJ)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
