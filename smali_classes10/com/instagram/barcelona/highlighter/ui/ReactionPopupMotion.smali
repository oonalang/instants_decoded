.class public final Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J5G;

.field public A01:Z


# direct methods
.method public static final A00(LX/0J6R;Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;LX/07nn;F)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0NjK;

    iget v0, v6, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjK;->A00:I

    :goto_0
    iget-object v3, v6, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0NjK;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A01:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0np5;->A00:LX/0np5;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0NlQ;

    invoke-direct {v0, p1, v2, p3, v1}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    iput v4, v6, LX/0NjK;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v1, p1, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00:LX/0J5G;

    invoke-static {p3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v6, LX/0NjK;->A00:I

    invoke-static {v1, p0, v0, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A01(LX/043Q;J)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A01:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    invoke-interface {p1, p2, p3}, LX/043Q;->GRC(J)V

    return-void

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    goto :goto_0
.end method
