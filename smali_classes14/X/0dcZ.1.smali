.class public final LX/0dcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public A00:J

.field public A01:LX/0Tox;

.field public A02:Ljava/lang/Runnable;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final FSF(LX/12xm;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/05wT;

    iget-object v1, p1, LX/05wT;->A00:LX/0Tox;

    iget-object v0, p0, LX/0dcZ;->A01:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dcZ;->A02:Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    iget-wide v0, p0, LX/0dcZ;->A00:J

    invoke-static {v2, v0, v1}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/03dr;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
