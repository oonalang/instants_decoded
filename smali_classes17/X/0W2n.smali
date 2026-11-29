.class public final LX/0W2n;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Y5k;I)V
    .locals 0

    iput p2, p0, LX/0W2n;->$t:I

    iput-object p1, p0, LX/0W2n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget v0, p0, LX/0W2n;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, 0x2fe624dc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06mr;->A05()V

    iget-object v1, p0, LX/0W2n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y5k;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y5k;->A0G:Ljava/lang/Integer;

    const v0, -0x36b1eb10    # -844111.0f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 7

    iget v0, p0, LX/0W2n;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x236e2cf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v5, p0, LX/0W2n;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y5k;

    iget-object v2, v5, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "promote_ads_manager_toast_update_error_rebranding"

    const v0, 0x7f134fa8

    invoke-static {v2, v1, v0, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v4, v5, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v3, v5, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v5, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v5, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_resume_ad_failed"

    invoke-static {v4, v0, v3, v2, v1}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0xd489bb

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    const v0, -0x4b0386d3

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0W2n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y5k;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y5k;->A0G:Ljava/lang/Integer;

    iget-object v4, v1, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v3, v1, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v1, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v1, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_ad_context_fetch_failed"

    invoke-static {v4, v0, v3, v2, v1}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x11094825

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0W2n;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x34e52397

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x5354e45

    invoke-static {v2, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v1, v2}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0W2n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y5k;

    iget-object v4, v0, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v3, v0, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_resume_ad_succeed"

    invoke-static {v4, v0, v3, v2, v1}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x5b2d8d4b

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x6cd6ee48

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    const v0, 0x34bfd7dc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v23

    check-cast v2, LX/0VUa;

    const v0, -0xa2905f7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v25

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v1, v2}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0W2n;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Y5k;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0Y5k;->A0G:Ljava/lang/Integer;

    iget-object v1, v2, LX/0VUa;->A00:LX/0VUi;

    iget-object v0, v2, LX/0VUa;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    const-string v26, ""

    if-nez v0, :cond_4

    move-object/from16 v27, v26

    :cond_4
    iget-object v0, v2, LX/0VUa;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v0, :cond_5

    move-object/from16 v24, v26

    :cond_5
    if-eqz v1, :cond_6

    iget-object v15, v1, LX/0VUi;->A02:LX/0ZiX;

    if-nez v15, :cond_7

    :cond_6
    sget-object v15, LX/0ZiX;->A05:LX/0ZiX;

    if-eqz v1, :cond_8

    :cond_7
    iget-object v0, v1, LX/0VUi;->A0G:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v22, v26

    if-eqz v1, :cond_16

    :cond_9
    iget-object v0, v1, LX/0VUi;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_0
    iget-object v0, v1, LX/0VUi;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_1
    iget-object v0, v1, LX/0VUi;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_2
    iget-object v0, v1, LX/0VUi;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_3
    iget-object v0, v1, LX/0VUi;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_4
    iget-object v0, v1, LX/0VUi;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_5
    iget-object v0, v1, LX/0VUi;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_6
    iget-object v0, v1, LX/0VUi;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_7
    iget-object v0, v2, LX/0VUa;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v16

    if-eqz v1, :cond_a

    iget-object v11, v1, LX/0VUi;->A01:LX/0IIw;

    if-nez v11, :cond_b

    :cond_a
    sget-object v11, LX/0IIw;->A0B:LX/0IIw;

    if-eqz v1, :cond_15

    :cond_b
    iget-object v0, v1, LX/0VUi;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_8
    iget-object v7, v1, LX/0VUi;->A00:LX/0Zoy;

    if-nez v7, :cond_d

    :cond_c
    sget-object v7, LX/0Zoy;->A03:LX/0Zoy;

    if-eqz v1, :cond_14

    :cond_d
    iget-object v0, v1, LX/0VUi;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v26, v0

    :cond_e
    iget-boolean v0, v1, LX/0VUi;->A0H:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_14

    :goto_9
    iget-object v5, v1, LX/0VUi;->A04:LX/0cxz;

    if-nez v5, :cond_10

    :cond_f
    sget-object v5, LX/0cxz;->A05:LX/0cxz;

    if-eqz v1, :cond_11

    :cond_10
    iget-object v4, v1, LX/0VUi;->A03:LX/0ZjF;

    if-nez v4, :cond_12

    :cond_11
    sget-object v4, LX/0ZjF;->A06:LX/0ZjF;

    if-eqz v1, :cond_13

    :cond_12
    iget-object v0, v1, LX/0VUi;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_a
    new-instance v1, LX/0SYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0SYK;->A0F:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0SYK;->A0G:Ljava/lang/String;

    iput-object v15, v1, LX/0SYK;->A0B:LX/0ZiX;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SYK;->A0H:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, LX/0SYK;->A07:I

    move/from16 v0, v20

    iput v0, v1, LX/0SYK;->A03:I

    move/from16 v0, v19

    iput v0, v1, LX/0SYK;->A04:I

    move/from16 v0, v18

    iput v0, v1, LX/0SYK;->A02:I

    move/from16 v0, v17

    iput v0, v1, LX/0SYK;->A00:I

    iput v14, v1, LX/0SYK;->A05:I

    iput v13, v1, LX/0SYK;->A06:I

    iput v12, v1, LX/0SYK;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0SYK;->A0K:Z

    iput-object v11, v1, LX/0SYK;->A0A:LX/0IIw;

    iput-boolean v8, v1, LX/0SYK;->A0J:Z

    iput-object v7, v1, LX/0SYK;->A09:LX/0Zoy;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0SYK;->A0E:Ljava/lang/String;

    iput-boolean v6, v1, LX/0SYK;->A0I:Z

    iput-object v5, v1, LX/0SYK;->A0D:LX/0cxz;

    iput-object v4, v1, LX/0SYK;->A0C:LX/0ZjF;

    iput-wide v2, v1, LX/0SYK;->A08:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Y5k;->A0E:LX/0SYK;

    goto :goto_b

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_15
    const/4 v8, 0x0

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_16
    const/16 v21, 0x0

    if-eqz v1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v20, 0x0

    if-eqz v1, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v19, 0x0

    if-eqz v1, :cond_19

    goto/16 :goto_2

    :cond_19
    const/16 v18, 0x0

    if-eqz v1, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/16 v17, 0x0

    if-eqz v1, :cond_1b

    goto/16 :goto_4

    :cond_1b
    const/4 v14, 0x0

    if-eqz v1, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/4 v13, 0x0

    if-eqz v1, :cond_1d

    goto/16 :goto_6

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_7

    :goto_b
    :try_start_0
    iget-object v0, v9, LX/0Y5k;->A01:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_e

    :cond_1e
    iget-object v2, v9, LX/0Y5k;->A0E:LX/0SYK;

    const-string v11, "activeAdModel"

    if-nez v2, :cond_1f

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v2, LX/0SYK;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v2, LX/0SYK;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_48

    iget-object v1, v2, LX/0SYK;->A0E:Ljava/lang/String;

    const-string v0, "ACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "AD_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "ADSET_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "CAMPAIGN_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_20
    iget-object v1, v2, LX/0SYK;->A0C:LX/0ZjF;

    sget-object v0, LX/0ZjF;->A05:LX/0ZjF;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0ZjF;->A07:LX/0ZjF;

    if-ne v1, v0, :cond_22

    :cond_21
    iget-object v0, v9, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108c9000333a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_22
    iget-object v5, v9, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81029a000009feL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v9, LX/0Y5k;->A0E:LX/0SYK;

    if-nez v0, :cond_23

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_c

    :cond_23
    iget-boolean v0, v0, LX/0SYK;->A0K:Z

    if-nez v0, :cond_48

    invoke-static {v5, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82029a00030735L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v7, v0

    iget-object v6, v9, LX/0Y5k;->A0E:LX/0SYK;

    if-nez v6, :cond_24

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_24
    iget-wide v3, v6, LX/0SYK;->A08:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v6, LX/0SYK;->A0J:Z

    if-nez v0, :cond_27

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-lez v0, :cond_27

    iget-object v4, v9, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v3, v9, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v3, :cond_25

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_25
    iget-object v2, v9, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v2, :cond_26

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    iget-object v1, v9, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v1, :cond_46

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_27
    iget-object v1, v6, LX/0SYK;->A0C:LX/0ZjF;

    sget-object v0, LX/0ZjF;->A04:LX/0ZjF;

    if-ne v1, v0, :cond_29

    iget-object v1, v6, LX/0SYK;->A0B:LX/0ZiX;

    sget-object v0, LX/0ZiX;->A04:LX/0ZiX;

    if-eq v1, v0, :cond_28

    iget-object v1, v6, LX/0SYK;->A0D:LX/0cxz;

    sget-object v0, LX/0cxz;->A04:LX/0cxz;

    if-ne v1, v0, :cond_29

    :cond_28
    invoke-static {v5, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81094a00003641L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_29
    iget-object v3, v9, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-virtual {v9, v3, v6}, LX/0LBB;->A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0Y5k;->A01:Landroid/view/View;

    invoke-virtual {v9}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e45

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v9, LX/0Y5k;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e3f

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v9, LX/0Y5k;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e41

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0Y5k;->A00:Landroid/view/View;

    invoke-virtual {v9}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e43

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0Y5k;->A02:Landroid/view/View;

    iget-object v1, v9, LX/0Y5k;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2a

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2a
    const v0, -0x39c62f6c

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/0Y5k;->A00:Landroid/view/View;

    if-nez v1, :cond_2b

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2b
    const v0, 0x5c5dcf27

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/0Y5k;->A02:Landroid/view/View;

    if-nez v1, :cond_2c

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2c
    const v0, -0x6b128fa3

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, -0x4f4789c

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2d
    invoke-virtual {v9}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e44

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132770

    invoke-static {v1, v2, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_2e
    invoke-virtual {v9}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e47

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13276d

    invoke-static {v1, v2, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, -0x46cac780

    invoke-static {v2, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2f
    invoke-static {v9}, LX/0Y5k;->A00(LX/0Y5k;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/0Y5k;->A0E:LX/0SYK;

    if-nez v0, :cond_30

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_30
    iget-object v1, v0, LX/0SYK;->A0H:Ljava/lang/String;

    const/16 v0, 0x64

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v1, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v4, v9, LX/0Y5k;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string/jumbo v3, "thumbnailView"

    if-nez v4, :cond_31

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_31
    iget-object v1, v9, LX/0Y5k;->A04:LX/06fb;

    sget-object v32, LX/0L3K;->A06:LX/0L3K;

    const/16 v34, 0x1

    new-instance v0, LX/0IPJ;

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v33, v6

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v37}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v1, v9, LX/0Y5k;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_32

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_32
    const/16 v0, 0x1a

    invoke-static {v1, v0, v2, v9}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    const/4 v0, 0x3

    if-eq v1, v0, :cond_34

    iget-object v3, v9, LX/0Y5k;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_33

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_33
    iget-object v0, v9, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13276b

    invoke-static {v1, v3, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/0Y5k;->A00:Landroid/view/View;

    if-nez v1, :cond_40

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_34
    iget-object v3, v9, LX/0Y5k;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_35

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_35
    iget-object v0, v9, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13276a

    invoke-static {v1, v3, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/0Y5k;->A00:Landroid/view/View;

    if-nez v1, :cond_36

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_36
    const/16 v0, 0x32

    invoke-static {v9, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    goto/16 :goto_d

    :cond_37
    iget-object v3, v9, LX/0Y5k;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_38

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_38
    iget-object v0, v9, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132768

    invoke-static {v1, v3, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/0Y5k;->A00:Landroid/view/View;

    if-nez v1, :cond_39

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_39
    const/16 v0, 0x30

    invoke-static {v9, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    goto :goto_d

    :cond_3a
    iget-object v3, v9, LX/0Y5k;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_3b

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3b
    iget-object v0, v9, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132769

    invoke-static {v1, v3, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/0Y5k;->A00:Landroid/view/View;

    if-nez v1, :cond_3c

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3c
    const/16 v0, 0x31

    invoke-static {v9, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    goto :goto_d

    :cond_3d
    iget-object v3, v9, LX/0Y5k;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_3e

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3e
    iget-object v0, v9, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13276c

    invoke-static {v1, v3, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/0Y5k;->A00:Landroid/view/View;

    if-nez v1, :cond_3f

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3f
    const/16 v0, 0x34

    invoke-static {v9, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    goto :goto_d

    :cond_40
    const/16 v0, 0x33

    invoke-static {v9, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    :goto_d
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0Y5k;->A02:Landroid/view/View;

    if-nez v1, :cond_41

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_41
    const/16 v0, 0x35

    invoke-static {v1, v9, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v6, v9, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v6, :cond_42

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_42
    iget-object v5, v9, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v5, :cond_43

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_43
    invoke-static {v2}, LX/0f4N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v3, :cond_44

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_44
    iget-object v1, v9, LX/0Y5k;->A0E:LX/0SYK;

    if-nez v1, :cond_45

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_45
    iget-object v0, v1, LX/0SYK;->A0B:LX/0ZiX;

    iget-object v2, v0, LX/0ZiX;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0SYK;->A0C:LX/0ZjF;

    iget-object v10, v0, LX/0ZjF;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0SYK;->A0D:LX/0cxz;

    iget-object v8, v0, LX/0cxz;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "destination"

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v0, "cta_type"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "media_id"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "ad_source"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v1, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_impression"

    invoke-static {v7, v0, v6, v5, v1}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, LX/0Y5k;->A0F:LX/0RAN;

    if-nez v0, :cond_47

    const-string v0, "bannerLoadCallback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_46
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_expired_after_x_days"

    invoke-static {v4, v0, v3, v2, v1}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e

    :cond_47
    invoke-interface {v0, v9}, LX/0RAN;->FhL(LX/0LBB;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_48
    :goto_e
    const v1, 0x13c8e8a3

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v1, -0x5aa319f9

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void
.end method
