.class public final LX/0le4;
.super LX/0BX7;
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

    iput p2, p0, LX/0le4;->$t:I

    iput p1, p0, LX/0le4;->A00:I

    iput-object p3, p0, LX/0le4;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0le4;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    iget v1, v0, LX/0le4;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, LX/0NJ1;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7E;

    iget-object v4, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QW0;

    iget v1, v0, LX/0le4;->A00:I

    iget v0, v2, LX/0R7E;->A00:I

    if-ne v0, v1, :cond_2c

    iget-object v0, v2, LX/0R7E;->A08:LX/0QW0;

    if-ne v0, v4, :cond_2c

    invoke-virtual {v4}, LX/0QW0;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/0R7E;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/0R7E;->A0E:LX/10AB;

    iget-object v1, v2, LX/0R7E;->A07:LX/0QJV;

    invoke-virtual {v2}, LX/0R7E;->A00()LX/0DNv;

    move-result-object v0

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v0, 0x3a98

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/0R7E;->A05:J

    invoke-virtual {v2}, LX/0R7E;->A01()V

    goto/16 :goto_c

    :cond_2
    iput-boolean v5, v2, LX/0R7E;->A0I:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0R7E;->A03:J

    iget-boolean v0, v4, LX/0QW0;->A0A:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v2, LX/0R7E;->A02:J

    goto/16 :goto_c

    :cond_3
    iget-object v0, v4, LX/0QW0;->A05:LX/0pnO;

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_4
    iput-boolean v1, v2, LX/0R7E;->A0I:Z

    goto/16 :goto_c

    :cond_5
    iput-boolean v1, v2, LX/0R7E;->A0K:Z

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RmV;

    iget-object v12, v1, LX/0RmV;->A0H:LX/0RdB;

    iget-object v6, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GlA;

    iget-object v1, v1, LX/0RmV;->A03:LX/0DGP;

    if-eqz v1, :cond_6

    iget-object v10, v1, LX/0DGP;->A02:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    const-string v10, ""

    :cond_7
    iget v0, v0, LX/0le4;->A00:I

    int-to-long v4, v0

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0DGP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    :goto_1
    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_1

    :pswitch_2
    sget-object v11, LX/0LFP;->A02:LX/0LFP;

    sget-object v7, LX/0OE4;->A05:LX/0OE4;

    goto :goto_2

    :pswitch_3
    sget-object v11, LX/0LFP;->A02:LX/0LFP;

    sget-object v7, LX/0OE4;->A02:LX/0OE4;

    goto :goto_2

    :pswitch_4
    sget-object v11, LX/0LFP;->A02:LX/0LFP;

    sget-object v7, LX/0OE4;->A06:LX/0OE4;

    goto :goto_2

    :pswitch_5
    sget-object v11, LX/0LFP;->A02:LX/0LFP;

    sget-object v7, LX/0OE4;->A03:LX/0OE4;

    goto :goto_2

    :pswitch_6
    sget-object v11, LX/0LFP;->A02:LX/0LFP;

    sget-object v7, LX/0OE4;->A04:LX/0OE4;

    goto :goto_2

    :pswitch_7
    sget-object v11, LX/0LFP;->A03:LX/0LFP;

    const/4 v7, 0x0

    :goto_2
    iget-object v1, v12, LX/0RdB;->A01:LX/06ep;

    const-string v0, "ctd_consumer_suggested_messages_feedback_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-wide v0, v12, LX/0RdB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0RdB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_depth"

    invoke-static {v6, v1, v0, v4, v5}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_index"

    invoke-static {v6, v1, v0, v2, v3}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_9

    const-string v0, "feedback_detail"

    invoke-virtual {v6, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    goto/16 :goto_c

    :pswitch_8
    iget-object v5, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    iget-object v4, v1, LX/0HTX;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0HTX;->A06:Ljava/lang/String;

    iget v2, v0, LX/0le4;->A00:I

    iget-boolean v0, v1, LX/0HTX;->A0A:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0HpI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v5, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_non_feed_activation_impression"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbY;

    invoke-interface {v1}, LX/0TbY;->CiG()Ljava/lang/String;

    move-result-object v2

    const-string v1, "card_type"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pos"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    const/16 v0, 0x8a7

    goto/16 :goto_4

    :pswitch_a
    check-cast v3, LX/08MH;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v1, LX/06gz;

    iget-object v7, v1, LX/06gz;->A0Y:LX/03zx;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget v2, v0, LX/0le4;->A00:I

    invoke-static {v7}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/002B;->A0c:LX/002B;

    invoke-virtual {v5, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v7, v5}, LX/03zx;->A0U(LX/00FJ;)V

    iget-object v4, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v5, v4}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    const-string v1, "SELECT"

    invoke-virtual {v5, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v5}, LX/00FJ;->A1S()V

    sget-object v1, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v5, v1}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x460

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    const-string v1, "crop_action"

    invoke-virtual {v5, v1, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0119;->A13(LX/00FJ;)V

    :cond_a
    iget-object v2, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v2, LX/05DS;

    iget-object v0, v2, LX/05DS;->A0B:LX/0DmM;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v1, v2}, LX/05DS;->A08(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05DS;)V

    :cond_b
    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0D:LX/09Pe;

    invoke-virtual {v0, v3}, LX/09Pe;->A00(LX/08MH;)V

    goto/16 :goto_c

    :pswitch_b
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0x802

    goto/16 :goto_4

    :pswitch_c
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RNE;

    iget-object v4, v1, LX/0RNE;->A04:LX/0IDE;

    iget-object v3, v0, LX/0le4;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0le4;->A00:I

    add-int/lit8 v2, v0, -0x1

    const/16 v1, 0x2b

    new-instance v0, LX/0orL;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0IDE;->A04(LX/0IDE;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x7fd

    goto/16 :goto_4

    :pswitch_d
    iget v4, v0, LX/0le4;->A00:I

    iget-object v3, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HfO;

    iget v1, v3, LX/0HfO;->A00:I

    if-ne v4, v1, :cond_2c

    iget-boolean v1, v3, LX/0HfO;->A0e:Z

    if-eqz v1, :cond_2c

    iget-object v5, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v5, LX/03q4;

    iget-object v0, v3, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DpO;

    if-eqz v2, :cond_2c

    move-object v1, v2

    iget-object v0, v2, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HfO;->A0I:Ljava/lang/String;

    iget-object v1, v3, LX/0HfO;->A0C:LX/08v1;

    iget-object v0, v1, LX/08v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v6

    iget-object v10, v1, LX/08v1;->A01:Ljava/lang/String;

    iget-object v12, v5, LX/03q4;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/03q4;->A04:Ljava/lang/String;

    iget-object v15, v5, LX/03q4;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x52

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v14, "PRESET"

    move-object v8, v7

    move-object v9, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-virtual/range {v6 .. v20}, LX/03zh;->A0n(LX/08Qg;LX/06aG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0ciZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ciZ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0HfO;->A09(LX/0HfO;LX/0Lso;)V

    iget-object v1, v3, LX/0HfO;->A0T:LX/07mo;

    new-instance v0, LX/0Leo;

    move-object v10, v7

    move v11, v4

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0Leo;-><init>(LX/0DpO;LX/0HfO;LX/03q4;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0HfO;->A0U:LX/17zb;

    goto/16 :goto_c

    :pswitch_e
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0x74b

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0x74a

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-object v1, v1, LX/0FGN;->A0U:LX/0GRn;

    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kd8;

    iget v5, v0, LX/0le4;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0Eut;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Eut;-><init>(LX/0GRn;LX/0kd8;Ljava/lang/String;IIZZ)V

    return-object v0

    :pswitch_11
    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Exf;

    iget-object v1, v1, LX/0Exf;->A04:LX/0Hsi;

    if-eqz v1, :cond_2c

    iget v5, v0, LX/0le4;->A00:I

    iget-object v0, v1, LX/0Hsi;->A02:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2c

    iget-object v4, v1, LX/0Hsi;->A00:LX/0Mzx;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x456

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MID_SCENE"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0Mzx;->A08(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_12
    iget-object v4, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JuG;

    check-cast v1, LX/0GSN;

    iget-object v1, v1, LX/0GSN;->A00:LX/0Aoc;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xdfb

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_13
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, v0, LX/0le4;->A00:I

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NDy;

    iget v1, v1, LX/0NDy;->A02:I

    if-ne v2, v1, :cond_2c

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_14
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/09KW;

    iget-object v1, v1, LX/09KW;->A05:Ljava/lang/String;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0x461

    :goto_4
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10AB;

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/09KW;

    iget-object v1, v1, LX/09KW;->A05:Ljava/lang/String;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_16
    check-cast v3, Landroid/graphics/Canvas;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, v0, LX/0le4;->A00:I

    iget-object v4, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    iget v1, v4, Landroid/graphics/Rect;->left:I

    sub-int v1, v5, v1

    int-to-float v2, v1

    iget v1, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v1

    int-to-float v1, v5

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_c

    :pswitch_17
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget v1, v0, LX/0le4;->A00:I

    if-eq v5, v1, :cond_e

    iget-object v4, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A17:LX/0DHQ;

    const/16 v1, 0x18

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    :cond_e
    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0633;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_18
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget v1, v0, LX/0le4;->A00:I

    if-eq v3, v1, :cond_f

    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    :cond_f
    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_19
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_1a
    iget-object v2, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1b
    check-cast v3, LX/0kCY;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cbd;

    iget-object v4, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uk7;

    iget v8, v0, LX/0le4;->A00:I

    iget-object v9, v6, LX/0cbd;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v4}, LX/0Uk7;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    iget v1, v4, LX/0Uk7;->A00:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_11

    :cond_10
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_11
    monitor-exit v9

    if-eqz v0, :cond_2c

    iget-boolean v5, v4, LX/0Uk7;->A05:Z

    monitor-enter v9

    monitor-exit v9

    iget-object v0, v3, LX/0kCY;->A01:LX/0av4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v9, v6, LX/0cbd;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    invoke-virtual {v4}, LX/0Uk7;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, v4, LX/0Uk7;->A00:I

    if-ne v1, v8, :cond_13

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Uk7;->A01:LX/10zY;

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0Uk7;->A00:I

    iput-boolean v2, v4, LX/0Uk7;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v9

    :try_start_2
    iget-object v1, v6, LX/0cbd;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0kCY;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_7
    if-nez v5, :cond_2c

    iget-object v1, v4, LX/0Uk7;->A04:LX/0UlW;

    invoke-virtual {v1}, LX/0UlW;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0UlW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_13
    monitor-exit v9

    goto/16 :goto_c

    :cond_14
    iget-object v3, v4, LX/0Uk7;->A04:LX/0UlW;

    iget-object v0, v3, LX/0UlW;->A07:LX/0cbd;

    iget-object v1, v0, LX/0cbd;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v3, LX/0UlW;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0UlW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    if-eqz v5, :cond_2c

    invoke-static {v4, v6, v2}, LX/0cbd;->A04(LX/0Uk7;LX/0cbd;Z)V

    goto/16 :goto_c

    :cond_16
    iget-object v0, v6, LX/0cbd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v0, v4, LX/0Uk7;->A06:LX/0cbd;

    iget-object v1, v0, LX/0cbd;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v4}, LX/0Uk7;->A00()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_2c

    iget-object v2, v3, LX/0kCY;->A00:LX/0kD1;

    const/4 v12, 0x0

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0kD1;->A02:LX/0mWm;

    invoke-virtual {v0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v11

    :goto_8
    iget-object v10, v3, LX/0kCY;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    move-object v10, v12

    :cond_18
    iget-object v9, v3, LX/0kCY;->A03:Ljava/lang/String;

    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_9
    iget-object v8, v3, LX/0kCY;->A04:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_19

    move-object v8, v12

    :cond_19
    if-eqz v2, :cond_1a

    iget v0, v2, LX/0kD1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_1a
    iget-object v0, v3, LX/0kCY;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v9, :cond_1b

    if-eqz v10, :cond_1b

    if-eqz v11, :cond_1b

    new-instance v1, LX/0Q0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Q0e;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Q0e;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Q0e;->A00:J

    iput-object v10, v1, LX/0Q0e;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    new-instance v3, LX/0FSD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0FSD;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0FSD;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0FSD;->A00:LX/0Q0e;

    iput-object v12, v3, LX/0FSD;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_28

    if-eqz v13, :cond_1c

    if-eqz v9, :cond_1c

    iget-object v0, v4, LX/0Uk7;->A04:LX/0UlW;

    iget-object v0, v0, LX/0UlW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v4, v6, v7}, LX/0cbd;->A04(LX/0Uk7;LX/0cbd;Z)V

    goto/16 :goto_c

    :cond_1d
    move-object v9, v12

    goto :goto_9

    :cond_1e
    move-object v11, v12

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_1c
    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v3, LX/0C7Y;

    if-eqz v1, :cond_1f

    move-object v6, v3

    check-cast v6, LX/0C7Y;

    if-nez v6, :cond_20

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0C7Y;

    invoke-direct {v6, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_20
    iget-object v5, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YCd;

    iget-object v7, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C3w;

    iget v1, v0, LX/0le4;->A00:I

    const v0, 0x7fffffff

    invoke-static {v4, v1, v4, v0}, LX/0674;->A05(IIII)J

    move-result-wide v12

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    iget-object v10, v5, LX/0YCd;->A02:LX/0C4Z;

    iget-object v9, v5, LX/0YCd;->A01:LX/0R89;

    iget-object v8, v5, LX/0YCd;->A00:LX/034X;

    invoke-virtual/range {v5 .. v13}, LX/0YCd;->A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;

    move-result-object v0

    iget-object v0, v0, LX/0C2u;->A03:LX/0C2x;

    iget v0, v0, LX/0C2x;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0n1j;->A00:LX/0mLb;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nxV;

    sget-object v2, LX/0n1j;->A00:LX/0mLb;

    iget v4, v0, LX/0le4;->A00:I

    iget-object v3, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v3, LX/000W;

    const/16 v1, 0xb

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v4, v1, v3, v5}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0Mw1;

    invoke-direct {v2, v3, v5, v4}, LX/0Mw1;-><init>(LX/000W;LX/0nxV;I)V

    if-eqz v5, :cond_21

    iget-object v0, v5, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A04:LX/00mk;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    :cond_21
    const/4 v1, 0x5

    new-instance v0, LX/0YCN;

    invoke-direct {v0, v1, v5, v2}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v4, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0USl;

    iget-object v3, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UVk;

    iget v2, v0, LX/0le4;->A00:I

    const-string v1, "delete_notification_failed"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v3, v1, v0, v2}, LX/0USl;->A07(LX/0USl;LX/0UVk;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v4, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v1, LX/0AME;

    invoke-direct {v1, v2}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f134b4b

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_22
    invoke-static {v4}, LX/0USl;->A06(LX/0USl;)V

    goto/16 :goto_c

    :pswitch_1f
    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FS2;

    iget-object v1, v1, LX/0FS2;->A01:LX/0jEO;

    iget-object v1, v1, LX/0jEO;->A0K:Ljava/lang/String;

    :goto_a
    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_20
    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TrT;

    iget-object v1, v4, LX/0TrT;->A0P:Ljava/lang/String;

    if-nez v1, :cond_23

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_23
    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v1, v4, LX/0TrT;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_24

    const-string v1, ""

    :cond_24
    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v1, v4, LX/0TrT;->A0N:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v1, v4, LX/0TrT;->A0f:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v1, v4, LX/0TrT;->A0O:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-object v1, v4, LX/0TrT;->A0X:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v1, v4, LX/0TrT;->A0T:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0TrT;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0TrT;->A0V:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget v1, v0, LX/0le4;->A00:I

    iput v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v1, v4, LX/0TrT;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v1, v4, LX/0TrT;->A0r:Z

    iput-boolean v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v1, v4, LX/0TrT;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v0, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gL;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    iget-object v0, v4, LX/0TrT;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_21
    check-cast v3, LX/0NNz;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FXo;

    iget-object v5, v4, LX/0FXo;->A04:LX/0NaR;

    const/16 v2, 0x36

    new-instance v1, LX/0RbT;

    invoke-direct {v1, v2}, LX/0RbT;-><init>(I)V

    invoke-static {v5, v3, v1}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "src_autoMirrorForRTL"

    iget v7, v0, LX/0le4;->A00:I

    const/16 v0, 0x7f

    const/4 v5, 0x0

    :try_start_5
    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0FXo;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v4, LX/0FXo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0QjP;

    invoke-direct {v0, v4, v7, v1}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iput-object v5, v3, LX/0NNz;->A00:Ljava/lang/String;

    iget v0, v4, LX/0FXo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ieM;->A00:LX/0ieM;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v0, v4, LX/0FXo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ieO;->A00:LX/0ieO;

    invoke-virtual {v3, v1, v2, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-object v2, v4, LX/0FXo;->A03:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/0Sdo;->A00:LX/0Sdo;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v2, v0, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    iput-object v5, v3, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :pswitch_22
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eob;

    iget-object v4, v1, LX/0Eob;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0le4;->A01:Ljava/lang/Object;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_25

    sget-object v0, LX/0Gpw;->A0C:LX/0Gpw;

    goto :goto_b

    :cond_25
    sget-object v0, LX/0Gpw;->A0B:LX/0Gpw;

    goto :goto_b

    :pswitch_23
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eob;

    iget-object v4, v1, LX/0Eob;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0le4;->A01:Ljava/lang/Object;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_26

    sget-object v0, LX/0Gpw;->A07:LX/0Gpw;

    :goto_b
    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_26
    sget-object v0, LX/0Gpw;->A06:LX/0Gpw;

    goto :goto_b

    :pswitch_24
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Y9;

    if-eq v1, v2, :cond_27

    const v1, -0x178a5e07

    invoke-static {v2, v3, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_27
    iget v1, v0, LX/0le4;->A00:I

    iget-object v0, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hw8;

    iget v0, v0, LX/0Hw8;->A01:I

    sub-int v0, v1, v0

    invoke-virtual {v2, v0, v1}, LX/01Y9;->GAs(II)V

    goto :goto_c

    :pswitch_25
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0x1e3

    goto/16 :goto_d

    :pswitch_26
    check-cast v3, LX/021Q;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_29

    iget v0, v0, LX/0le4;->A00:I

    invoke-interface {v3, v0}, LX/021Q;->Aki(I)V

    goto :goto_c

    :cond_28
    if-eqz v13, :cond_2c

    iget-object v0, v4, LX/0Uk7;->A04:LX/0UlW;

    iget-object v1, v0, LX/0UlW;->A06:Lkotlin/jvm/functions/Function1;

    :cond_29
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_27
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x21f4c61f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_2a

    move-object v3, v2

    :cond_2a
    const v1, 0x5d190e87

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object v2, v1

    :cond_2b
    iget-object v1, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fje;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2, v5}, LX/0Fje;->A3W(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :pswitch_28
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0le4;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FpE;

    iget-object v0, v0, LX/0FpE;->A01:LX/0EwB;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_c
    :pswitch_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    invoke-static {v3}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v1

    iget v5, v0, LX/0le4;->A00:I

    iget-object v3, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v3, LX/00eB;

    iget-object v4, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    const v6, 0x7f7ff6ff

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/0G61;->A0A(LX/0G61;LX/08OK;LX/00eB;Ljava/lang/Float;II)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0x82

    goto :goto_d

    :pswitch_2c
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v1, LX/00eB;

    iget-object v1, v1, LX/00eB;->A00:Ljava/lang/String;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/16 v0, 0x7f

    :goto_d
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2d
    iget-object v2, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_2d

    iget-object v1, v0, LX/0le4;->A01:Ljava/lang/Object;

    iget v0, v0, LX/0le4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v4, v0, LX/0le4;->A01:Ljava/lang/Object;

    check-cast v4, LX/088X;

    iget-object v3, v0, LX/0le4;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget v2, v0, LX/0le4;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/06yx;

    invoke-direct {v0, v3, v1, v2}, LX/06yx;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    new-instance v1, LX/0922;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v4, v1, LX/0922;->A02:LX/088X;

    iput-object v0, v1, LX/0922;->A03:LX/10AB;

    sget-object v0, LX/0ViO;->A00:LX/0ViO;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v1, LX/0922;->A01:LX/00kx;

    iput-object v0, v1, LX/0922;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1a
        :pswitch_1a
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_29
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_29
        :pswitch_29
        :pswitch_2
    .end packed-switch
.end method
