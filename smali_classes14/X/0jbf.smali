.class public final LX/0jbf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0jbf;->$t:I

    iput-object p3, p0, LX/0jbf;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0jbf;->A00:I

    iput-object p4, p0, LX/0jbf;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v0, v3, LX/0jbf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v14, LX/0RSc;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ULO;

    iget-object v4, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UEF;

    iget v1, v3, LX/0jbf;->A00:I

    iget v0, v2, LX/0ULO;->A00:I

    if-ne v0, v1, :cond_2c

    iget-object v0, v2, LX/0ULO;->A08:LX/0UEF;

    if-ne v0, v4, :cond_2c

    invoke-virtual {v4}, LX/0UEF;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/0ULO;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/0ULO;->A0E:LX/07xo;

    iget-object v1, v2, LX/0ULO;->A07:LX/0TGQ;

    invoke-virtual {v2}, LX/0ULO;->A00()LX/0ShU;

    move-result-object v0

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v0, 0x3a98

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/0ULO;->A05:J

    invoke-virtual {v2}, LX/0ULO;->A01()V

    goto/16 :goto_d

    :cond_2
    iput-boolean v5, v2, LX/0ULO;->A0I:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ULO;->A03:J

    iget-boolean v0, v4, LX/0UEF;->A0A:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v2, LX/0ULO;->A02:J

    goto/16 :goto_d

    :cond_3
    iget-object v0, v4, LX/0UEF;->A05:LX/0oym;

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_4
    iput-boolean v1, v2, LX/0ULO;->A0I:Z

    goto/16 :goto_d

    :cond_5
    iput-boolean v1, v2, LX/0ULO;->A0K:Z

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IVJ;

    sget-object v0, LX/0liQ;->A00:Landroid/animation/ArgbEvaluator;

    const/4 v0, 0x0

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x2dc

    invoke-static {v4, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    invoke-static {v5, v6}, LX/0fea;->A00(LX/0IVJ;I)LX/0IV8;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    :cond_6
    const v0, 0x37ec9dbe

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    iget v2, v3, LX/0jbf;->A00:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0b3l;->A01(FII)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    iget v0, v3, LX/0jbf;->A00:I

    goto :goto_1

    :pswitch_2
    invoke-static {v14}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mLM;

    iget-object v12, v0, LX/0mLM;->A0H:LX/0mHk;

    iget-object v6, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EJj;

    iget-object v1, v0, LX/0mLM;->A03:LX/08Ea;

    if-eqz v1, :cond_9

    iget-object v10, v1, LX/08Ea;->A03:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    const-string v10, ""

    :cond_a
    iget v0, v3, LX/0jbf;->A00:I

    int-to-long v2, v0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/08Ea;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    :goto_2
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    const-wide/16 v8, 0x0

    goto :goto_2

    :pswitch_3
    sget-object v11, LX/0DnW;->A02:LX/0DnW;

    sget-object v7, LX/0S1p;->A05:LX/0S1p;

    goto :goto_3

    :pswitch_4
    sget-object v11, LX/0DnW;->A02:LX/0DnW;

    sget-object v7, LX/0S1p;->A02:LX/0S1p;

    goto :goto_3

    :pswitch_5
    sget-object v11, LX/0DnW;->A02:LX/0DnW;

    sget-object v7, LX/0S1p;->A06:LX/0S1p;

    goto :goto_3

    :pswitch_6
    sget-object v11, LX/0DnW;->A02:LX/0DnW;

    sget-object v7, LX/0S1p;->A03:LX/0S1p;

    goto :goto_3

    :pswitch_7
    sget-object v11, LX/0DnW;->A02:LX/0DnW;

    sget-object v7, LX/0S1p;->A04:LX/0S1p;

    goto :goto_3

    :pswitch_8
    sget-object v11, LX/0DnW;->A03:LX/0DnW;

    const/4 v7, 0x0

    :goto_3
    iget-object v1, v12, LX/0mHk;->A01:LX/06et;

    const-string v0, "ctd_consumer_suggested_messages_feedback_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-wide v0, v12, LX/0mHk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0mHk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "response_id"

    invoke-virtual {v6, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggestion_depth"

    invoke-static {v6, v1, v0, v2, v3}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggestion_index"

    invoke-static {v6, v1, v0, v4, v5}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_c

    const-string v0, "feedback_detail"

    invoke-virtual {v6, v7, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, LX/00FL;->A1O()V

    goto/16 :goto_d

    :pswitch_9
    iget-object v6, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v5, v0, LX/0G2x;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0G2x;->A05:Ljava/lang/String;

    iget v2, v3, LX/0jbf;->A00:I

    iget-boolean v0, v0, LX/0G2x;->A08:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0GN5;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0GN5;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v6, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_non_feed_activation_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XlN;

    invoke-interface {v0}, LX/0XlN;->Czc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pos"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const/16 v0, 0x21e

    goto/16 :goto_4

    :pswitch_b
    check-cast v14, LX/08Ns;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    iget-object v6, v0, LX/06hd;->A0Y:LX/03zz;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget v1, v3, LX/0jbf;->A00:I

    iget-object v0, v6, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/001Z;->A0c:LX/001Z;

    invoke-virtual {v4, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v6, v4}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v2, v6, LX/06hf;->A05:LX/03ve;

    invoke-static {v4, v2}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    const-string v0, "SELECT"

    invoke-virtual {v4, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v4}, LX/00FL;->A1W()V

    sget-object v0, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v4, v0}, LX/00FL;->A1k(LX/03xc;)V

    int-to-long v0, v1

    invoke-static {v4, v2, v0, v1}, LX/0139;->A1A(LX/00FL;LX/03ve;J)V

    const-string v0, "crop_action"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0138;->A1B(LX/00FL;)V

    :cond_d
    iget-object v2, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v2, LX/05M1;

    iget-object v0, v2, LX/05M1;->A0B:LX/0DPl;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0DPl;->A00:LX/0DfX;

    iget-object v0, v0, LX/0DfX;->A1B:LX/0Ct0;

    iget-object v1, v0, LX/0Ct0;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v2}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v0

    invoke-virtual {v0}, LX/02R2;->A0h()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v1, v2}, LX/05M1;->A08(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05M1;)V

    :cond_e
    invoke-static {v2}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v0

    iget-object v0, v0, LX/02R2;->A0D:LX/09Na;

    invoke-virtual {v0, v14}, LX/09Na;->A00(LX/08Ns;)V

    goto/16 :goto_d

    :pswitch_c
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v3, LX/0jbf;->A02:Ljava/lang/Object;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0x182

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v5, v0, LX/0XdC;->A04:LX/0M39;

    iget-object v4, v3, LX/0jbf;->A02:Ljava/lang/Object;

    iget v0, v3, LX/0jbf;->A00:I

    add-int/lit8 v2, v0, -0x1

    const/16 v1, 0x2b

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0M39;->A02(LX/0M39;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x17d

    goto/16 :goto_4

    :pswitch_e
    iget v5, v3, LX/0jbf;->A00:I

    iget-object v4, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GoM;

    iget v0, v4, LX/0GoM;->A00:I

    if-ne v5, v0, :cond_2c

    iget-boolean v0, v4, LX/0GoM;->A0d:Z

    if-eqz v0, :cond_2c

    iget-object v3, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/046I;

    iget-object v0, v4, LX/0GoM;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ddc;

    if-eqz v2, :cond_2c

    move-object v1, v2

    iget-object v0, v2, LX/0Ddc;->A0O:LX/0Ddc;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {v1}, LX/0Ddc;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GoM;->A0I:Ljava/lang/String;

    iget-object v1, v4, LX/0GoM;->A0C:LX/08p9;

    iget-object v0, v1, LX/08p9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v6

    iget-object v10, v1, LX/08p9;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/046I;->A06:Ljava/lang/String;

    iget-object v13, v3, LX/046I;->A04:Ljava/lang/String;

    iget-object v15, v3, LX/046I;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v11, "AI_EDIT_GENERATE"

    const-string v14, "PRESET"

    move-object v8, v7

    move-object v9, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-virtual/range {v6 .. v20}, LX/03zi;->A0n(LX/08SG;LX/06aI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0deJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0deJ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0GoM;->A09(LX/0GoM;LX/0LlP;)V

    iget-object v1, v4, LX/0GoM;->A0S:LX/07to;

    const/4 v11, 0x3

    new-instance v0, LX/0Dby;

    move v10, v5

    move-object v5, v0

    move-object v6, v2

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, LX/0Dby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0GoM;->A0T:LX/0gtn;

    goto/16 :goto_d

    :pswitch_f
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v3, LX/0jbf;->A02:Ljava/lang/Object;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0xd4

    goto :goto_4

    :pswitch_10
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v3, LX/0jbf;->A02:Ljava/lang/Object;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0xd3

    :goto_4
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_11
    iget-object v2, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0InA;

    iget-object v1, v2, LX/0InA;->A0H:LX/07xo;

    iget-object v14, v3, LX/0jbf;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v14, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v0, v2, LX/0InA;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_12
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0InA;

    iget-object v2, v4, LX/0InA;->A0H:LX/07xo;

    iget-object v1, v3, LX/0jbf;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v0, v4, LX/0InA;->A0G:LX/07xo;

    invoke-interface {v0, v1, v14}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_13
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v1, v0, LX/0Vyq;->A0U:LX/0Yoz;

    iget-object v2, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cq;

    iget v5, v3, LX/0jbf;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0JUC;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0JUC;-><init>(LX/0Yoz;LX/04cq;Ljava/lang/String;IIZZ)V

    return-object v0

    :pswitch_14
    iget-object v1, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VwK;

    iget-object v1, v0, LX/0VwK;->A02:LX/0bDq;

    if-eqz v1, :cond_2c

    iget v5, v3, LX/0jbf;->A00:I

    iget-object v0, v1, LX/0bDq;->A02:Ljava/util/List;

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2c

    iget-object v4, v1, LX/0bDq;->A00:LX/0NBK;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0213;->A0x(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reels_entrypoint_type"

    const-string v0, "MID_SCENE"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0NBK;->A0A(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_15
    iget-object v5, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aHd;

    check-cast v0, LX/0Ynd;

    iget-object v0, v0, LX/0Ynd;->A00:LX/0K0I;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_16
    invoke-static {v14}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget v1, v3, LX/0jbf;->A00:I

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ltG;

    iget v0, v0, LX/0ltG;->A02:I

    if-ne v1, v0, :cond_2c

    iget-object v1, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :pswitch_17
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v2

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BO4;

    iget-object v1, v0, LX/0BO4;->A05:Ljava/lang/String;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_18
    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v4

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BO4;

    iget-object v1, v0, LX/0BO4;->A05:Ljava/lang/String;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v4, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_19
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget v0, v3, LX/0jbf;->A00:I

    if-eq v2, v0, :cond_11

    iget-object v1, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :cond_11
    iget-object v1, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1a
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    :pswitch_1b
    iget-object v2, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0jbf;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1c
    check-cast v14, LX/0REC;

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dBs;

    iget-object v4, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XkI;

    iget v3, v3, LX/0jbf;->A00:I

    iget-object v8, v6, LX/0dBs;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v4}, LX/0XkI;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    iget v1, v4, LX/0XkI;->A00:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_13

    :cond_12
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_13
    monitor-exit v8

    if-eqz v0, :cond_2c

    iget-boolean v5, v4, LX/0XkI;->A05:Z

    monitor-enter v8

    monitor-exit v8

    iget-object v0, v14, LX/0REC;->A01:LX/0L0d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v8, v6, LX/0dBs;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-virtual {v4}, LX/0XkI;->A00()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v1, v4, LX/0XkI;->A00:I

    if-ne v1, v3, :cond_15

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XkI;->A01:LX/0faE;

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0XkI;->A00:I

    iput-boolean v2, v4, LX/0XkI;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v8

    :try_start_2
    iget-object v1, v6, LX/0dBs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/0REC;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_8
    if-nez v5, :cond_2c

    iget-object v1, v4, LX/0XkI;->A04:LX/0XkU;

    invoke-virtual {v1}, LX/0XkU;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0XkU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_15
    monitor-exit v8

    goto/16 :goto_d

    :cond_16
    iget-object v3, v4, LX/0XkI;->A04:LX/0XkU;

    iget-object v0, v3, LX/0XkU;->A07:LX/0dBs;

    iget-object v1, v0, LX/0dBs;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v3, LX/0XkU;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0XkU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    if-eqz v5, :cond_2c

    invoke-static {v4, v6, v2}, LX/0dBs;->A04(LX/0XkI;LX/0dBs;Z)V

    goto/16 :goto_d

    :cond_18
    iget-object v0, v6, LX/0dBs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v0, v4, LX/0XkI;->A06:LX/0dBs;

    iget-object v1, v0, LX/0dBs;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v4}, LX/0XkI;->A00()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_2c

    iget-object v2, v14, LX/0REC;->A00:LX/0REG;

    const/4 v12, 0x0

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/0REG;->A02:LX/0jcC;

    invoke-virtual {v0}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v11

    :goto_9
    iget-object v10, v14, LX/0REC;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object v10, v12

    :cond_1a
    iget-object v9, v14, LX/0REC;->A03:Ljava/lang/String;

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_a
    iget-object v8, v14, LX/0REC;->A04:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1b

    move-object v8, v12

    :cond_1b
    if-eqz v2, :cond_1c

    iget v0, v2, LX/0REG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_1c
    iget-object v0, v14, LX/0REC;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v9, :cond_1d

    if-eqz v10, :cond_1d

    if-eqz v11, :cond_1d

    new-instance v1, LX/0TOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0TOZ;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0TOZ;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0TOZ;->A00:J

    iput-object v10, v1, LX/0TOZ;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    new-instance v14, LX/03QI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/03QI;->A02:Ljava/lang/String;

    iput-object v9, v14, LX/03QI;->A03:Ljava/lang/String;

    iput-object v1, v14, LX/03QI;->A00:LX/0TOZ;

    iput-object v12, v14, LX/03QI;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_28

    if-eqz v13, :cond_1e

    if-eqz v9, :cond_1e

    iget-object v0, v4, LX/0XkI;->A04:LX/0XkU;

    iget-object v0, v0, LX/0XkU;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v4, v6, v7}, LX/0dBs;->A04(LX/0XkI;LX/0dBs;Z)V

    goto/16 :goto_d

    :cond_1f
    move-object v9, v12

    goto :goto_a

    :cond_20
    move-object v11, v12

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_1d
    check-cast v14, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v14, LX/0CUU;

    if-eqz v0, :cond_21

    move-object v5, v14

    check-cast v5, LX/0CUU;

    if-nez v5, :cond_22

    :cond_21
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v5

    :cond_22
    iget-object v4, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TBw;

    iget-object v6, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CWA;

    iget v0, v3, LX/0jbf;->A00:I

    const v11, 0x7fffffff

    invoke-static {v1, v0, v1, v11}, LX/0EoD;->A05(IIII)J

    move-result-wide v12

    sget-object v10, LX/0284;->A00:LX/0284;

    iget-object v9, v4, LX/0TBw;->A02:LX/0Cqc;

    iget-object v8, v4, LX/0TBw;->A01:LX/0CuC;

    iget-object v7, v4, LX/0TBw;->A00:LX/0462;

    invoke-virtual/range {v4 .. v13}, LX/0TBw;->A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;

    move-result-object v0

    iget-object v0, v0, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v0, LX/0CWZ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0NPh;->A00:LX/0omJ;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ulc;

    sget-object v2, LX/0NPh;->A00:LX/0omJ;

    iget v4, v3, LX/0jbf;->A00:I

    iget-object v3, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v3, LX/000W;

    const/16 v1, 0xb

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v4, v1, v3, v5}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0ad7;

    invoke-direct {v2, v3, v5, v4}, LX/0ad7;-><init>(LX/000W;LX/0Ulc;I)V

    if-eqz v5, :cond_23

    iget-object v0, v5, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v0, LX/0OCO;->A04:LX/00lw;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    :cond_23
    const/16 v1, 0x17

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v2, v5}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v5, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ni4;

    iget-object v4, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ni0;

    iget v2, v3, LX/0jbf;->A00:I

    const-string v1, "delete_notification_failed"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v5, v4, v1, v0, v2}, LX/0Ni4;->A07(LX/0Ni4;LX/0Ni0;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v5, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v1, LX/0NOA;

    invoke-direct {v1, v2}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1349e4

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NOA;->A0m(Z)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    :cond_24
    invoke-static {v5}, LX/0Ni4;->A06(LX/0Ni4;)V

    goto/16 :goto_d

    :pswitch_20
    iget-object v2, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/03KY;

    iget-object v0, v0, LX/03KY;->A01:LX/0lgO;

    iget-object v1, v0, LX/0lgO;->A0K:Ljava/lang/String;

    :goto_b
    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_21
    check-cast v14, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GI7;

    iget-object v0, v2, LX/0GI7;->A0P:Ljava/lang/String;

    if-nez v0, :cond_25

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_25
    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_26

    const-string v0, ""

    :cond_26
    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0N:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0f:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0O:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0X:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0GI7;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0GI7;->A0V:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget v0, v3, LX/0jbf;->A00:I

    iput v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, v2, LX/0GI7;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v0, v2, LX/0GI7;->A0r:Z

    iput-boolean v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v0, v2, LX/0GI7;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/00fz;

    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    iget-object v0, v2, LX/0GI7;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iput-object v0, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_22
    check-cast v14, LX/0MtF;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JVI;

    iget-object v2, v4, LX/0JVI;->A04:LX/04cN;

    const/16 v1, 0x4b

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-static {v2, v14, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    const-string/jumbo v0, "src_autoMirrorForRTL"

    iget v5, v3, LX/0jbf;->A00:I

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v14, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v2, v4, LX/0JVI;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v4, LX/0JVI;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/036Q;

    invoke-direct {v0, v4, v5, v1}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v14, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iput-object v3, v14, LX/0MtF;->A00:Ljava/lang/String;

    iget v0, v4, LX/0JVI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0hbb;->A00:LX/0hbb;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v1, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v4, LX/0JVI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0hbc;->A00:LX/0hbc;

    invoke-virtual {v14, v1, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-object v2, v4, LX/0JVI;->A03:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/0hbd;->A00:LX/0hbd;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v2, v0, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    iput-object v3, v14, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :pswitch_23
    invoke-static {v14}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v2, LX/038Q;

    if-eq v0, v2, :cond_27

    const v0, -0x178a5e07

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_27
    iget v1, v3, LX/0jbf;->A00:I

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GPf;

    iget v0, v0, LX/0GPf;->A01:I

    sub-int v0, v1, v0

    invoke-virtual {v2, v0, v1}, LX/038Q;->GPB(II)V

    goto :goto_d

    :pswitch_24
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v3, LX/0jbf;->A02:Ljava/lang/Object;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0x346

    goto/16 :goto_e

    :pswitch_25
    check-cast v14, LX/0BRC;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_29

    iget v0, v3, LX/0jbf;->A00:I

    invoke-interface {v14, v0}, LX/0BRC;->B4L(I)V

    goto :goto_d

    :cond_28
    if-eqz v13, :cond_2c

    iget-object v0, v4, LX/0XkI;->A04:LX/0XkU;

    iget-object v0, v0, LX/0XkU;->A06:Lkotlin/jvm/functions/Function1;

    :cond_29
    :goto_c
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_26
    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0213;->A0x(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_2a

    move-object v4, v2

    :cond_2a
    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v2, v0

    :cond_2b
    iget-object v1, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CWp;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2, v5}, LX/0CWp;->A3J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :pswitch_27
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CZi;

    iget-object v0, v0, LX/0CZi;->A01:LX/0Bsc;

    invoke-interface {v2, v14, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_d
    :pswitch_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    check-cast v14, LX/0271;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v3, LX/0jbf;->A00:I

    iget-object v15, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v15, LX/00dX;

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    const v19, 0x3f7ff6ff

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/0271;->A0A(LX/0271;LX/00dX;Ljava/lang/Float;III)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v3, LX/0jbf;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0x1e4

    goto :goto_e

    :pswitch_2b
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/00dX;

    iget-object v1, v0, LX/00dX;->A00:Ljava/lang/String;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/16 v0, 0x1e1

    :goto_e
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    :goto_f
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2c
    iget-object v2, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_2d

    iget-object v1, v3, LX/0jbf;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0jbf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v5, v3, LX/0jbf;->A01:Ljava/lang/Object;

    check-cast v5, LX/036X;

    iget-object v4, v3, LX/0jbf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v2, v3, LX/0jbf;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0Dbi;

    invoke-direct {v0, v4, v1, v2}, LX/0Dbi;-><init>(Lcom/instagram/common/session/UserSession;LX/0faJ;I)V

    new-instance v2, LX/038S;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v5, v2, LX/038S;->A02:LX/036X;

    iput-object v0, v2, LX/038S;->A03:LX/07xo;

    sget-object v1, LX/0OmU;->A00:LX/0OmU;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/038S;->A01:LX/00kj;

    iput-object v0, v2, LX/038S;->A00:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1b
        :pswitch_1b
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_28
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_28
        :pswitch_28
        :pswitch_3
    .end packed-switch
.end method
