.class public final LX/0L8W;
.super LX/0I8Y;
.source ""


# instance fields
.field public A00:LX/0XhY;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0J(I)Ljava/lang/Enum;
    .locals 1

    invoke-static {}, LX/0N3Q;->values()[LX/0N3Q;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3Q;

    return-object v0
.end method

.method public final A0K()V
    .locals 6

    iget-object v5, p0, LX/0L8W;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L8W;->A01:Ljava/lang/Long;

    iget-object v4, p0, LX/0I8Y;->A01:LX/06jA;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0msV;->A0B:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0L8W;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0L8W;->A00:LX/0XhY;

    sget-object v0, LX/0OH6;->A0L:LX/0OH6;

    invoke-static {v0, v1, v5}, LX/0XhY;->A0W(LX/0OH6;LX/0XhY;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, LX/0I8Y;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L8U;

    iget-object v0, v0, LX/0L8U;->A00:LX/0N3Q;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0I8Y;->A01:LX/06jA;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0msV;->A0B:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0L8W;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
