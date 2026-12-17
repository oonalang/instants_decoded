.class public final LX/0Psj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Psj;->$t:I

    iput-object p3, p0, LX/0Psj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Psj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Psj;LX/021P;)V
    .locals 0

    iget-object p0, p0, LX/0Psj;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Trb;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 27

    move-object/from16 v8, p0

    iget v0, v8, LX/0Psj;->$t:I

    move-object/from16 v7, p1

    move/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x82

    if-ne v6, v0, :cond_0

    iget-object v1, v8, LX/0Psj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xa1

    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    iget-object v3, v8, LX/0Psj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    invoke-static {v3}, LX/0NaR;->A06(LX/0NaR;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x44

    invoke-static {v2, v3, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    :goto_0
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8c

    if-ne v6, v0, :cond_0

    iget-object v1, v8, LX/0Psj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget-object v0, v8, LX/0Psj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0who;

    invoke-virtual {v0, v7}, LX/0who;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v0, 0x7

    if-ne v6, v0, :cond_0

    iget-object v4, v8, LX/0Psj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TJG;

    iget-object v1, v8, LX/0Psj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    const/4 v8, 0x0

    iget-object v0, v4, LX/0TJG;->A0C:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    iget-object v3, v2, LX/0DHZ;->A0I:LX/021P;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/0TJG;->A02(LX/0R12;LX/0DHZ;LX/021P;LX/0TJG;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0Psj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NJj;

    iget-boolean v0, v4, LX/0NJj;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x5b

    const/4 v3, 0x1

    if-ne v6, v0, :cond_5

    iget-object v0, v7, LX/021P;->A4Z:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0NJj;->A00:LX/0GlV;

    invoke-static {v2, v0}, LX/0NMA;->A00(LX/0GlV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0NJj;->A06:LX/0Le4;

    iget-object v0, v4, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v1, v2, v0, v5}, LX/0Le4;->A00(LX/0GlV;LX/0R12;Z)V

    invoke-static {v8, v7}, LX/0Psj;->A00(LX/0Psj;LX/021P;)V

    iget-object v9, v4, LX/0NJj;->A05:LX/0MuM;

    iget-object v1, v4, LX/0NJj;->A04:LX/0Uiu;

    const-string v0, "CTA_CLICK"

    :goto_1
    invoke-virtual {v9, v2, v1, v0}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    :goto_2
    iput-boolean v3, v4, LX/0NJj;->A0D:Z

    :cond_1
    :goto_3
    iget-object v9, v4, LX/0NJj;->A00:LX/0GlV;

    sget-object v0, LX/0GlV;->A06:LX/0GlV;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/0GlV;->A02:LX/0GlV;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/0GlV;->A04:LX/0GlV;

    if-ne v9, v0, :cond_0

    :cond_2
    const/16 v0, 0x1d

    if-ne v6, v0, :cond_0

    iget-object v1, v7, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean v3, v4, LX/0NJj;->A0C:Z

    iget-object v1, v4, LX/0NJj;->A06:LX/0Le4;

    iget-object v0, v4, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v1, v9, v0, v5}, LX/0Le4;->A00(LX/0GlV;LX/0R12;Z)V

    invoke-static {v8, v7}, LX/0Psj;->A00(LX/0Psj;LX/021P;)V

    iget-object v5, v4, LX/0NJj;->A05:LX/0MuM;

    iget-object v2, v4, LX/0NJj;->A04:LX/0Uiu;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const-string v0, "APP_ADS_END_SCENE_SHOWN"

    :goto_4
    invoke-virtual {v5, v9, v2, v0}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0NJj;->A0D:Z

    return-void

    :cond_3
    const-string v0, "CLICK_TO_MESSAGING_END_SCENE_SHOWN"

    goto :goto_4

    :cond_4
    const-string v0, "LEADGEN_END_SCENE_SHOWN"

    goto :goto_4

    :cond_5
    const/16 v0, 0x61

    if-ne v6, v0, :cond_6

    iget-object v0, v7, LX/021P;->A4a:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0NMA;->A00:LX/0NMA;

    iget-object v0, v4, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0NJj;->A00:LX/0GlV;

    invoke-virtual {v1, v2, v0}, LX/0NMA;->A07(LX/0GlV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0NJj;->A06:LX/0Le4;

    iget-object v0, v4, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v1, v2, v0, v5}, LX/0Le4;->A00(LX/0GlV;LX/0R12;Z)V

    invoke-static {v8, v7}, LX/0Psj;->A00(LX/0Psj;LX/021P;)V

    iget-object v9, v4, LX/0NJj;->A05:LX/0MuM;

    iget-object v1, v4, LX/0NJj;->A04:LX/0Uiu;

    const-string v0, "PROFILE_CLICK"

    goto :goto_1

    :cond_6
    const/16 v0, 0x5c

    if-ne v6, v0, :cond_7

    invoke-static {v4}, LX/0NJj;->A06(LX/0NJj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0NJj;->A06:LX/0Le4;

    iget-object v1, v4, LX/0NJj;->A01:LX/0R12;

    iget-object v0, v4, LX/0NJj;->A00:LX/0GlV;

    invoke-virtual {v2, v0, v1, v3}, LX/0Le4;->A00(LX/0GlV;LX/0R12;Z)V

    invoke-static {v8, v7}, LX/0Psj;->A00(LX/0Psj;LX/021P;)V

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x83

    if-ne v6, v0, :cond_9

    invoke-static {v7, v4}, LX/0NJj;->A05(LX/021P;LX/0NJj;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7, v4}, LX/0NJj;->A04(LX/021P;LX/0NJj;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    iget-object v1, v4, LX/0NJj;->A06:LX/0Le4;

    iget-object v0, v4, LX/0NJj;->A01:LX/0R12;

    iget-object v2, v4, LX/0NJj;->A00:LX/0GlV;

    invoke-virtual {v1, v2, v0, v5}, LX/0Le4;->A00(LX/0GlV;LX/0R12;Z)V

    invoke-static {v8, v7}, LX/0Psj;->A00(LX/0Psj;LX/021P;)V

    iget-object v9, v4, LX/0NJj;->A05:LX/0MuM;

    iget-object v1, v4, LX/0NJj;->A04:LX/0Uiu;

    const-string v0, "HERO_EXTENSION_SEEN"

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x90

    const/16 v20, 0x0

    if-ne v6, v0, :cond_b

    iget-object v0, v7, LX/021P;->A4k:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0NJj;->A0E:Z

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0NJj;->A07(LX/0NJj;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/0NJj;->A0E:Z

    iget-object v11, v4, LX/0NJj;->A02:LX/0DHZ;

    iget-boolean v10, v11, LX/0DHZ;->A12:Z

    iget-object v1, v4, LX/0NJj;->A06:LX/0Le4;

    iget-object v0, v4, LX/0NJj;->A01:LX/0R12;

    iget-object v9, v4, LX/0NJj;->A00:LX/0GlV;

    invoke-virtual {v1, v9, v0, v5}, LX/0Le4;->A00(LX/0GlV;LX/0R12;Z)V

    invoke-static {v8, v7}, LX/0Psj;->A00(LX/0Psj;LX/021P;)V

    iget-boolean v0, v11, LX/0DHZ;->A0x:Z

    if-nez v0, :cond_a

    iget-object v2, v4, LX/0NJj;->A05:LX/0MuM;

    iget-object v1, v4, LX/0NJj;->A04:LX/0Uiu;

    const-string v0, "PAGED_CARD_PAGE_ACTIVE"

    invoke-virtual {v2, v9, v1, v0}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    iput-boolean v3, v11, LX/0DHZ;->A0x:Z

    :cond_a
    if-eqz v10, :cond_1

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x8f

    if-ne v6, v0, :cond_c

    iget-object v9, v4, LX/0NJj;->A00:LX/0GlV;

    if-eqz v9, :cond_1

    iget-object v10, v4, LX/0NJj;->A02:LX/0DHZ;

    iget-boolean v0, v10, LX/0DHZ;->A0w:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/0DHZ;->A0x:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/0DHZ;->A12:Z

    if-nez v0, :cond_1

    iget-object v13, v4, LX/0NJj;->A01:LX/0R12;

    invoke-static {v13, v4}, LX/0NJj;->A00(LX/0R12;LX/0NJj;)J

    move-result-wide v11

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v11, v1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_1

    iput-boolean v3, v10, LX/0DHZ;->A0w:Z

    iget-object v2, v4, LX/0NJj;->A05:LX/0MuM;

    iget-object v1, v4, LX/0NJj;->A04:LX/0Uiu;

    const-string v0, "SWIPED_AWAY_BEFORE_DWELL"

    invoke-virtual {v2, v9, v1, v0}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x75

    if-ne v6, v0, :cond_19

    const/16 v19, 0x1

    const/16 v18, 0x0

    :goto_5
    iget-object v13, v4, LX/0NJj;->A01:LX/0R12;

    sget-object v0, LX/0BvU;->A00:LX/0Oxp;

    invoke-virtual {v13, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0BvU;

    if-eqz v24, :cond_1

    iget-object v2, v8, LX/0Psj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    sget-object v21, LX/0NbB;->A00:LX/0NbB;

    iget-object v9, v4, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    invoke-virtual/range {v21 .. v26}, LX/0NbB;->A0G(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v10

    invoke-virtual/range {v21 .. v26}, LX/0NbB;->A0H(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v12

    if-eqz v19, :cond_d

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810bb4001a42e1L

    invoke-static {v11, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Gpj;->A03:LX/0Gpj;

    const/16 v17, 0x1

    if-eq v10, v0, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    if-eqz v18, :cond_f

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810bb4002842ecL

    invoke-static {v11, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Gpj;->A03:LX/0Gpj;

    const/16 v16, 0x1

    if-eq v12, v0, :cond_10

    :cond_f
    const/16 v16, 0x0

    :cond_10
    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810bb4002642eaL

    invoke-static {v11, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Gpj;->A04:LX/0Gpj;

    const/4 v15, 0x1

    if-eq v10, v0, :cond_12

    :cond_11
    const/4 v15, 0x0

    :cond_12
    if-eqz v19, :cond_13

    sget-object v0, LX/0Gpj;->A06:LX/0Gpj;

    if-ne v10, v0, :cond_13

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810bb4003342f1L

    invoke-static {v11, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v10, 0x0

    :cond_14
    if-eqz v18, :cond_15

    sget-object v0, LX/0Gpj;->A06:LX/0Gpj;

    if-ne v12, v0, :cond_15

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bb4003342f1L

    invoke-static {v11, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v20, 0x1

    :cond_15
    if-nez v17, :cond_16

    if-nez v16, :cond_16

    if-nez v15, :cond_16

    if-nez v10, :cond_16

    if-eqz v20, :cond_1

    :cond_16
    if-eqz v18, :cond_18

    const-string v10, "COMMENT_SHEET_WITH_DESTINATION_CLICK"

    :goto_6
    iget-object v0, v4, LX/0NJj;->A06:LX/0Le4;

    iget-object v9, v4, LX/0NJj;->A00:LX/0GlV;

    invoke-virtual {v0, v9, v13, v5}, LX/0Le4;->A00(LX/0GlV;LX/0R12;Z)V

    if-eqz v2, :cond_17

    invoke-virtual {v7, v2, v14, v5}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_17
    iget-object v1, v4, LX/0NJj;->A05:LX/0MuM;

    iget-object v0, v4, LX/0NJj;->A04:LX/0Uiu;

    invoke-virtual {v1, v9, v0, v10}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    const-string v10, "CAPTION_SHEET_WITH_DESTINATION_CLICK"

    goto :goto_6

    :cond_19
    const/16 v19, 0x0

    const/16 v0, 0x89

    if-ne v6, v0, :cond_1

    const/16 v18, 0x1

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    if-eq v6, v0, :cond_1a

    const/16 v0, 0x76

    if-ne v6, v0, :cond_0

    iget-object v1, v8, LX/0Psj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, v7, LX/021P;->A13:LX/0CDp;

    :goto_7
    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-object v1, v8, LX/0Psj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, v7, LX/021P;->A2M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Psj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    if-ne v6, v0, :cond_0

    invoke-static {v7}, LX/0MB1;->A01(LX/021P;)LX/0CuU;

    move-result-object v0

    iget-boolean v0, v0, LX/0CuU;->A07:Z

    iget-object v1, v8, LX/0Psj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :pswitch_5
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x33

    if-eq v6, v0, :cond_1c

    const/16 v0, 0x3b

    if-eq v6, v0, :cond_1c

    return-void

    :cond_1c
    invoke-static {v7}, LX/0MnP;->A00(LX/021P;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v8, LX/0Psj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LHe;

    iget-object v2, v0, LX/0LHe;->A01:Landroid/animation/AnimatorSet;

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v8, LX/0Psj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Psj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LHe;

    iget-object v0, v1, LX/0LHe;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v2, v1, LX/0LHe;->A00:Landroid/animation/AnimatorSet;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1e

    const/16 v0, 0x26

    if-eq v6, v0, :cond_1e

    return-void

    :cond_1e
    iget v1, v7, LX/021P;->A0C:I

    iget-object v0, v8, LX/0Psj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FMi;

    iget-object v0, v0, LX/0FMi;->A02:LX/0CMi;

    iget v0, v0, LX/0CMi;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v2

    iget v0, v7, LX/021P;->A0A:I

    sub-int/2addr v1, v4

    if-eq v0, v1, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    iget-object v1, v8, LX/0Psj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_20

    if-eqz v4, :cond_20

    :goto_8
    const v0, -0x5869ea59

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_20
    const/16 v3, 0x8

    goto :goto_8

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
