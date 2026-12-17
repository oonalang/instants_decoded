.class public abstract synthetic LX/07zh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0BA7;)LX/0Ba3;
    .locals 7

    invoke-interface {p0}, LX/0BA7;->CWa()LX/07eL;

    move-result-object v2

    invoke-interface {p0}, LX/0BA7;->CWh()LX/05FC;

    move-result-object v5

    invoke-interface {p0}, LX/0BA7;->CWg()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/07eL;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06by;

    if-eqz v3, :cond_2

    iget-object v6, v2, LX/07eL;->A02:Ljava/lang/String;

    sget-object v1, LX/07yA;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/07yA;->A00(LX/06by;)LX/05Lb;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/05h2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/05h2;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/05h2;->A00:LX/05Lb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/07eL;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_0
    new-instance v2, LX/09hl;

    invoke-direct/range {v2 .. v7}, LX/09hl;-><init>(LX/06by;LX/05h2;LX/05FC;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/07mX;->A00:LX/0Ba3;

    return-object v2
.end method

.method public static A01(LX/0YfH;LX/0BA7;)V
    .locals 16

    invoke-interface/range {p1 .. p1}, LX/0BA7;->CWa()LX/07eL;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0BA7;->CWh()LX/05FC;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/0BA7;->CWl()LX/03B0;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/0BA7;->CWg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/07eL;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06by;

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/07eL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/032a;

    if-nez v4, :cond_0

    iget-object v0, v1, LX/07eL;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/01GF;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3, v5}, LX/032a;->A00(LX/01AD;LX/032a;)V

    if-eqz v8, :cond_3

    new-instance v2, LX/01GI;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v10

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v11

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v12

    new-instance v13, LX/0AJk;

    invoke-direct {v13, v2, v1}, LX/0AJk;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0AJk;

    invoke-direct {v14, v2, v0}, LX/0AJk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v15, LX/0AJk;

    invoke-direct {v15, v2, v0}, LX/0AJk;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v15}, LX/07yA;->A03(LX/03B0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "post_reg_nux_back_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x43d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v6, v5, v7}, LX/032a;->A01(LX/00FJ;LX/06by;LX/032a;LX/05FC;)V

    const-string v0, "step_context"

    invoke-virtual {v1, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "back_source"

    move-object/from16 v3, p0

    invoke-virtual {v1, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-string v0, "ui_context"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v4}, LX/00I2;->A1H(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0N4g;LX/0BA7;Ljava/lang/String;)V
    .locals 5

    invoke-interface {p1}, LX/0BA7;->CWa()LX/07eL;

    move-result-object v1

    invoke-interface {p1}, LX/0BA7;->CWh()LX/05FC;

    move-result-object v4

    invoke-interface {p1}, LX/0BA7;->CWg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/07eL;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06by;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/07eL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/032a;

    if-nez p1, :cond_0

    iget-object v0, v1, LX/07eL;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v1, p0

    move-object p0, p2

    invoke-static/range {v1 .. v6}, LX/07yA;->A01(LX/0N4g;LX/06by;LX/032a;LX/05FC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A03(LX/0BA7;)V
    .locals 4

    invoke-interface {p0}, LX/0BA7;->CWa()LX/07eL;

    move-result-object v3

    invoke-interface {p0}, LX/0BA7;->CWh()LX/05FC;

    move-result-object v2

    invoke-interface {p0}, LX/0BA7;->CWl()LX/03B0;

    move-result-object v1

    invoke-interface {p0}, LX/0BA7;->CWg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07eL;->A01(LX/03B0;LX/05FC;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/0BA7;)V
    .locals 4

    invoke-interface {p0}, LX/0BA7;->CWa()LX/07eL;

    move-result-object v3

    invoke-interface {p0}, LX/0BA7;->CWh()LX/05FC;

    move-result-object v2

    invoke-interface {p0}, LX/0BA7;->CWl()LX/03B0;

    move-result-object v1

    invoke-interface {p0}, LX/0BA7;->CWg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07eL;->A02(LX/03B0;LX/05FC;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/0BA7;)V
    .locals 4

    invoke-interface {p0}, LX/0BA7;->CWa()LX/07eL;

    move-result-object v3

    invoke-interface {p0}, LX/0BA7;->CWh()LX/05FC;

    move-result-object v2

    invoke-interface {p0}, LX/0BA7;->CWl()LX/03B0;

    move-result-object v1

    invoke-interface {p0}, LX/0BA7;->CWg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07eL;->A03(LX/03B0;LX/05FC;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/0BA7;LX/03Br;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0BA7;->CWa()LX/07eL;

    move-result-object v0

    invoke-interface {p0}, LX/0BA7;->CWh()LX/05FC;

    move-result-object v3

    invoke-interface {p0}, LX/0BA7;->CWl()LX/03B0;

    move-result-object v1

    invoke-interface {p0}, LX/0BA7;->CWg()Ljava/lang/String;

    move-result-object p0

    move-object v2, p1

    move p1, p2

    invoke-virtual/range {v0 .. v5}, LX/07eL;->A00(LX/03B0;LX/03Br;LX/05FC;Ljava/lang/String;Z)V

    return-void
.end method
