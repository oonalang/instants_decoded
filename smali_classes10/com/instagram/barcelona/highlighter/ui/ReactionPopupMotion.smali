.class public final Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/094Q;

.field public A01:Z


# direct methods
.method public static final A00(LX/0967;Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;LX/0faJ;F)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Qyw;

    iget v0, v6, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qyw;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A01:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0UdE;->A00:LX/0UdE;

    const/4 v1, 0x0

    new-instance v0, LX/0R5A;

    invoke-direct {v0, p1, v1, p3, v4}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    iput v3, v6, LX/0Qyw;->A00:I

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v1, p1, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00:LX/094Q;

    invoke-static {p3}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v6, LX/0Qyw;->A00:I

    invoke-static {v1, p0, v0, v6}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A01(LX/0BVD;J)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A01:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {p1, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {p1, v0}, LX/0BVD;->GbK(F)V

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GIq(F)V

    invoke-interface {p1, p2, p3}, LX/0BVD;->Gey(J)V

    return-void

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    goto :goto_0
.end method
