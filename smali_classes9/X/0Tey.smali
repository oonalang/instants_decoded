.class public final LX/0Tey;
.super LX/0BX7;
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

    iput p1, p0, LX/0Tey;->$t:I

    iput-object p4, p0, LX/0Tey;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0Tey;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tey;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tey;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tey;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tey;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tey;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tey;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    iget v4, v0, LX/0Tey;->$t:I

    if-eqz v4, :cond_3d

    const/4 v3, 0x1

    if-eq v4, v3, :cond_36

    const/4 v3, 0x2

    if-eq v4, v3, :cond_47

    const/4 v3, 0x3

    if-eq v4, v3, :cond_11

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    const/4 v3, 0x5

    if-eq v4, v3, :cond_56

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v1, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x517fdb5d

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x447fe4e8

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v15, v0, LX/0Tey;->A05:Ljava/lang/Object;

    check-cast v15, LX/0449;

    iget-object v4, v0, LX/0Tey;->A06:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v6

    iget-object v4, v0, LX/0Tey;->A07:Ljava/lang/Object;

    iget-object v13, v0, LX/0Tey;->A02:Ljava/lang/Object;

    invoke-interface {v1, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v0, LX/0Tey;->A03:Ljava/lang/Object;

    invoke-static {v1, v12, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v11, v0, LX/0Tey;->A01:Ljava/lang/Object;

    invoke-static {v1, v11, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v14, v0, LX/0Tey;->A04:Ljava/lang/Object;

    invoke-static {v1, v14, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v10, v0, LX/0Tey;->A00:Ljava/lang/Object;

    invoke-static {v1, v10, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v9, 0x1b

    new-instance v8, LX/0NrM;

    invoke-direct/range {v8 .. v14}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    and-int/lit8 v7, v7, 0xe

    const v0, -0x6089593

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e0f7973

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez v6, :cond_7

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x71f0f4cd

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3e1810ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v2

    :cond_7
    and-int/lit8 v0, v7, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-le v0, v5, :cond_8

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v2, v7, 0x6

    const/4 v0, 0x0

    if-ne v2, v5, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v1, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    :cond_e
    or-int/2addr v2, v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    :cond_f
    const/16 v2, 0x37

    new-instance v0, LX/0pEg;

    invoke-direct {v0, v2, v8, v5, v4}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v19, 0x0

    const/16 v18, 0x0

    sget-object v16, LX/00mA;->A06:LX/00mA;

    move/from16 v21, v3

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v21}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c08367a

    goto :goto_0

    :cond_11
    check-cast v2, Landroid/view/View;

    check-cast v1, Ljava/lang/String;

    check-cast v15, Ljava/lang/Number;

    invoke-static {v2, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v6, v0, LX/0Tey;->A07:Ljava/lang/Object;

    check-cast v6, LX/0FBg;

    iget-object v3, v6, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Iyq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lm2;

    move-result-object v21

    iget-object v3, v6, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v3}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v14

    iget-object v4, v6, LX/0FBg;->A0A:LX/0ClH;

    iget-object v3, v4, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v3, v3, LX/0CkC;->A0A:Z

    move/from16 v19, v3

    iget-object v8, v6, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v7, v8, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v3, v7, LX/0DoR;->A0A:Z

    move/from16 v18, v3

    iget-boolean v3, v4, LX/0ClH;->A0V:Z

    move/from16 v17, v3

    iget-object v11, v8, LX/0Cf3;->A02:LX/0DHZ;

    iget-boolean v3, v7, LX/0DoR;->A0G:Z

    move/from16 v16, v3

    iget-object v9, v0, LX/0Tey;->A00:Ljava/lang/Object;

    check-cast v9, LX/0dPj;

    iget-object v12, v0, LX/0Tey;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Hz2;

    iget-object v4, v0, LX/0Tey;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hwu;

    iget-object v13, v0, LX/0Tey;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Tey;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, LX/0Tey;->A05:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, LX/0Uig;

    iget-object v3, v0, LX/0Tey;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IBz;

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v19, :cond_14

    const-string v0, "reels_end_scene_mcq"

    iput-object v0, v11, LX/0DHZ;->A0j:Ljava/lang/String;

    iget-object v0, v6, LX/0FBg;->A0C:LX/0Cf3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0Cf3;->A02:LX/0DHZ;

    iget-object v0, v15, LX/0DHZ;->A0Y:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v13, 0x12c

    add-long/2addr v3, v13

    cmp-long v0, v7, v3

    if-ltz v0, :cond_12

    invoke-static {v7, v8, v3, v4}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v5

    :cond_12
    iput-object v1, v15, LX/0DHZ;->A0g:Ljava/lang/String;

    iget-object v1, v6, LX/0FBg;->A09:LX/0LoG;

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v1, v2, v0, v9, v10}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0FBg;->A05:LX/0NIg;

    if-eqz v4, :cond_13

    const-string v3, "lead_ads_first_question_one_tap_dwell_option_click"

    const-string v1, "click"

    const-string v0, "lead_ads_reels_first_question"

    invoke-static {v4, v5, v0, v3, v1}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v12, LX/0Hz2;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iput-object v10, v11, LX/0DHZ;->A0Y:Ljava/lang/Long;

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0DHZ;->A1C:Z

    goto/16 :goto_16

    :cond_14
    if-eqz v18, :cond_1a

    if-eqz v16, :cond_15

    iget-object v0, v4, LX/0Hwu;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v9, v14, LX/0Hsq;->A01:LX/0NKb;

    if-eqz v9, :cond_57

    iget-object v4, v8, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v4}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/0DoR;->A06:LX/089E;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    iget-object v8, v7, LX/0DoR;->A08:Ljava/lang/String;

    if-nez v8, :cond_16

    const-string v8, ""

    :cond_16
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v14, LX/0Hsq;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v15, :cond_17

    invoke-static {v15}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :cond_17
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v12, LX/0wa9;

    invoke-direct {v12, v0, v9, v3, v2}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_sticker_icebreaker_click"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_57

    const-wide/16 v4, 0x0

    if-eqz v13, :cond_18

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v6, v2, v3}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v11, v4, v5}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Z1;->A13(LX/01A8;J)V

    invoke-virtual {v12}, LX/0wa9;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "client_token"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0, v2, v8}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v6, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "icebreaker_message_key"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_tap_to_send"

    invoke-interface {v6, v0, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    goto/16 :goto_16

    :cond_18
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_19
    move-object v11, v10

    goto :goto_1

    :cond_1a
    if-eqz v17, :cond_57

    invoke-virtual/range {v21 .. v21}, LX/0Lm2;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const/4 v12, 0x0

    invoke-static {v13}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-nez v5, :cond_1b

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16yu;

    invoke-interface {v0}, LX/16yu;->D4a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_1c
    const/4 v11, -0x1

    :cond_1d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v17, 0x0

    if-eq v11, v7, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16yu;

    :goto_4
    iget-object v7, v6, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v7

    invoke-static {v7, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v7, 0x810c1a001545adL

    invoke-static {v14, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const-string v19, "END_SCENE"

    const-string v18, "reels_entrypoint_type"

    if-eqz v7, :cond_22

    iget-object v9, v9, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v7, v6, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v7, v7, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v7}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v32

    iget-object v8, v7, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/0210;->A0z(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v29

    :goto_5
    sget-object v25, LX/0HCL;->A05:LX/0HCL;

    const/16 v38, 0x6

    new-instance v37, LX/0Szb;

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v41, v0

    move-object/from16 v42, v20

    invoke-direct/range {v37 .. v42}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0Uig;->A00(LX/0Uig;)Landroid/app/Activity;

    move-result-object v24

    iget-object v8, v6, LX/0FBg;->A03:LX/0Uiu;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-static {v0, v5}, LX/0Lv0;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_1e
    move-object/from16 v34, v10

    move-object/from16 v29, v10

    goto :goto_5

    :cond_1f
    move-object v0, v10

    goto :goto_4

    :cond_20
    iget-object v5, v6, LX/0FBg;->A04:LX/021P;

    if-eqz v4, :cond_21

    const v6, -0x60acc46b

    invoke-static {v4, v6}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    new-instance v17, LX/0BvA;

    move-object/from16 v4, v17

    invoke-direct {v4, v6}, LX/0BvA;-><init>(LX/06cn;)V

    :cond_21
    sget-object v4, LX/0Ayh;->A00:LX/0Owi;

    invoke-virtual {v7, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ayh;

    invoke-static {v4}, LX/0LuX;->A00(LX/0Ayh;)Ljava/lang/String;

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    invoke-static {v6, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v36

    new-instance v4, LX/0Cut;

    move-object/from16 v26, v17

    move-object/from16 v27, v8

    move-object/from16 v28, v30

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v35, v0

    move/from16 v38, v1

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v38}, LX/0Cut;-><init>(Landroid/app/Activity;LX/0HCL;LX/0BvA;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v5, v3, LX/0IBz;->A02:LX/0Mzx;

    iget-object v1, v3, LX/0IBz;->A03:LX/0MvU;

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v4, v5, v1, v11}, LX/0LuV;->A00(Landroid/view/View;LX/0Cut;LX/0Mzx;LX/0MvU;I)V

    goto/16 :goto_16

    :cond_22
    invoke-virtual/range {v21 .. v21}, LX/0Lm2;->A00()V

    iget-object v7, v6, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v7, v7, LX/0Cf3;->A01:LX/0R12;

    move-object/from16 v27, v7

    invoke-static/range {v27 .. v27}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v27 .. v27}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    sget-object v16, LX/0HCL;->A05:LX/0HCL;

    move-object/from16 v15, v21

    move-object/from16 v14, v16

    invoke-virtual {v15, v14, v8, v7}, LX/0Lm2;->A01(LX/0HCL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v3, LX/0IBz;->A03:LX/0MvU;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-virtual {v14, v8, v15}, LX/0MvU;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v8

    :goto_8
    move-object/from16 v7, v20

    invoke-static {v2, v8, v7, v6, v13}, LX/0FBg;->A00(Landroid/view/View;LX/0Gvt;LX/0Uig;LX/0FBg;Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v6

    :goto_9
    sget-object v2, LX/0Gvt;->A06:LX/0Gvt;

    if-eq v6, v2, :cond_23

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v7

    :goto_a
    if-eqz v4, :cond_25

    const v2, -0x6d5ebe33

    invoke-static {v4, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v4, LX/0Aqe;

    invoke-direct {v4, v2}, LX/0Aqe;-><init>(LX/06cn;)V

    :goto_b
    sget-object v6, LX/0Gvt;->A03:LX/0Gvt;

    if-ne v7, v6, :cond_2e

    move-object/from16 v2, v30

    invoke-static {v4, v2}, LX/0NJA;->A01(LX/0Aqe;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_2e

    :cond_23
    const/4 v2, 0x2

    new-instance v6, LX/0kaj;

    invoke-direct {v6, v3, v2}, LX/0kaj;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/0NJA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v6, v3, LX/0IBz;->A00:LX/0LgG;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0Lv0;->A00(LX/16yu;)LX/0Aqf;

    move-result-object v17

    :cond_24
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v4, v2}, LX/0Lv0;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_25
    move-object v4, v10

    goto :goto_b

    :cond_26
    move-object v7, v10

    goto :goto_a

    :cond_27
    move-object v6, v10

    goto :goto_9

    :cond_28
    move-object v8, v10

    goto :goto_8

    :cond_29
    move-object v8, v10

    goto :goto_7

    :cond_2a
    iget-object v5, v3, LX/0IBz;->A01:LX/0MtN;

    if-eqz v0, :cond_2b

    const v2, -0x7eb339d7

    invoke-static {v0, v2, v1}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v1, 0x1

    :cond_2b
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2d

    const-string v4, "prompt_pill"

    :goto_d
    if-eqz v1, :cond_2c

    const v1, 0x1122c33b

    invoke-interface {v12, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0Aqg;

    invoke-direct {v2, v1}, LX/0Aqg;-><init>(LX/06cn;)V

    :goto_e
    invoke-static {v5, v2, v4, v15, v10}, LX/0MtN;->A00(LX/0MtN;LX/0Aqg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v6}, LX/0MtN;->A01(LX/0MtN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :cond_2c
    move-object v2, v10

    goto :goto_e

    :cond_2d
    const-string v4, "ask_a_question"

    goto :goto_d

    :cond_2e
    if-eqz v0, :cond_57

    invoke-interface {v0}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v2

    if-ne v2, v6, :cond_35

    sget-object v4, LX/0Bjb;->A00:LX/0PoA;

    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x35e1c55c    # -2592425.0f

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v4, LX/0Aqe;

    invoke-direct {v4, v2}, LX/0Aqe;-><init>(LX/06cn;)V

    :goto_f
    move-object/from16 v2, v30

    invoke-static {v4, v2}, LX/0NJA;->A01(LX/0Aqe;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_35

    invoke-static/range {v20 .. v20}, LX/0Uig;->A00(LX/0Uig;)Landroid/app/Activity;

    move-result-object v21

    iget-object v2, v9, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v24

    new-instance v20, LX/0LfR;

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0LfR;-><init>(Landroid/app/Activity;LX/0HCL;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, LX/16yu;->Cmr()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v27 .. v27}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/0iJQ;->BD7()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_30

    :cond_2f
    invoke-interface {v0}, LX/16yu;->CIB()Ljava/lang/String;

    move-result-object v24

    :cond_30
    invoke-interface {v0}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v27

    iget-object v1, v1, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    :cond_31
    invoke-virtual/range {v27 .. v27}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0iJQ;->BD8()Ljava/lang/String;

    move-result-object v28

    :goto_10
    move-object/from16 v21, v30

    move-object/from16 v22, v17

    move-object/from16 v25, v15

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    invoke-virtual/range {v20 .. v29}, LX/0LfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_32
    const/16 v28, 0x0

    goto :goto_10

    :cond_33
    move-object v4, v10

    goto :goto_f

    :cond_34
    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    invoke-virtual/range {v20 .. v25}, LX/0LgG;->A00(LX/0Aqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_11
    if-eqz v0, :cond_57

    :cond_35
    :goto_12
    iget-object v2, v3, LX/0IBz;->A02:LX/0Mzx;

    invoke-interface {v0}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/16yu;->D4a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    move-object v5, v15

    move v7, v11

    invoke-virtual/range {v2 .. v8}, LX/0Mzx;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_16

    :cond_36
    check-cast v1, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x47ce4588

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v9, v0, LX/0Tey;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-boolean v3, v2, LX/0Q9w;->A06:Z

    const v2, 0x7f080536

    if-eqz v3, :cond_38

    const v2, 0x7f080537

    :cond_38
    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-boolean v3, v2, LX/0Q9w;->A06:Z

    const v2, 0x7f131bc9

    if-eqz v3, :cond_39

    const v2, 0x7f131bda

    :cond_39
    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-object v2, v2, LX/0Q9w;->A01:LX/09QX;

    if-eqz v2, :cond_3a

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-boolean v2, v2, LX/0Q9w;->A05:Z

    if-nez v2, :cond_3a

    iget-object v2, v0, LX/0Tey;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7G;

    iget-boolean v2, v2, LX/0B7G;->A00:Z

    if-nez v2, :cond_3a

    const/16 v20, 0x1

    :cond_3a
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const-string v2, "hatch-credential-edit-save"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0Tey;->A04:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0Tey;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0Tey;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/0Tey;->A02:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/0Tey;->A05:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0Tey;->A07:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3c

    :cond_3b
    const/16 v22, 0xf

    new-instance v0, LX/0Slr;

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xc08

    const/16 v17, 0xe0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    move-object v9, v1

    move-object v13, v0

    move v15, v14

    invoke-static/range {v9 .. v20}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x26c8952e

    goto/16 :goto_15

    :cond_3d
    check-cast v1, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x643a3dbe

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3e
    const v2, -0xbce942

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    iget-object v10, v0, LX/0Tey;->A05:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/0Tey;->A03:Ljava/lang/Object;

    invoke-static {v1, v11, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v0, LX/0Tey;->A06:Ljava/lang/Object;

    invoke-static {v1, v12, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v0, LX/0Tey;->A04:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_40

    :cond_3f
    const/4 v9, 0x5

    new-instance v8, LX/0ozN;

    invoke-direct/range {v8 .. v13}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    iget-object v2, v0, LX/0Tey;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0Tey;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_42

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_41

    const/16 v2, 0xc

    new-instance v4, LX/0OXz;

    invoke-direct {v4, v5, v2}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-interface {v9, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_42
    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v0, LX/0Tey;->A01:Ljava/lang/Object;

    check-cast v2, LX/0575;

    if-eqz v2, :cond_44

    iget-wide v5, v2, LX/0575;->A00:J

    sget-object v2, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v2, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    if-nez v2, :cond_43

    move-object v2, v7

    :cond_43
    invoke-interface {v9, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_44
    iget-object v6, v0, LX/0Tey;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v2, v1, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A02(J)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_45

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    invoke-interface {v1}, LX/14az;->GZi()V

    iget-boolean v0, v4, LX/0P43;->A0K:Z

    if-eqz v0, :cond_46

    invoke-interface {v1, v2}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v1, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v1, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v1, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v2, LX/0454;->A00:LX/0454;

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x315ddd92

    goto/16 :goto_15

    :cond_46
    invoke-interface {v1}, LX/14az;->GkM()V

    goto :goto_13

    :cond_47
    check-cast v1, LX/14az;

    invoke-static {v15}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, -0x586dd484

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v2, v0, LX/0Tey;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/09C8;

    iget-object v3, v0, LX/0Tey;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_49

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4a

    :cond_49
    const/16 v2, 0x148

    invoke-static {v3, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Tey;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0GLH;

    iget-object v9, v0, LX/0Tey;->A06:Ljava/lang/Object;

    check-cast v9, LX/0TqS;

    iget-object v2, v9, LX/0TqS;->A0C:LX/0nMM;

    iget-object v2, v2, LX/0nMM;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v18, v2

    iget-object v12, v0, LX/0Tey;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_4c

    :cond_4b
    const/16 v2, 0x10

    new-instance v8, LX/0vCz;

    invoke-direct {v8, v12, v2}, LX/0vCz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v15, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v14, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x3273b33f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4d
    sget-object v2, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    sget-object v2, LX/0I86;->A06:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R89;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v13, 0x5

    const/4 v4, 0x0

    filled-new-array {v11, v7, v6, v5, v2}, [Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v1, v13}, LX/14az;->AZe(I)Z

    move-result v3

    :cond_4e
    aget-object v2, v16, v4

    invoke-static {v1, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v13, :cond_4e

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_50

    :cond_4f
    if-nez v15, :cond_54

    invoke-static {v11}, LX/0Uc5;->A0A(LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-static {v7, v6}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v7, v11, v2, v3, v4}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v3

    iget v2, v3, LX/0GKD;->A00:I

    invoke-interface {v5, v2}, LX/0R89;->Gco(I)F

    move-result v4

    iget v2, v3, LX/0GKD;->A01:I

    invoke-interface {v5, v2}, LX/0R89;->Gco(I)F

    move-result v3

    new-instance v2, LX/0991;

    invoke-direct {v2, v4, v3}, LX/0991;-><init>(FF)V

    :goto_14
    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, LX/0C1I;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_51

    const v3, -0x7bb0cbac

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_51
    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_52

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_53

    :cond_52
    const/16 v3, 0x1e9

    new-instance v4, LX/038V;

    invoke-direct {v4, v12, v3}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Tey;->A04:Ljava/lang/Object;

    check-cast v5, LX/0E8m;

    iget-object v3, v0, LX/0Tey;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QES;

    iget-object v0, v0, LX/0Tey;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hht;

    const/16 v29, 0x40

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move/from16 v28, v14

    move/from16 v30, v29

    move/from16 v31, v15

    move-object v15, v2

    invoke-static/range {v15 .. v31}, LX/0JqG;->A00(LX/0C1I;LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0GLH;LX/17Zz;LX/0QES;LX/0hht;LX/0E8m;LX/09C8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x5cbbed25

    :goto_15
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_16

    :cond_54
    const/4 v3, 0x0

    new-instance v2, LX/0394;

    invoke-direct {v2, v3, v3, v3, v3}, LX/0394;-><init>(FFFF)V

    goto :goto_14

    :cond_55
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_16

    :cond_56
    check-cast v1, LX/0dKp;

    iget-object v1, v1, LX/0dKp;->A00:Ljava/util/List;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v15}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/0Tey;->A04:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Tey;->A06:Ljava/lang/Object;

    check-cast v10, LX/0CfI;

    iget-boolean v4, v10, LX/0CfI;->A06:Z

    if-nez v4, :cond_5b

    iget-object v9, v0, LX/0Tey;->A07:Ljava/lang/Object;

    check-cast v9, LX/0LLz;

    iget-object v4, v9, LX/0LLz;->A02:Ljava/util/Set;

    iget-object v14, v10, LX/0CfI;->A02:Ljava/lang/String;

    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5b

    iget-object v6, v9, LX/0LLz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5b

    iget-object v4, v9, LX/0LLz;->A03:Ljava/util/Set;

    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v9, LX/0LLz;->A01:Ljava/util/Map;

    if-nez v5, :cond_58

    invoke-interface {v4, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    invoke-interface {v4, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/0Tey;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0KCH;->A00(Lcom/instagram/feed/media/Media;)LX/09Fn;

    move-result-object v5

    iget-object v4, v0, LX/0Tey;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    invoke-static {v4, v9, v5}, LX/0LLz;->A00(LX/0Uiu;LX/0LLz;LX/09Fn;)LX/0NIg;

    move-result-object v11

    const-string v5, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v4, "onsite_lead_gen_ciq_card_submit_click"

    invoke-static {v11, v5, v4}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v8

    if-eqz v8, :cond_59

    sget-object v5, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v4, LX/0NJ3;->A04:LX/0NJ3;

    invoke-virtual {v5, v8, v4, v6}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_59
    iget-object v7, v0, LX/0Tey;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Uiv;

    iget-object v4, v0, LX/0Tey;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v10, LX/0CfI;->A04:Ljava/lang/String;

    iget-object v12, v10, LX/0CfI;->A05:Ljava/lang/String;

    iget-object v5, v10, LX/0CfI;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CGr;

    iget-object v15, v1, LX/0CGr;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v1, LX/0CGr;->A02:Ljava/lang/String;

    invoke-virtual {v4, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_5a
    invoke-static {v3, v14, v13, v12}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0CNu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0CNu;->A00:Ljava/lang/String;

    iput-object v13, v3, LX/0CNu;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0CNu;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0CNu;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0CNu;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Tey;->A05:Ljava/lang/Object;

    const/16 v13, 0xd

    new-instance v0, LX/0OTA;

    move-object v12, v0

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3, v6, v0}, LX/0Uiv;->Eyt(LX/0CNu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :cond_5b
    iget-object v0, v0, LX/0Tey;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v15}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16
.end method
