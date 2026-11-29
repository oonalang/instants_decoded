.class public final LX/0jbA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0jbA;->$t:I

    iput-object p2, p0, LX/0jbA;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0jbA;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v1, v3, LX/0jbA;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v8, LX/0pWy;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jbA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casper/IgSignalsCasper;

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v8, LX/0pWy;->A03:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/00C1;->A00(J)D

    move-result-wide v6

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr v6, v0

    iget-boolean v0, v3, LX/0jbA;->A01:Z

    if-eqz v0, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_0
    const-string v1, "minutes_to_next_target_event"

    const v0, 0x6acfc0

    new-instance v3, Lcom/instagram/igsignals/core/IgSignalsFeature;

    invoke-direct {v3, v0, v1, v6, v7}, Lcom/instagram/igsignals/core/IgSignalsFeature;-><init>(ILjava/lang/String;D)V

    const-string/jumbo v2, "target_app_start_type"

    const v1, 0x6acfe8

    new-instance v0, Lcom/instagram/igsignals/core/IgSignalsFeature;

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/instagram/igsignals/core/IgSignalsFeature;-><init>(ILjava/lang/String;D)V

    filled-new-array {v3, v0}, [Lcom/instagram/igsignals/core/IgSignalsFeature;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0pWy;->A02(Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v3, LX/0jbA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JST;

    iget-object v12, v4, LX/0JST;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0JST;->A02:LX/06fb;

    iget-object v1, v4, LX/0JST;->A00:LX/0Tjr;

    iget-boolean v10, v3, LX/0jbA;->A01:Z

    iget-object v0, v1, LX/0Tjr;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    const-string v3, "feed"

    :goto_2
    iget-object v2, v1, LX/0Tjr;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0Tjr;->A01:LX/0RWG;

    iget-object v9, v1, LX/0Tjr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v6, LX/0S7Z;->A09:LX/0S7Z;

    :goto_3
    sget-object v8, LX/0S7L;->A05:LX/0S7L;

    invoke-static {v12, v11, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v10}, LX/0881;->A15(LX/01A7;Z)V

    sget-object v0, LX/0GP1;->A08:LX/0GP1;

    invoke-static {v0, v5, v3}, LX/0881;->A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V

    invoke-static {v2}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0881;->A12(LX/01A7;J)V

    const-string v0, "attribution_placement"

    invoke-virtual {v5, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-nez v9, :cond_3

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    :goto_4
    const-string v0, "attribution_type"

    invoke-virtual {v5, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-static {v6, v5}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    :cond_4
    invoke-static {v5, v11}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_5
    iget-object v2, v1, LX/0Tjr;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0Tjr;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v4, LX/0JST;->A01:LX/0SjE;

    iget-object v7, v0, LX/0SjE;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_0

    sget-object v6, LX/0Nd5;->A00:LX/0Nd5;

    invoke-static {v2}, LX/0UgT;->A00(Lcom/instagram/feed/media/Media;)LX/0ErI;

    move-result-object v10

    iget-object v14, v1, LX/0Tjr;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0Tjr;->A00:Lcom/instagram/api/schemas/AttributionUI;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v13, "feed"

    invoke-virtual/range {v6 .. v14}, LX/0Nd5;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0ErI;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const-string v9, "feed_attribution_variant_2"

    goto :goto_4

    :cond_7
    const-string v9, "feed_attribution_variant_1"

    goto :goto_4

    :cond_8
    const-string v9, "feed_attribution_variant_0"

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    const-string v3, "feed_media_attribution"

    goto/16 :goto_2

    :cond_b
    iget-object v2, v4, LX/0JST;->A01:LX/0SjE;

    sget-object v10, LX/0a6z;->A00:LX/0a6z;

    iget-object v6, v2, LX/0SjE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0SjE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v1, LX/0Tjr;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v13, "feed_media_attribution"

    const/16 v16, 0x0

    move-object v12, v6

    move-object v14, v9

    invoke-virtual/range {v10 .. v16}, LX/0a6z;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_c
    sget-object v3, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v5, v2, LX/0SjE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v8, v1, LX/0Tjr;->A04:Ljava/lang/String;

    const-string v7, "feed_media_attribution"

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0Nd5;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, LX/0jbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JST;

    iget-object v9, v0, LX/0JST;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0JST;->A02:LX/06fb;

    iget-object v2, v0, LX/0JST;->A00:LX/0Tjr;

    iget-boolean v8, v3, LX/0jbA;->A01:Z

    iget-object v0, v2, LX/0Tjr;->A07:Ljava/lang/String;

    if-eqz v0, :cond_12

    const-string v7, "feed"

    :goto_5
    iget-object v1, v2, LX/0Tjr;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0Tjr;->A01:LX/0RWG;

    iget-object v4, v2, LX/0Tjr;->A06:Ljava/lang/String;

    sget-object v3, LX/0S7L;->A05:LX/0S7L;

    invoke-static {v9, v6, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/0881;->A15(LX/01A7;Z)V

    sget-object v0, LX/0GP1;->A08:LX/0GP1;

    invoke-static {v0, v2, v7}, LX/0881;->A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-nez v4, :cond_e

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_e
    :goto_6
    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_1

    :cond_f
    const-string v4, "feed_attribution_variant_2"

    goto :goto_6

    :cond_10
    const-string v4, "feed_attribution_variant_1"

    goto :goto_6

    :cond_11
    const-string v4, "feed_attribution_variant_0"

    goto :goto_6

    :cond_12
    const-string v7, "feed_media_attribution"

    goto :goto_5
.end method
