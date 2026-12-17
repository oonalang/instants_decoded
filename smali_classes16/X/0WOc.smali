.class public final LX/0WOc;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/03Zy;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0R12;LX/0DHZ;Ljava/lang/String;)LX/0mo0;
    .locals 9

    iget-object v0, p0, LX/0WOc;->A02:LX/0Uiu;

    invoke-static {p1, v0, p3}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    new-instance v8, LX/0nkP;

    invoke-direct {v8}, LX/0nkP;-><init>()V

    sget-object v0, LX/01oJ;->A00:LX/05nP;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-object v3, p0, LX/0WOc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8100b7001901dfL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0cC0;->A4J:LX/0nkN;

    invoke-virtual {v8, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0O8S;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_1

    sget-object v0, LX/0cC0;->AAJ:LX/0nkN;

    invoke-virtual {v8, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mo0;->A1S:Ljava/lang/String;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0mo0;->A2e:LX/0qcv;

    invoke-interface {v0, v1}, LX/0qcv;->GHl(Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0O8S;->A0e:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-interface {v5, v1}, LX/0qcv;->GHp(Ljava/lang/String;)LX/0qcW;

    move-result-object v5

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0O8S;->A0E:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v5, v1}, LX/0qcv;->GHn(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v5

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0O8S;->A0o:Ljava/lang/String;

    :goto_1
    move-object v6, v5

    check-cast v6, LX/0mo0;

    iput-object v1, v6, LX/0mo0;->A24:Ljava/lang/String;

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v1

    invoke-interface {v5, v1}, LX/0qcW;->GCT(I)V

    iget-object v7, p0, LX/0WOc;->A03:LX/03Zy;

    invoke-virtual {v7}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v1, v1, LX/0ZNt;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0mo0;->A1u:Ljava/lang/String;

    invoke-static {v7}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0mo0;->A1B:Ljava/lang/String;

    invoke-interface {v5, v8}, LX/0qcW;->AMk(LX/0nkP;)V

    iget-object v1, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_7

    iget v1, v1, LX/021P;->A0R:I

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/0mo0;->A0m:Ljava/lang/Long;

    iget-object v1, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_6

    iget v1, v1, LX/021P;->A0U:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/0mo0;->A0n:Ljava/lang/Long;

    iget-boolean v1, p1, LX/0R12;->A0T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0qed;->GDf(Ljava/lang/Boolean;)LX/0qcW;

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8114230000710bL    # 3.0401022246152E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0WOc;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :cond_4
    invoke-virtual {v4, v0}, LX/0mo0;->G3N(Ljava/lang/Double;)LX/0qcW;

    :cond_5
    return-object v4

    :cond_6
    const/4 v1, -0x1

    goto :goto_3

    :cond_7
    const/4 v1, -0x1

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    check-cast v9, LX/0R12;

    check-cast v5, LX/0DHZ;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0WOc;->A02:LX/0Uiu;

    invoke-static {v8, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "instagram_netego_impression"

    invoke-direct {p0, v9, v5, v0}, LX/0WOc;->A00(LX/0R12;LX/0DHZ;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    const v0, 0x4c196

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8}, LX/0fCF;->A01(LX/06ep;LX/0qcW;LX/0Uiu;)V

    invoke-virtual {v9}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0O8S;->A0m:Ljava/lang/String;

    :goto_0
    const-string v0, "Reels Upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WOc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v7, "take_a_break_nudge_last_seen_count"

    invoke-interface {v0, v7, v13}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v4, v3, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string/jumbo v0, "take_a_break_nudge_last_seen_time_prefix_"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    invoke-static {v4, v7, v6}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0WOc;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nJJ;

    if-eqz v7, :cond_1

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v12

    iget-boolean v14, v5, LX/0DHZ;->A0z:Z

    iget-object v11, v5, LX/0DHZ;->A0e:Ljava/lang/String;

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iget v0, v0, LX/021P;->A0R:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v7 .. v14}, LX/0nJJ;->A08(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    move-object v4, p1

    check-cast v4, LX/0R12;

    check-cast p2, LX/0DHZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WOc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0WOc;->A02:LX/0Uiu;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "instagram_netego_sub_impression"

    invoke-direct {p0, v4, p2, v0}, LX/0WOc;->A00(LX/0R12;LX/0DHZ;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    const v0, 0x4c197

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/0beX;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    iget-object v0, p0, LX/0WOc;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nJJ;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v7

    iget-boolean v9, p2, LX/0DHZ;->A0z:Z

    iget-object v6, p2, LX/0DHZ;->A0e:Ljava/lang/String;

    iget-object v0, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget v0, v0, LX/021P;->A0R:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v2 .. v9}, LX/0nJJ;->A08(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
