.class public final LX/0kyN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hBS;

.field public A01:LX/0aOa;

.field public A02:LX/07wf;

.field public A03:LX/05km;

.field public A04:LX/0bDY;

.field public A05:LX/01jX;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0kyN;I)V
    .locals 11

    move-object v8, p0

    iget-object v0, p0, LX/0kyN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0kyN;->A03:LX/05km;

    move v10, p1

    invoke-static {v0, p1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v7

    invoke-static {v7, p0}, LX/0kyN;->A01(LX/0Tox;LX/0kyN;)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    sget-object v0, LX/0O8R;->A00:LX/0nnd;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O8R;

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1ab

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_1
    if-nez v6, :cond_4

    invoke-static {v7}, LX/0lhQ;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_4

    cmp-long v0, p0, v2

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, v8, LX/0kyN;->A01:LX/0aOa;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/0uaQ;

    invoke-direct/range {v7 .. v12}, LX/0uaQ;-><init>(LX/0kyN;Ljava/lang/String;IJ)V

    iget-object v3, v0, LX/0aOa;->A00:LX/06is;

    invoke-virtual {v3, v5}, LX/06is;->A05(Landroid/view/View;)V

    new-instance v2, LX/0Xn3;

    invoke-direct {v2}, LX/0naJ;-><init>()V

    iput-object v7, v2, LX/0Xn3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v4, v1, v1}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v5, v0, v3}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v9

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0kyN;->A01:LX/0aOa;

    iget-object v0, v0, LX/0aOa;->A00:LX/06is;

    invoke-virtual {v0, v5}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method

.method public static final A01(LX/0Tox;LX/0kyN;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A0t()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A12()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0m()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0kyN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0XRL;->setDisabledForIneligibleMixedMediaType(Z)V

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
