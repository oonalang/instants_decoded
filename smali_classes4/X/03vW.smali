.class public final LX/03vW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BAI;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0YXk;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)LX/03qE;
    .locals 23

    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/03vW;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    move-object/from16 v0, v22

    iget-object v9, v0, LX/03vW;->A01:LX/0BAI;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/02Bt;->A00:LX/05tL;

    move-object/from16 v11, p1

    invoke-static {v0, v11}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xb2

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_0
    const/16 v21, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x38f

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-ne v0, v7, :cond_7

    :goto_1
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v12

    move-object/from16 v10, p2

    invoke-static {v10}, LX/04kT;->A00(LX/0kmA;)Z

    move-result v2

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1U()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A05()LX/04eT;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f01000654c6L

    invoke-static {v13, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    :cond_0
    const/4 v13, 0x1

    :goto_3
    sget-object v0, LX/00hL;->A1F:LX/00hL;

    invoke-static {v0, v11}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/02PC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/02PC;->A00:J

    iput-boolean v3, v1, LX/02PC;->A0A:Z

    iput-boolean v12, v1, LX/02PC;->A09:Z

    iput-boolean v2, v1, LX/02PC;->A0B:Z

    iput-boolean v13, v1, LX/02PC;->A0C:Z

    iput-boolean v0, v1, LX/02PC;->A05:Z

    iput-boolean v8, v1, LX/02PC;->A08:Z

    iput-boolean v8, v1, LX/02PC;->A06:Z

    iput-boolean v8, v1, LX/02PC;->A01:Z

    iput-boolean v8, v1, LX/02PC;->A04:Z

    iput-boolean v8, v1, LX/02PC;->A07:Z

    iput-boolean v8, v1, LX/02PC;->A03:Z

    iput-boolean v7, v1, LX/02PC;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v2, v10, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2}, LX/0mnS;->A0s()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0mnS;->A1F:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v11}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v15, v10, LX/0kmA;->A0V:LX/0mnS;

    sget-object v14, LX/01Xx;->A00:LX/05iB;

    invoke-static {v14, v11}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xef

    new-instance v2, LX/0otB;

    invoke-direct {v2, v5}, LX/0otB;-><init>(I)V

    const v4, 0x7abffc4c

    invoke-static {v0, v2, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v17, 0x0

    goto :goto_5

    :cond_3
    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f01000154c2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0jro;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-wide v0, 0x810f01000254c3L

    invoke-interface {v9, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    goto/16 :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const v3, -0x39ce119f

    invoke-static {v0, v3}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v2, v17

    :goto_6
    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v15

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_9
    :goto_7
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A05()LX/04eT;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v19, 0x1

    :cond_a
    if-eqz v6, :cond_b

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x65f0280d

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_b

    const v0, 0x2fc7efb4

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    const/16 v18, 0x1

    :cond_b
    invoke-static {v11, v10}, LX/04uX;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v7

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x204016f7

    invoke-interface {v2, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :cond_c
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const/16 v21, 0x1

    :cond_e
    xor-int/lit8 v6, v21, 0x1

    iget-wide v2, v1, LX/02PC;->A00:J

    iget-boolean v14, v1, LX/02PC;->A0A:Z

    iget-boolean v13, v1, LX/02PC;->A09:Z

    iget-boolean v5, v1, LX/02PC;->A0B:Z

    iget-boolean v4, v1, LX/02PC;->A0C:Z

    iget-boolean v0, v1, LX/02PC;->A05:Z

    new-instance v1, LX/02PC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/02PC;->A00:J

    iput-boolean v14, v1, LX/02PC;->A0A:Z

    iput-boolean v13, v1, LX/02PC;->A09:Z

    iput-boolean v5, v1, LX/02PC;->A0B:Z

    iput-boolean v4, v1, LX/02PC;->A0C:Z

    iput-boolean v0, v1, LX/02PC;->A05:Z

    iput-boolean v12, v1, LX/02PC;->A08:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/02PC;->A06:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/02PC;->A01:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/02PC;->A04:Z

    iput-boolean v7, v1, LX/02PC;->A07:Z

    iput-boolean v9, v1, LX/02PC;->A03:Z

    iput-boolean v6, v1, LX/02PC;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-static {}, LX/04tp;->A0J()Z

    move-result v4

    const/16 v3, 0x36

    new-instance v2, LX/0ooo;

    move-object/from16 v0, v22

    invoke-direct {v2, v3, v11, v10, v0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v3}, LX/0mnS;->A14()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v4, "reel_type"

    :goto_8
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_9
    invoke-static {v11}, LX/04Ec;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    new-instance v1, LX/03qE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/03qE;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v5, v1, LX/03qE;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/03qE;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/03qE;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/03qE;->A05:Z

    iput v2, v1, LX/03qE;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v3, :cond_11

    const-string v4, "item_type"

    goto :goto_8

    :cond_11
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/0jro;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const-string v4, "photo_as_video"

    goto :goto_8

    :cond_13
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v11}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v4, "photo_with_music"

    goto :goto_8

    :cond_14
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/02PC;->A0A:Z

    if-nez v0, :cond_15

    if-eqz v4, :cond_16

    :cond_15
    const-string v4, "video_not_playing"

    goto :goto_8

    :cond_16
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/02PC;->A09:Z

    if-eqz v0, :cond_17

    const-string v4, "video_not_ready"

    goto :goto_8

    :cond_17
    iget-boolean v0, v1, LX/02PC;->A0C:Z

    if-eqz v0, :cond_18

    const-string v4, "loops_in_place"

    goto :goto_8

    :cond_18
    iget-boolean v0, v1, LX/02PC;->A05:Z

    if-eqz v0, :cond_19

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_19
    iget-boolean v0, v1, LX/02PC;->A0B:Z

    if-eqz v0, :cond_1a

    const-string v4, "video_to_carousel"

    goto :goto_8

    :cond_1a
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    iget-boolean v0, v1, LX/02PC;->A08:Z

    if-eqz v0, :cond_1b

    const-string v4, "ad_multi_card"

    goto/16 :goto_8

    :cond_1b
    iget-boolean v0, v1, LX/02PC;->A06:Z

    if-eqz v0, :cond_1c

    const-string v4, "ad_collection"

    goto/16 :goto_8

    :cond_1c
    iget-boolean v0, v1, LX/02PC;->A01:Z

    if-eqz v0, :cond_1d

    const-string v4, "ad_end_scene"

    goto/16 :goto_8

    :cond_1d
    iget-boolean v0, v1, LX/02PC;->A04:Z

    if-eqz v0, :cond_1e

    const-string v4, "ad_short_video_loop"

    goto/16 :goto_8

    :cond_1e
    iget-boolean v0, v1, LX/02PC;->A07:Z

    if-eqz v0, :cond_1f

    const-string v4, "ad_long_video"

    goto/16 :goto_8

    :cond_1f
    iget-boolean v0, v1, LX/02PC;->A03:Z

    if-eqz v0, :cond_20

    const-string v4, "ad_music"

    goto/16 :goto_8

    :cond_20
    iget-boolean v0, v1, LX/02PC;->A02:Z

    if-nez v0, :cond_21

    const-string v4, "ad_no_instance"

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_23

    invoke-virtual {v2}, LX/0ooo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_9

    :cond_23
    iget-wide v0, v1, LX/02PC;->A00:J

    long-to-int v2, v0

    goto/16 :goto_9

    :cond_24
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v14, v0}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    new-instance v0, LX/0otB;

    invoke-direct {v0, v5}, LX/0otB;-><init>(I)V

    invoke-static {v15, v0, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_1
    invoke-static {v15, v3}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v0, v17

    :goto_a
    if-eqz v2, :cond_25

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_25

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    if-le v13, v7, :cond_9

    :cond_27
    const/16 v20, 0x1

    goto/16 :goto_7
.end method

.method public final A01()LX/02My;
    .locals 5

    iget-object v0, p0, LX/03vW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07oq;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/07oq;->Drv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/07oq;->BXI()I

    move-result v3

    invoke-interface {v4}, LX/07oq;->Bfm()I

    move-result v2

    invoke-interface {v4}, LX/07oq;->BX6()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    new-instance v1, LX/02My;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/02My;->A01:I

    iput v2, v1, LX/02My;->A00:I

    iput-boolean v0, v1, LX/02My;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/03vW;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/04jV;->A05(F)V

    :cond_0
    return-void
.end method
