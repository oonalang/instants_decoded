.class public final LX/0Lmx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lmx;->$t:I

    iput-object p1, p0, LX/0Lmx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Lmx;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0Lmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v6, v0, LX/02M5;->A0C:LX/0HgQ;

    iget v5, v0, LX/02M5;->A00:I

    iget-object v0, v6, LX/0HgQ;->A02:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    invoke-static {v1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_4

    const-string v0, "APPLY_FILTER_TO_ALL_ENABLE"

    :goto_0
    invoke-static {v3, v1, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v2

    invoke-static {v3, v1, v2}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    int-to-long v0, v5

    invoke-static {v3, v2, v0, v1}, LX/013P;->A17(LX/00FJ;LX/03vd;J)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v7, v6, LX/0HgQ;->A07:LX/07v8;

    iget-boolean v0, v6, LX/0HgQ;->A0I:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    if-eqz v7, :cond_1

    iget-object v5, v6, LX/0HgQ;->A06:LX/0JgM;

    invoke-static {v6}, LX/0HgQ;->A00(LX/0HgQ;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6}, LX/0HgQ;->A01(LX/0HgQ;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0JgM;->A01(LX/0Lvu;LX/0Mfo;Ljava/util/List;Ljava/util/List;Z)Z

    :cond_1
    iput-boolean v4, v6, LX/0HgQ;->A0I:Z

    iget-object v7, v6, LX/0HgQ;->A08:LX/07v8;

    if-nez v7, :cond_3

    iget-object v0, v6, LX/0HgQ;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hu;

    iget-object v7, v0, LX/04Hu;->A00:LX/07v8;

    if-nez v7, :cond_3

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v5, v6, LX/0HgQ;->A06:LX/0JgM;

    invoke-static {v6}, LX/0HgQ;->A00(LX/0HgQ;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6}, LX/0HgQ;->A01(LX/0HgQ;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0JgM;->A01(LX/0Lvu;LX/0Mfo;Ljava/util/List;Ljava/util/List;Z)Z

    goto :goto_1

    :cond_4
    const-string v0, "APPLY_FILTER_TO_ALL_DISABLE"

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Lmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "logSpeedSelectionButtonTap()"

    invoke-virtual {v1, v0}, LX/06hA;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/002B;->A4W:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_SPEED_SELECTION_BUTTON_TAP"

    invoke-static {v2, v1, v0}, LX/0136;->A0W(LX/00FJ;LX/03zx;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v2, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v1, v0}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1R()V

    invoke-static {v2, v1}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v1}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0138;->A1F(LX/00FJ;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0Lmx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EB3;

    iget-object v1, v4, LX/0EB3;->A00:LX/08Ma;

    const-string v0, "android_purge_26_q2_CaSb976ActionHandler_handleBannerClose"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/08Ma;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, v1, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0i(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/06j4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06j5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06j6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v0, v4, LX/0EB3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJM;

    iget-object v2, v0, LX/0TJM;->A01:LX/0BkM;

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    sget-object v0, LX/06aG;->A05:LX/06aG;

    invoke-virtual {v2, v0, v1}, LX/0BkM;->A06(LX/06aG;LX/07rO;)V

    const/16 v0, 0x805

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Lmx;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CQ;

    iget-object v0, v3, LX/05CQ;->A00:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Z:LX/04A0;

    invoke-static {v2}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/002B;->A0D:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    const-string v0, "ai_cut_reentry"

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_b
    iget-object v0, v3, LX/05CQ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/027d;

    iget-boolean v0, v1, LX/027d;->A0D:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027d;->A0D:Z

    iget-object v1, v1, LX/027d;->A04:LX/0BfS;

    iget v0, v1, LX/0BfS;->A00:I

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BfS;->A00(LX/0BfS;Ljava/lang/Integer;)V

    :cond_c
    const/16 v0, 0x7d3

    :goto_2
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
