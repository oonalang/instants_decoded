.class public final LX/0bjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lox;


# instance fields
.field public A00:LX/0lox;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final B2u(LX/05Tc;)LX/0mHi;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    invoke-interface {v0, p1}, LX/0lox;->B2u(LX/05Tc;)LX/0mHi;

    move-result-object v0

    return-object v0
.end method

.method public final CR1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    invoke-interface {v0}, LX/0lox;->CR1()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Cv2()LX/0lrf;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    return-object v0
.end method

.method public final Da7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    invoke-interface {v0}, LX/0lox;->Da7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EVx(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    invoke-interface {v0, p1, p2}, LX/0lox;->EVx(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EXM(JZZZ)V
    .locals 6

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0lox;->EXM(JZZZ)V

    return-void
.end method

.method public final EXN(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V
    .locals 6

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0lox;->EXN(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final EYG(LX/05TY;JZZZ)V
    .locals 7

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0lox;->EYG(LX/05TY;JZZZ)V

    sget-object v0, LX/05TY;->A05:LX/05TY;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0bjq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2, p3}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void
.end method

.method public final EYH(LX/05TY;ZZZ)V
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lox;->EYH(LX/05TY;ZZZ)V

    sget-object v0, LX/05TY;->A05:LX/05TY;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0bjq;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjq;->A03:Z

    iget-object v0, p0, LX/0bjq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EYI(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0lox;

    invoke-interface {v0, p1, p2}, LX/0lox;->EYI(ILjava/lang/String;)V

    return-void
.end method
