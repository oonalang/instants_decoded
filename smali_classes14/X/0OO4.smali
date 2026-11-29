.class public final LX/0OO4;
.super LX/0N2y;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wyx;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A01()V
    .locals 3

    invoke-super {p0}, LX/0N2y;->A01()V

    iget-object v1, p0, LX/0OO4;->A02:LX/0Wyx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OO4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OO4;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Wyx;->A00:LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0Q:LX/0a0s;

    invoke-static {v0}, LX/0a0s;->A00(LX/0a0s;)LX/0Y1L;

    move-result-object v1

    iget-object v0, v0, LX/0a0s;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Y1L;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x2c004

    iget-object v0, p0, LX/0OO4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y1L;

    iget-object v1, p0, LX/0OO4;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0OO4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Y1L;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Landroid/view/View;Lcom/instagram/user/model/User;Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/0N2y;->A02(Landroid/view/View;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0OO4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OO4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/09Ko;Ljava/lang/String;I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0N2y;->A03(LX/09Ko;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0OO4;->A02:LX/0Wyx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OO4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0OO4;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0OO4;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Wyx;->A00:LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0Q:LX/0a0s;

    invoke-static {v0}, LX/0a0s;->A00(LX/0a0s;)LX/0Y1L;

    move-result-object v1

    iget-object v0, v0, LX/0a0s;->A05:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v3, v2}, LX/0Y1L;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x2c004

    iget-object v0, p0, LX/0OO4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y1L;

    iget-object v3, p0, LX/0OO4;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0OO4;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0OO4;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Y1L;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 9

    invoke-super {p0, p1}, LX/0N2y;->A05(Z)V

    iget-object v0, p0, LX/0OO4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0OO4;->A02:LX/0Wyx;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0OO4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0OO4;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0OO4;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Wyx;->A01:LX/0R7r;

    iget-object v0, v1, LX/0Wyx;->A00:LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0Q:LX/0a0s;

    invoke-static {v0}, LX/0a0s;->A00(LX/0a0s;)LX/0Y1L;

    move-result-object v1

    iget-object v0, v0, LX/0a0s;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0Y1L;->A05:Ljava/util/Map;

    invoke-static {v4, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tf9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Tf9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Tf9;->A04:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Q5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5p;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0K8y;->A42(LX/0SHH;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0OO4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OO4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    const-string v2, ","

    const/4 v7, 0x0

    const-string v3, ""

    const-string v5, "..."

    const/4 v8, -0x1

    move-object v4, v3

    invoke-static/range {v2 .. v8}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
