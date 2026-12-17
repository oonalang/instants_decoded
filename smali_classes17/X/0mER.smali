.class public final LX/0mER;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Kq4;

.field public A01:LX/0bru;

.field public A02:LX/0poJ;

.field public A03:LX/0mxG;

.field public A04:LX/0Hsg;

.field public A05:LX/03C2;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0mER;I)V
    .locals 11

    move-object v8, p0

    iget-object v0, p0, LX/0mER;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0mER;->A03:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    move v10, p1

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v7

    invoke-static {v7, p0}, LX/0mER;->A01(LX/0R12;LX/0mER;)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    sget-object v0, LX/0Vq4;->A00:LX/0pJJ;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vq4;

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_1
    if-nez v6, :cond_4

    invoke-static {v7}, LX/0mi9;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_4

    cmp-long v0, p0, v2

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, v8, LX/0mER;->A01:LX/0bru;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0Siq;

    invoke-direct/range {v7 .. v12}, LX/0Siq;-><init>(LX/0mER;Ljava/lang/String;IJ)V

    iget-object v2, v0, LX/0bru;->A00:LX/06il;

    invoke-virtual {v2, v4}, LX/06il;->A05(Landroid/view/View;)V

    new-instance v1, LX/0HV0;

    invoke-direct {v1}, LX/0mgU;-><init>()V

    iput-object v7, v1, LX/0HV0;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v0, v3}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v9

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0mER;->A01:LX/0bru;

    iget-object v0, v0, LX/0bru;->A00:LX/06il;

    invoke-virtual {v0, v4}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method

.method public static final A01(LX/0R12;LX/0mER;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0u()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0R12;->A13()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0n()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0mER;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNH;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ZNH;->setDisabledForIneligibleMixedMediaType(Z)V

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
