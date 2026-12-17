.class public final Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R9S;


# instance fields
.field public A00:F

.field public A01:LX/0R9S;


# virtual methods
.method public final Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fdN;

    iget v0, v5, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fdN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fdN;

    invoke-direct {v5, p0, p2, v3}, LX/0fdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, p0, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A00:F

    neg-float v0, v1

    invoke-static {p3, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A01:LX/0R9S;

    iput v2, v5, LX/0fdN;->A00:I

    invoke-interface {v0, p1, v5, v1}, LX/0R9S;->Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3
.end method
