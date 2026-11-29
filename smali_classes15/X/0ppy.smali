.class public final LX/0ppy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ppy;->$t:I

    iput-object p1, p0, LX/0ppy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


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
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v1, p0, LX/0ppy;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0Tdg;->A03:LX/0Tdg;

    iget-object v2, p0, LX/0ppy;->A00:Ljava/lang/Object;

    check-cast v2, LX/03yR;

    iget-object v0, v2, LX/03yR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v2, LX/03yR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0Tdg;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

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
    .locals 9

    iget v1, p0, LX/0ppy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ppy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhH;

    iget-object v6, v0, LX/0VhH;->A08:LX/0Yoz;

    iget-object v0, v6, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0, v1}, LX/001B;->A1U(LX/0Tox;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0Yoz;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0Yoz;->A0r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0Yoz;->A0L()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0Yoz;->A02:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v4, v6, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0jAx;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    :goto_0
    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0jAx;->A03:LX/0Yoz;

    iget-object v2, v3, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v2}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/0Yoz;->A0r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3}, LX/0Yoz;->A0I()I

    move-result v0

    if-lt v1, v0, :cond_7

    invoke-virtual {v3}, LX/0Yoz;->A0g()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0Yoz;->A0O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ppy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget-object v1, v0, LX/0Vfr;->A08:LX/0Ynq;

    invoke-virtual {v1}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Yop;->A1E(Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ppy;->A00:Ljava/lang/Object;

    check-cast v1, LX/02By;

    iget-object v0, v1, LX/02By;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hS;

    iget-object v0, v0, LX/04hS;->A01:LX/04gC;

    iget-object v0, v0, LX/04gC;->A06:LX/02kT;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02By;->A04(LX/0Tox;)LX/02kT;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/02By;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hS;

    iget-object v0, v0, LX/04hS;->A01:LX/04gC;

    invoke-virtual {v0}, LX/04gC;->A04()V

    :cond_4
    invoke-static {p1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/02By;->A0c:LX/04zE;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/04zE;->A0E:LX/04gP;

    invoke-virtual {v2}, LX/04gP;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/04zE;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/04zE;->A0E:LX/04gP;

    iget-object v0, v3, LX/04gP;->A06:LX/03Bj;

    invoke-virtual {v0}, LX/03Bj;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04gP;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/04gP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/04gP;->A04:LX/0Tox;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Tox;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/03gQ;->A00(Lcom/instagram/common/session/UserSession;)LX/03tB;

    move-result-object v0

    iget-object v0, v0, LX/03tB;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v3, LX/04gP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d4500434bdbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/04gP;->A05()V

    :goto_1
    invoke-virtual {v4}, LX/04zE;->A0D()V

    return-void

    :cond_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v0, v1}, LX/04gP;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    invoke-virtual {v3, v0, v1}, LX/0Yoz;->A0W(LX/0ZfK;I)V

    invoke-static {v2, v1}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v0, v3, LX/0Yoz;->A0I:LX/04cN;

    invoke-static {v0}, LX/0968;->A1E(LX/04cN;)V

    invoke-static {v4, v1}, LX/0jAx;->A00(LX/0jAx;I)J

    move-result-wide v5

    iget-object v0, v4, LX/0jAx;->A02:LX/0C35;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_8
    new-instance v3, LX/0C35;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0C35;-><init>(LX/0jAx;JJ)V

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v3, v4, LX/0jAx;->A02:LX/0C35;

    return-void

    :cond_9
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, v0, v1}, LX/04gP;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FrZ(LX/0Tox;)V
    .locals 3

    iget v1, p0, LX/0ppy;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppy;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/04hU;->A00:LX/04hU;

    iget-object v1, p0, LX/0ppy;->A00:Ljava/lang/Object;

    check-cast v1, LX/02By;

    iget-object v0, v1, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v0}, LX/04hU;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02By;->A0c:LX/04zE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04zE;->A0E()V

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 7

    iget v1, p0, LX/0ppy;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0ppy;->A00:Ljava/lang/Object;

    check-cast v4, LX/03wN;

    iget-boolean v0, v4, LX/03wN;->A08:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/03wN;->A08:Z

    iget-object v0, v4, LX/03wN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/06vf;

    invoke-direct {v0, v4, v2, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/03wN;->A06:LX/0gtn;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/04hU;->A00:LX/04hU;

    iget-object v1, p0, LX/0ppy;->A00:Ljava/lang/Object;

    check-cast v1, LX/02By;

    iget-object v0, v1, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v0}, LX/04hU;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02By;->A0c:LX/04zE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04zE;->A0E:LX/04gP;

    iget-object v0, v1, LX/04gP;->A06:LX/03Bj;

    invoke-virtual {v0}, LX/03Bj;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04gP;->A07()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ppy;->A00:Ljava/lang/Object;

    check-cast v1, LX/03yR;

    iget-object v0, v1, LX/03yR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    iget-object v5, v1, LX/03yR;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0O5n;->A00:LX/0nmo;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O5n;

    iget-object v0, v1, LX/03yR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109fc00093a19L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v3, v5, v4, v0}, LX/0Tdg;->A03(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0O5n;Z)V

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
