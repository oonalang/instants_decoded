.class public final LX/0QGf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QEi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QyW;

.field public A03:LX/0pip;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0QGf;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    iget-object v2, p0, LX/0QGf;->A02:LX/0QyW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QGf;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QGf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0N9h;

    iget v0, v0, LX/0N9h;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0QGf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, p3, p1, p2}, LX/0QyW;->A01([BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0QGf;->A02:LX/0QyW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QyW;->A07:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QGf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0QyW;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5928c506

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0N9h;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0QGf;->A02:LX/0QyW;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0QGf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    iget v0, p1, LX/0N9h;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0QyW;->A00:Ljava/lang/Integer;

    iget v0, p1, LX/0N9h;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0QyW;->A01:Ljava/lang/Number;

    iget v0, p1, LX/0N9h;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0QyW;->A03:Ljava/lang/Number;

    iget v0, p1, LX/0N9h;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0QyW;->A02:Ljava/lang/Number;

    iget-object v2, v5, LX/0QyW;->A07:LX/14dz;

    invoke-static {v2}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0QyW;->A01:Ljava/lang/Number;

    if-nez v0, :cond_0

    const-string v0, "backgroundColor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x620bef6c

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    invoke-static {v5}, LX/0QyW;->A00(LX/0QyW;)V

    invoke-static {v2}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x673d3df8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v2}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x161afc8f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    invoke-static {v2}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0QGf;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/0N9h;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0QGf;->A01()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/0QGf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OBl;->A00(Lcom/instagram/common/session/UserSession;)LX/0det;

    move-result-object v1

    iget-object v0, p0, LX/0QGf;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0QGf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0QGf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0RMa;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0det;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0det;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QGf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QGf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OBl;->A00(Lcom/instagram/common/session/UserSession;)LX/0det;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/0det;->A00(Ljava/lang/String;)LX/0G7Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0G7Z;->A04:[B

    iget-object v1, v0, LX/0G7Z;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0G7Z;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/0QGf;->A00(LX/0QGf;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QGf;->A00:LX/0QEi;

    iget-object v1, v4, LX/0det;->A01:LX/0HJK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RPm;->A0F(Ljava/lang/Object;)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0UBz;

    invoke-direct {v0, p1, v4, v1}, LX/0UBz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0UGl;->A00:LX/0UGl;

    invoke-virtual {v1, v0}, LX/0RPm;->A0A(LX/0mkd;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v3, p0, v0}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    return-void
.end method
