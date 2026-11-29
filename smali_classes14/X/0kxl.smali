.class public final LX/0kxl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kxl;->$t:I

    iput-object p4, p0, LX/0kxl;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0kxl;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0kxl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kxl;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0kxl;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0kxl;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0kxl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kxl;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    iget v4, v1, LX/0kxl;->$t:I

    if-eqz v4, :cond_48

    const/4 v3, 0x1

    if-eq v4, v3, :cond_41

    const/4 v3, 0x2

    if-eq v4, v3, :cond_33

    const/4 v3, 0x3

    if-eq v4, v3, :cond_f

    const/4 v3, 0x4

    if-eq v4, v3, :cond_51

    check-cast v0, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x517fdb5d

    invoke-static {v0, v4}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, -0x447fe4e8

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v15, v1, LX/0kxl;->A05:Ljava/lang/Object;

    check-cast v15, LX/0Evh;

    iget-object v4, v1, LX/0kxl;->A06:Ljava/lang/Object;

    invoke-static {v4}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v1, LX/0kxl;->A07:Ljava/lang/Object;

    iget-object v11, v1, LX/0kxl;->A02:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v1, LX/0kxl;->A03:Ljava/lang/Object;

    invoke-static {v0, v12, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v10, v1, LX/0kxl;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v14, v1, LX/0kxl;->A04:Ljava/lang/Object;

    invoke-static {v0, v14, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v13, v1, LX/0kxl;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2

    :cond_1
    const/16 v9, 0x1f

    new-instance v8, LX/0iAl;

    invoke-direct/range {v8 .. v14}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v7, v7, 0xe

    const v1, -0x6089593

    invoke-static {v0, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2e0f7973

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    if-nez v6, :cond_6

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x71f0f4cd

    :goto_0
    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4
    check-cast v0, LX/0376;

    invoke-static {v0}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3e1810ae

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v2

    :cond_6
    and-int/lit8 v1, v7, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-le v1, v5, :cond_7

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit8 v2, v7, 0x6

    const/4 v1, 0x0

    if-ne v2, v5, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b

    :cond_a
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v6, 0x1

    :cond_c
    or-int/2addr v2, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/16 v2, 0x40

    new-instance v1, LX/0kcg;

    invoke-direct {v1, v2, v8, v5, v4}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v19, 0x0

    const/16 v18, 0x0

    sget-object v16, LX/00lk;->A06:LX/00lk;

    move/from16 v21, v3

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v21}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1c08367a

    goto :goto_0

    :cond_f
    check-cast v2, Landroid/view/View;

    check-cast v0, Ljava/lang/String;

    check-cast v14, Ljava/lang/Number;

    invoke-static {v2, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v6, v1, LX/0kxl;->A07:Ljava/lang/Object;

    check-cast v6, LX/0BdI;

    iget-object v3, v6, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IIN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXF;

    move-result-object v21

    iget-object v3, v6, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v3}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v8

    iget-object v5, v6, LX/0BdI;->A0A:LX/0SXz;

    iget-object v3, v5, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v3, v3, LX/0STA;->A0A:Z

    move/from16 v18, v3

    iget-object v7, v6, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v4, v7, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v3, v4, LX/0UQA;->A0A:Z

    move/from16 v17, v3

    iget-boolean v3, v5, LX/0SXz;->A0V:Z

    move/from16 v16, v3

    iget-object v13, v7, LX/0SNJ;->A02:LX/0Tj3;

    iget-boolean v3, v4, LX/0UQA;->A0G:Z

    move v15, v3

    iget-object v9, v1, LX/0kxl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0cMl;

    iget-object v10, v1, LX/0kxl;->A01:Ljava/lang/Object;

    check-cast v10, LX/0GGz;

    iget-object v3, v1, LX/0kxl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0GCO;

    iget-object v12, v1, LX/0kxl;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0kxl;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v1, LX/0kxl;->A05:Ljava/lang/Object;

    move-object/from16 v20, v11

    check-cast v20, LX/15xm;

    iget-object v1, v1, LX/0kxl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TjB;

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz v18, :cond_12

    const-string v1, "reels_end_scene_mcq"

    iput-object v1, v13, LX/0Tj3;->A0i:Ljava/lang/String;

    iget-object v1, v6, LX/0BdI;->A0C:LX/0SNJ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0SNJ;->A02:LX/0Tj3;

    iget-object v1, v12, LX/0Tj3;->A0X:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v14, 0x12c

    add-long/2addr v3, v14

    cmp-long v1, v7, v3

    if-ltz v1, :cond_10

    invoke-static {v7, v8, v3, v4}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v5

    :cond_10
    iput-object v0, v12, LX/0Tj3;->A0f:Ljava/lang/String;

    iget-object v1, v6, LX/0BdI;->A09:LX/0Y7m;

    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v1, v2, v0, v9, v11}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0BdI;->A05:LX/0a9x;

    if-eqz v4, :cond_11

    const-string v3, "lead_ads_first_question_one_tap_dwell_option_click"

    const-string v1, "click"

    const-string v0, "lead_ads_reels_first_question"

    invoke-static {v4, v5, v0, v3, v1}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v10, LX/0GGz;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iput-object v11, v13, LX/0Tj3;->A0X:Ljava/lang/Long;

    move/from16 v0, v19

    iput-boolean v0, v13, LX/0Tj3;->A1B:Z

    goto/16 :goto_14

    :cond_12
    if-eqz v17, :cond_18

    if-eqz v15, :cond_13

    iget-object v1, v3, LX/0GCO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v5, v8, LX/0TIC;->A01:LX/0aHU;

    if-eqz v5, :cond_5e

    iget-object v3, v7, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0UQA;->A06:LX/0H2g;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    iget-object v6, v4, LX/0UQA;->A08:Ljava/lang/String;

    if-nez v6, :cond_14

    const-string v6, ""

    :cond_14
    sget-object v1, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v3, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v8, LX/0TIC;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_15

    invoke-static {v14}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :cond_15
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v8, LX/0ikn;

    invoke-direct {v8, v1, v3, v5, v2}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0aHU;->A02:LX/06et;

    const/16 v1, 0x366

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5e

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v3, v7, v1, v2}, LX/0896;->A0A(LX/01A4;Ljava/lang/Number;J)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0881;->A0y(LX/01A4;J)V

    invoke-virtual {v8}, LX/0ikn;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v5, v1, v6}, LX/0aHU;->A07(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-interface {v3, v1, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "icebreaker_message_key"

    invoke-interface {v3, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_tap_to_send"

    invoke-interface {v3, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_14

    :cond_16
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_17
    move-object v7, v11

    goto :goto_1

    :cond_18
    if-eqz v16, :cond_5e

    invoke-virtual/range {v21 .. v21}, LX/0LXF;->A02()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_19

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, -0x1

    if-eqz v3, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aCk;

    invoke-interface {v3}, LX/0aCk;->DLB()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_1a
    const/4 v10, -0x1

    :cond_1b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eq v10, v7, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aCk;

    :goto_4
    iget-object v7, v6, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v7

    const/16 v19, 0x0

    move/from16 v8, v19

    invoke-static {v7, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v7, 0x810c2a0015466cL

    invoke-static {v13, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const-string v18, "END_SCENE"

    const-string v17, "reels_entrypoint_type"

    if-eqz v7, :cond_21

    iget-object v9, v9, LX/0cMl;->A07:Ljava/lang/String;

    iget-object v7, v6, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v7, v7, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v28

    iget-object v12, v7, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1c

    move-object/from16 v29, v11

    :cond_1c
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    :goto_5
    sget-object v21, LX/0ExJ;->A05:LX/0ExJ;

    const/16 v35, 0xe

    new-instance v34, LX/0waA;

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    move-object/from16 v39, v20

    invoke-direct/range {v34 .. v39}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v20

    iget-object v8, v6, LX/0BdI;->A03:LX/15zg;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-static {v0, v5}, LX/0YEL;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_1d
    move-object/from16 v29, v11

    move-object/from16 v25, v11

    goto :goto_5

    :cond_1e
    move-object v0, v11

    goto :goto_4

    :cond_1f
    iget-object v5, v6, LX/0BdI;->A04:LX/0mln;

    if-eqz v4, :cond_20

    const v6, -0x60acc46b

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/098d;

    invoke-direct {v3, v4}, LX/098d;-><init>(LX/06cp;)V

    :cond_20
    sget-object v4, LX/0G4K;->A00:LX/0bQo;

    invoke-virtual {v7, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G4K;

    invoke-static {v4}, LX/0MED;->A00(LX/0G4K;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    invoke-static {v6, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    new-instance v4, LX/09WP;

    move-object/from16 v24, v27

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v30, v11

    move-object/from16 v32, v0

    move/from16 v35, v19

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v35}, LX/09WP;-><init>(Landroid/app/Activity;LX/0ExJ;LX/098d;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v1, LX/0TjB;->A02:LX/0NBK;

    iget-object v1, v1, LX/0TjB;->A03:LX/0MtM;

    new-instance v0, LX/0MdQ;

    invoke-direct {v0, v4, v3, v1}, LX/0MdQ;-><init>(LX/09WP;LX/0NBK;LX/0MtM;)V

    invoke-virtual {v0, v2, v10}, LX/0MdQ;->A01(Landroid/view/View;I)V

    goto/16 :goto_14

    :cond_21
    invoke-virtual/range {v21 .. v21}, LX/0LXF;->A00()V

    iget-object v7, v6, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v7, v7, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v7}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0ExJ;->A05:LX/0ExJ;

    move-object/from16 v13, v21

    move-object/from16 v8, v16

    invoke-virtual {v13, v8, v15, v14}, LX/0LXF;->A01(LX/0ExJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v8

    iget-object v14, v1, LX/0TjB;->A03:LX/0MtM;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-virtual {v14, v13, v8}, LX/0MtM;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v14

    :goto_8
    move-object/from16 v13, v20

    invoke-static {v2, v14, v13, v6, v12}, LX/0BdI;->A00(Landroid/view/View;LX/0EmX;LX/15xm;LX/0BdI;Lkotlin/jvm/functions/Function0;)Z

    move-result v30

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v6

    :goto_9
    sget-object v2, LX/0EmX;->A06:LX/0EmX;

    if-eq v6, v2, :cond_22

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v2

    :goto_a
    if-eqz v4, :cond_24

    invoke-static {v4}, LX/0IHl;->A00(Lcom/instagram/feed/media/Media;)LX/08FB;

    move-result-object v4

    :goto_b
    sget-object v6, LX/0EmX;->A03:LX/0EmX;

    if-ne v2, v6, :cond_2b

    move-object/from16 v2, v27

    invoke-static {v4, v2}, LX/0Nb5;->A01(LX/08FB;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_2b

    :cond_22
    const/4 v2, 0x2

    new-instance v6, LX/0ZqM;

    invoke-direct {v6, v1, v2}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0Nb5;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v7, v1, LX/0TjB;->A00:LX/0LSn;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0YEL;->A00(LX/0aCk;)LX/08FP;

    move-result-object v3

    :cond_23
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v6, v4}, LX/0YEL;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_24
    move-object v4, v11

    goto :goto_b

    :cond_25
    move-object v2, v11

    goto :goto_a

    :cond_26
    move-object v6, v11

    goto :goto_9

    :cond_27
    move-object v14, v11

    goto :goto_8

    :cond_28
    move-object v13, v11

    goto :goto_7

    :cond_29
    iget-object v5, v1, LX/0TjB;->A01:LX/0NB9;

    if-eqz v0, :cond_2a

    const v3, -0x7eb339d7

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v3, LX/0EuB;

    invoke-direct {v3, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2a
    invoke-virtual {v5, v3, v8, v6}, LX/0NB9;->A04(LX/0EuB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_2b
    if-eqz v0, :cond_5e

    invoke-interface {v0}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v2

    if-ne v2, v6, :cond_32

    sget-object v2, LX/097G;->A00:LX/0PoF;

    invoke-static {v7, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x35e1c55c    # -2592425.0f

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, -0x6d5ebe33

    invoke-static {v4, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v4, LX/08FB;

    invoke-direct {v4, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_d
    move-object/from16 v2, v27

    invoke-static {v4, v2}, LX/0Nb5;->A01(LX/08FB;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_32

    invoke-interface/range {v20 .. v20}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v21

    iget-object v2, v9, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v24

    new-instance v20, LX/0LSL;

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0LSL;-><init>(Landroid/app/Activity;LX/0ExJ;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, LX/0aCk;->D43()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, LX/0Tox;->A0J()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/1cAL;->BWR()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2d

    :cond_2c
    invoke-interface {v0}, LX/0aCk;->CaL()Ljava/lang/String;

    move-result-object v24

    :cond_2d
    invoke-interface {v0}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v7, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    :cond_2e
    invoke-virtual {v7}, LX/0Tox;->A0J()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {v2}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {v2}, LX/1cAL;->BWS()Ljava/lang/String;

    move-result-object v28

    :goto_e
    move-object/from16 v21, v27

    move-object/from16 v22, v3

    move-object/from16 v25, v8

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    invoke-virtual/range {v20 .. v29}, LX/0LSL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2f
    const/16 v28, 0x0

    goto :goto_e

    :cond_30
    move-object v4, v11

    goto :goto_d

    :cond_31
    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    invoke-virtual/range {v19 .. v24}, LX/0LSn;->A00(LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_f
    if-eqz v0, :cond_5e

    :cond_32
    :goto_10
    iget-object v2, v1, LX/0TjB;->A02:LX/0NBK;

    invoke-interface {v0}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v0}, LX/0aCk;->DLB()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v28

    move-object/from16 v27, v8

    move/from16 v29, v10

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v30}, LX/0NBK;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_14

    :cond_33
    invoke-static {v0, v14}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x586dd484

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v0, v1, LX/0kxl;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0HZa;

    iget-object v2, v1, LX/0kxl;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_35

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_36

    :cond_35
    const/16 v0, 0x23d

    new-instance v9, LX/0545;

    invoke-direct {v9, v2, v0}, LX/0545;-><init>(LX/06kh;I)V

    invoke-interface {v10, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0kxl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0IYQ;

    iget-object v8, v1, LX/0kxl;->A06:Ljava/lang/Object;

    check-cast v8, LX/0C8w;

    iget-object v0, v8, LX/0C8w;->A0C:LX/0aH3;

    iget-object v0, v0, LX/0aH3;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/0kxl;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    invoke-interface {v10, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_37

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_38

    :cond_37
    const/16 v0, 0x1f

    invoke-static {v10, v12, v0}, LX/0881;->A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;

    move-result-object v7

    :cond_38
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v15, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v14, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x3273b33f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_39
    invoke-static {v10}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-static {v10}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x5

    const/4 v3, 0x0

    filled-new-array {v11, v6, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v16

    const/4 v2, 0x0

    :cond_3a
    aget-object v0, v16, v3

    invoke-static {v10, v0, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v13, :cond_3a

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3c

    :cond_3b
    if-nez v15, :cond_40

    invoke-static {v11}, LX/0lxa;->A0A(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v6, v5}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v6, v11, v0, v2, v3}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

    move-result-object v2

    iget v0, v2, LX/0TVA;->A00:I

    invoke-interface {v4, v0}, LX/0CuC;->GqQ(I)F

    move-result v3

    iget v0, v2, LX/0TVA;->A01:I

    invoke-interface {v4, v0}, LX/0CuC;->GqQ(I)F

    move-result v2

    new-instance v0, LX/029S;

    invoke-direct {v0, v3, v2}, LX/029S;-><init>(FF)V

    :goto_11
    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, LX/032Q;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, -0x7bb0cbac

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_3d
    invoke-interface {v10, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3f

    :cond_3e
    const/16 v2, 0xaf

    new-instance v3, LX/0bfj;

    invoke-direct {v3, v12, v2}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0kxl;->A04:Ljava/lang/Object;

    check-cast v4, LX/06FX;

    iget-object v2, v1, LX/0kxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THC;

    iget-object v1, v1, LX/0kxl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WhE;

    const/16 v28, 0x40

    const/16 v16, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move/from16 v27, v14

    move/from16 v29, v28

    move/from16 v30, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object v14, v0

    move-object v15, v10

    invoke-static/range {v14 .. v30}, LX/08sY;->A00(LX/032Q;LX/0Xwn;LX/0F1p;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0IYQ;LX/0lun;LX/0THC;LX/0WhE;LX/06FX;LX/0HZa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x5cbbed25

    goto/16 :goto_13

    :cond_40
    const/4 v2, 0x0

    new-instance v0, LX/0DSU;

    invoke-direct {v0, v2, v2, v2, v2}, LX/0DSU;-><init>(FFFF)V

    goto :goto_11

    :cond_41
    check-cast v0, LX/0Xwn;

    invoke-static {v14, v2}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v18, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, -0x47ce4588

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_42
    iget-object v9, v1, LX/0kxl;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TV;

    iget-boolean v3, v2, LX/03TV;->A06:Z

    const v2, 0x7f0804eb

    if-eqz v3, :cond_43

    const v2, 0x7f0804ec

    :cond_43
    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v13

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TV;

    iget-boolean v3, v2, LX/03TV;->A06:Z

    const v2, 0x7f131bb2

    if-eqz v3, :cond_44

    const v2, 0x7f131bc3

    :cond_44
    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TV;

    iget-object v2, v2, LX/03TV;->A01:LX/02XP;

    if-eqz v2, :cond_45

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TV;

    iget-boolean v2, v2, LX/03TV;->A05:Z

    if-nez v2, :cond_45

    iget-object v2, v1, LX/0kxl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03KP;

    iget-boolean v2, v2, LX/03KP;->A00:Z

    if-nez v2, :cond_45

    const/16 v18, 0x1

    :cond_45
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const-string v2, "hatch-credential-edit-save"

    invoke-static {v3, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v12

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v1, LX/0kxl;->A04:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0kxl;->A03:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0kxl;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/0kxl;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0kxl;->A05:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0kxl;->A07:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_46

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_47

    :cond_46
    const/16 v4, 0x8

    new-instance v3, LX/0iaJ;

    invoke-direct/range {v3 .. v11}, LX/0iaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xc08

    const/16 v17, 0xe0

    move-object v11, v0

    move-object v15, v3

    invoke-static/range {v11 .. v18}, LX/0AJK;->A02(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x26c8952e

    goto/16 :goto_13

    :cond_48
    check-cast v0, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x643a3dbe

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_49
    const v2, -0x153b1e9e

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v10

    iget-object v9, v1, LX/0kxl;->A05:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0kxl;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0kxl;->A06:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0kxl;->A04:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4b

    :cond_4a
    const/4 v5, 0x6

    new-instance v4, LX/0jdl;

    invoke-direct/range {v4 .. v9}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v12, 0x0

    invoke-static {v10, v4}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    iget-object v2, v1, LX/0kxl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0kxl;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_4d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_4c

    const/16 v2, 0x21

    new-instance v11, LX/039X;

    invoke-direct {v11, v4, v2}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-wide v14, v12

    invoke-static/range {v10 .. v15}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    :cond_4d
    invoke-static {v0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    iget-object v2, v1, LX/0kxl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSA;

    if-eqz v2, :cond_4f

    iget-wide v4, v2, LX/0DSA;->A00:J

    invoke-static {v10, v4, v5}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    if-nez v2, :cond_4e

    move-object v2, v10

    :cond_4e
    invoke-interface {v8, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    :cond_4f
    iget-object v6, v1, LX/0kxl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0CGB;->A00:LX/0CGB;

    const/4 v1, 0x6

    invoke-static {v2, v0, v6, v1}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x315ddd92

    goto/16 :goto_13

    :cond_50
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_14

    :cond_51
    check-cast v2, LX/0177;

    check-cast v0, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_52

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_52
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_53

    const v3, -0x1dcf78f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_53
    iget-object v4, v1, LX/0kxl;->A07:Ljava/lang/Object;

    check-cast v4, LX/0G6x;

    iget-object v3, v4, LX/0G6x;->A02:LX/0Wb0;

    move-object/from16 v26, v3

    iget-object v9, v4, LX/0G6x;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v7, v4, LX/0G6x;->A0F:Z

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    iget-boolean v3, v4, LX/0G6x;->A0D:Z

    if-eqz v3, :cond_5f

    const v3, -0x546fd64

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v10, v1, LX/0kxl;->A01:Ljava/lang/Object;

    check-cast v10, LX/0LQC;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v1, LX/0kxl;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_54

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_55

    :cond_54
    const/16 v3, 0x1a

    new-instance v13, LX/0iin;

    invoke-direct {v13, v10, v8, v3}, LX/0iin;-><init>(LX/0LQC;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_12
    iget-object v12, v1, LX/0kxl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0F13;

    new-instance v11, LX/0DSu;

    invoke-direct {v11, v5}, LX/0DSu;-><init>(I)V

    iget-object v8, v1, LX/0kxl;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0kxl;->A01:Ljava/lang/Object;

    check-cast v15, LX/0LQC;

    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_56

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_57

    :cond_56
    const/16 v3, 0x1b

    new-instance v10, LX/0iin;

    invoke-direct {v10, v15, v8, v3}, LX/0iin;-><init>(LX/0LQC;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0kxl;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_58

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_59

    :cond_58
    const/16 v8, 0x1c

    new-instance v3, LX/0iin;

    invoke-direct {v3, v15, v14, v8}, LX/0iin;-><init>(LX/0LQC;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v23, 0x1

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    invoke-static/range {v14 .. v23}, LX/031R;->A00(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v13

    const/16 v23, 0x7f6c

    const-wide/16 v24, 0x0

    const/4 v8, 0x0

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v26

    move-object/from16 v17, v14

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-wide/from16 v26, v24

    move/from16 v28, v7

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-static/range {v12 .. v32}, LX/0381;->A09(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wb0;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    sget-object v3, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v3, v6}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v7, v8, v3, v3, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    iget-boolean v3, v4, LX/0G6x;->A0L:Z

    if-eqz v3, :cond_5a

    iget-object v3, v1, LX/0kxl;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x1

    if-eqz v3, :cond_5b

    :cond_5a
    const/4 v8, 0x0

    :cond_5b
    iget-object v7, v1, LX/0kxl;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_5d

    :cond_5c
    const/16 v3, 0x1f

    new-instance v1, LX/0E7y;

    invoke-direct {v1, v7, v3}, LX/0E7y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v1, v5, v8}, LX/0Nj7;->A08(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v1, v6}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v4, v5, v5}, LX/0Nj7;->A05(LX/0Xwn;LX/0F1p;LX/0G6x;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x6d9d7a6d

    :goto_13
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5e
    :goto_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5f
    const v3, -0x5435040

    invoke-static {v0, v3, v5}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v13, 0x0

    goto/16 :goto_12
.end method
