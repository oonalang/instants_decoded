.class public final LX/0SmL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SmL;->$t:I

    iput-object p1, p0, LX/0SmL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    iget v0, v3, LX/0SmL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    iget-object v0, v0, LX/0aDg;->A09:Ljava/util/Map;

    if-nez p2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    iget-object v0, v0, LX/0aDg;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v12, LX/0CNd;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v1, v12, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ni6;

    iget-object v5, v6, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v5, :cond_4

    iget-boolean v0, v12, LX/0CNd;->A0D:Z

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0Ni6;->A09(LX/0Ni6;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0Ni6;->A07(LX/0Ni6;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/0Ni6;->A07:LX/0NIi;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0NIi;->A0F:Z

    if-ne v0, v7, :cond_8

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0Ni6;->A08(LX/0Ni6;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81110900036157L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0NFj;->A01:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0x9

    invoke-static {v4, v3, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/0Ni6;->A07:LX/0NIi;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0NIi;->A0F:Z

    if-ne v0, v7, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, v6, LX/0Ni6;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0NFj;->A01:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0x9

    invoke-static {v4, v3, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/0Ni6;->A07(LX/0Ni6;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v2}, LX/0Ni6;->A05(LX/0Nm8;LX/0Ni6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/07m7;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v3

    iget-object v0, v3, LX/0Nm2;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0Nm2;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v4, v12, LX/07m7;->A01:I

    sub-int/2addr v4, v5

    iget-object v0, v3, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061500571e4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0Nm2;->A0J:LX/14ze;

    :goto_2
    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-gt v4, v0, :cond_0

    invoke-virtual {v3}, LX/0Nm2;->A0U()V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v3, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lh8;->A04(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Nm2;->A0E:LX/14ze;

    goto :goto_2

    :cond_b
    iget-object v0, v3, LX/0Nm2;->A0F:LX/14ze;

    goto :goto_2

    :pswitch_5
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Nd7;->A0J(ZZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v14

    sget-object v0, LX/0BNK;->A00:LX/0BNK;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v5, v14, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v13

    iget-object v1, v13, LX/0FGA;->A00:LX/0a5l;

    const-string v0, "inbox_pill_impression_count"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8202940002072dL

    invoke-static {v6, v7, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    cmp-long v7, v8, v0

    invoke-static {v7}, LX/0131;->A1S(I)Z

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    iget-object v8, v13, LX/0FGA;->A00:LX/0a5l;

    const-string v7, "inbox_pill_last_impression_timestamp"

    invoke-interface {v8, v7, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v9, v2

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8202940003072eL

    invoke-static {v6, v7, v2, v3}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v2

    int-to-long v2, v2

    cmp-long v6, v9, v2

    invoke-static {v6}, LX/001K;->A1P(I)Z

    move-result v2

    if-eqz v11, :cond_c

    const/4 v6, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    iget-object v3, v13, LX/0FGA;->A00:LX/0a5l;

    const-string v2, "has_seen_ad_responses_upsell_tooltip"

    invoke-interface {v3, v2, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v14, LX/0N1m;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8107cc00002b37L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    if-nez v6, :cond_10

    if-nez v16, :cond_11

    goto/16 :goto_0

    :cond_10
    const v15, 0x7f1322f6

    if-eqz v16, :cond_12

    :cond_11
    const v15, 0x7f1322f5

    :cond_12
    new-instance v11, LX/0Qm8;

    invoke-direct/range {v11 .. v16}, LX/0Qm8;-><init>(Landroid/view/View;LX/0FGA;LX/0N1m;IZ)V

    invoke-virtual {v12, v11, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0220;->A0e(LX/0OOg;)LX/0Lf9;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, LX/0Lf9;->A08(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0Nd7;

    check-cast v2, LX/0Nf7;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0, v12, v2}, LX/0OOg;->A0H(LX/0Nd7;LX/0Nf7;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A02:LX/0LWi;

    iget-object v1, v0, LX/0LWi;->A06:LX/0KzL;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v0, v2}, LX/0KzL;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    invoke-static {v1}, LX/0220;->A0d(LX/0OOg;)LX/0UEX;

    move-result-object v0

    iget-object v0, v0, LX/0UEX;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CV6;

    iget-object v3, v1, LX/0OOg;->A0C:LX/0Yb4;

    iget-object v0, v1, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Hn6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    :goto_3
    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    goto/16 :goto_0

    :cond_13
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_b
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Ni6;->A0C(II)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0FOs;->A08:LX/0LVX;

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LVX;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOs;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    invoke-virtual {v9}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81153900007538L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0FOs;->A06:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v8, v9, LX/0FOs;->A03:LX/0M8g;

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v4, v6

    if-lez v0, :cond_14

    const-wide/32 v4, 0x7fffffff

    :cond_14
    long-to-int v0, v4

    new-instance v1, LX/0BkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0BkB;->A02:Ljava/lang/String;

    iput v0, v1, LX/0BkB;->A00:I

    iput-wide v2, v1, LX/0BkB;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0M8g;->A00(LX/0BkB;)V

    invoke-virtual {v9}, LX/0MDP;->A0C()V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0edq;

    iget-object v0, v0, LX/0edq;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    const/16 v0, 0x206

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const/16 v0, 0x207

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PND;

    invoke-direct {v0, v2}, LX/0PND;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bPi;

    iget-object v0, v0, LX/0bPi;->A02:LX/09ck;

    const/4 v7, 0x0

    iget-object v6, v0, LX/09ck;->A06:LX/077A;

    iget-object v0, v6, LX/077A;->A02:LX/0hnN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v0, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "last_kit_kat_complete_time_stamp"

    invoke-interface {v1, v0, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-virtual {v6, v7}, LX/077A;->A00(Z)V

    :cond_15
    iget-object v5, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bPi;

    if-eqz p2, :cond_1a

    const/4 v4, 0x0

    iget-object v0, v5, LX/0bPi;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0bPi;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09YP;

    if-nez v1, :cond_16

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/09YP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/09YP;->A01:Z

    iput-object v0, v1, LX/09YP;->A00:Ljava/lang/Integer;

    :cond_16
    sget-object v0, LX/0Pu8;->A0D:LX/07xo;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09YP;->A01:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/09YP;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Pu8;->A03:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_17
    sget-object v0, LX/0Pu8;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0Pu8;->A01:F

    const/4 v0, -0x1

    sput v0, LX/0Pu8;->A00:I

    const/4 v3, 0x0

    iget-object v0, v5, LX/0bPi;->A03:LX/0YGe;

    iget-object v1, v0, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THH;

    if-nez v0, :cond_19

    new-instance v0, LX/0THH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0THH;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0THH;->A01:Ljava/lang/Boolean;

    :cond_19
    iput-object v4, v0, LX/0THH;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/4 v1, 0x0

    sget-object v0, LX/0Pu8;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v12, v2}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O8;

    iget-object v0, v0, LX/05O8;->A0D:Landroid/util/SparseArray;

    goto/16 :goto_5

    :pswitch_11
    check-cast v12, Landroid/net/Uri;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0E2f;

    iget-object v5, v7, LX/0E2f;->A0A:LX/0fkL;

    if-nez v5, :cond_1b

    const/4 v0, 0x2

    new-instance v1, LX/0kbt;

    invoke-direct {v1, v2, v12, v0}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v7, v1}, LX/0E2f;->A06(LX/0E2f;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v12}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    const/16 v0, 0x7d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0fkL;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0fkL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "moq_transport_origin"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0fkL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "moq_relay"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v1, v5, LX/0fkL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "moq_namespace"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v3, :cond_1e

    const-string v0, "moq_track"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0fkL;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fHj;

    if-eqz v3, :cond_1e

    iget v1, v3, LX/0fHj;->A00:I

    iget v0, v5, LX/0fkL;->A07:I

    if-ne v1, v0, :cond_1e

    iget-object v8, v3, LX/0fHj;->A02:LX/0elj;

    if-eqz v8, :cond_1e

    const-string v4, "moq_request_id"

    const-string v3, "moq_quic_server_cid"

    iget-wide v0, v8, LX/0elj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0elj;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v1, v5, LX/0fkL;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0fkL;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fHj;

    if-eqz v3, :cond_1f

    iget v1, v3, LX/0fHj;->A00:I

    iget v0, v5, LX/0fkL;->A07:I

    if-ne v1, v0, :cond_1f

    iget-object v5, v3, LX/0fHj;->A02:LX/0elj;

    if-eqz v5, :cond_1f

    const-string v4, "moq_catalog_request_id"

    const-string v3, "moq_catalog_quic_server_cid"

    iget-wide v0, v5, LX/0elj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0elj;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const/4 v0, 0x6

    new-instance v1, LX/0kaY;

    invoke-direct {v1, v12, v6, v2, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_12
    invoke-static {v12, v2}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    :goto_5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->deepCopy()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v12, LX/0A6z;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/09gi;->A00:LX/09gi;

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v12, v2}, LX/09gi;->A0A(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    goto :goto_6

    :pswitch_15
    check-cast v12, LX/09gs;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v12}, LX/09gi;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    goto :goto_6

    :pswitch_16
    check-cast v12, LX/0A6z;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12, v1}, LX/09gs;->A05(Lcom/instagram/common/session/UserSession;LX/0A6z;I)LX/09gs;

    move-result-object v4

    return-object v4

    :pswitch_17
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, Landroid/view/View;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0, v2, v12}, LX/0aDg;->A0L(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    goto :goto_6

    :pswitch_18
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0, v12, v1}, LX/0aDg;->A05(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/0DBe;

    move-result-object v4

    return-object v4

    :pswitch_19
    check-cast v12, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ni6;

    iget-object v0, v1, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v0, :cond_20

    invoke-static {v0, v1, v12, v2}, LX/0Ni6;->A05(LX/0Nm8;LX/0Ni6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_20
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1a
    check-cast v2, LX/0542;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFv;

    iget-object v1, v0, LX/0WFv;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/0WFv;->A04:Z

    iget v7, v0, LX/0WFv;->A01:F

    iget v6, v0, LX/0WFv;->A00:F

    iget-boolean v3, v0, LX/0WFv;->A05:Z

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_21

    cmpl-float v0, v7, v4

    if-lez v0, :cond_21

    cmpl-float v0, v7, v8

    if-lez v0, :cond_22

    :cond_21
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_22
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_23

    cmpg-float v0, v6, v4

    if-gez v0, :cond_24

    :cond_23
    const/4 v6, 0x0

    :cond_24
    iget-object v0, v2, LX/0542;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v2, LX/0542;->A07:Ljava/lang/Boolean;

    if-eqz v11, :cond_26

    invoke-static {v10, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v2, LX/0542;->A01:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_26

    iget v0, v2, LX/0542;->A00:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_26

    iget-boolean v0, v2, LX/0542;->A09:Z

    if-ne v0, v3, :cond_26

    :cond_25
    :goto_7
    const/16 v0, 0x63a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v4, LX/0Rib;

    invoke-direct {v4, v0}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_26
    iget-object v0, v2, LX/0542;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_27
    const/4 v0, 0x0

    iput-object v0, v2, LX/0542;->A04:Landroid/animation/ValueAnimator;

    iput-object v1, v2, LX/0542;->A08:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0542;->A07:Ljava/lang/Boolean;

    iput v7, v2, LX/0542;->A01:F

    iput v6, v2, LX/0542;->A00:F

    iput-boolean v3, v2, LX/0542;->A09:Z

    if-eqz v9, :cond_28

    const/4 v1, 0x0

    :goto_8
    iput v1, v2, LX/0542;->A03:F

    if-eqz v11, :cond_29

    invoke-static {v10, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v9, :cond_29

    if-nez v3, :cond_29

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x17c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v4, v1, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lyg;

    invoke-direct {v0, v2, v7, v6, v5}, LX/0lyg;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, v2, LX/0542;->A04:Landroid/animation/ValueAnimator;

    goto :goto_7

    :cond_28
    div-float v1, v6, v7

    goto :goto_8

    :cond_29
    iget v0, v2, LX/0542;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_25

    iput v1, v2, LX/0542;->A02:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_7

    :pswitch_1b
    sget-object v0, LX/05xY;->A00:LX/05xY;

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wU;

    iget-object v1, v0, LX/03wU;->A00:LX/02xF;

    if-eqz v2, :cond_2a

    if-eqz v1, :cond_2a

    iget-boolean v0, v1, LX/02xF;->A07:Z

    if-nez v0, :cond_2a

    :try_start_0
    iget-object v0, v1, LX/02xF;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2a

    iget-object v0, v1, LX/02xF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08eO;

    iget-object v0, v0, LX/08eO;->A01:LX/0Ltg;

    check-cast v0, LX/0ARz;

    iget-object v3, v0, LX/0ARz;->A01:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v1, v0, LX/0ARz;->A00:Landroid/webkit/WebView;

    iget-object v0, v3, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0OQi;

    invoke-direct {v4, v3, v1, v2}, LX/0OQi;-><init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_1c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1b
        :pswitch_1a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_19
        :pswitch_18
        :pswitch_2
        :pswitch_0
        :pswitch_17
        :pswitch_1
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
