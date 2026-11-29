.class public final LX/0ibZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/01tQ;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public A07:LX/07xo;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:LX/07xp;

.field public A0A:LX/07xp;


# direct methods
.method public static A00(LX/06cp;LX/0ibZ;Z)V
    .locals 8

    const/16 v0, 0x64

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x308812fd

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x13de86f4

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5s;

    invoke-direct {v0, v1}, LX/0K5s;-><init>(LX/06cp;)V

    iget-object v6, p1, LX/0ibZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/api/schemas/HorizonAttribution;->CKL()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const v0, 0x2803b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, p1, LX/0ibZ;->A01:LX/15zg;

    const v0, 0x33a1a20a

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x847da3

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x5c629b6

    invoke-static {v2, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v3}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7a73add6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x3bd23be1

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v3, v2, p2}, LX/0anx;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0ibZ;->A06:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
