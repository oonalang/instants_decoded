.class public final LX/0cYO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0cYO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81056c0008197aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cYO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0WIg;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0WIg;

    :cond_0
    iget-object v0, p0, LX/0cYO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02B2;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/02B2;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0WIg;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final A01(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 7

    const/4 v5, 0x1

    iget-object v0, p3, LX/0Tj3;->A0b:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p3}, LX/0Tj3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/0Tj3;->A1P:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p2}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v6, v0, 0x1

    if-eqz v2, :cond_6

    const-string v4, "clips_unpause"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v6, v0, v1}, LX/0cYO;->A02(ZJ)V

    :cond_4
    :goto_0
    const v1, 0x30049

    iget-object v0, p0, LX/0cYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0L;

    invoke-virtual {v0, p1, v4}, LX/0c0L;->A00(Landroid/view/View;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v4, "clips_pause"

    sget-object v0, LX/0R18;->A00:LX/0nyh;

    invoke-static {p2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x244

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v5, :cond_7

    sget-object v0, LX/0ADn;->A00:LX/0ADn;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03DQ;

    if-eqz v3, :cond_7

    sget-object v2, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v1, p0, LX/0cYO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RS2;->A06:LX/0RS2;

    invoke-virtual {v2, v1, v3, v0}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_7
    iget-object v0, p0, LX/0cYO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v1

    const-string v0, "single_tap_paused"

    invoke-virtual {v1, v0, v5, v5}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    if-eqz v6, :cond_8

    invoke-virtual {p0}, LX/0cYO;->A00()V

    :cond_8
    iget-object v0, p0, LX/0cYO;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A02(ZJ)V
    .locals 7

    iget-object v0, p0, LX/0cYO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v0

    const-string v1, "resume"

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-wide v2, p2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/04iS;->A1Y(Ljava/lang/String;JZZZ)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0cYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81056c0008197aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cYO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02B2;

    invoke-virtual {v0}, LX/02B2;->A00()V

    :cond_0
    return-void
.end method

.method public final A03(ZZ)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0cYO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02B2;

    invoke-virtual {v0}, LX/02B2;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cYO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0WIg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cYO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02B2;

    check-cast v4, LX/0WIg;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LX/02B2;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0WIg;Z)V

    return-void
.end method
