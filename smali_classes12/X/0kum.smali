.class public final LX/0kum;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0MvQ;

.field public final synthetic A06:LX/0ich;

.field public final synthetic A07:Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

.field public final synthetic A08:LX/0G0x;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0MvQ;LX/0ich;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0G0x;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p10, p0, LX/0kum;->A09:Ljava/util/List;

    iput-object p11, p0, LX/0kum;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0kum;->A05:LX/0MvQ;

    iput-object p12, p0, LX/0kum;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0kum;->A07:Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iput-object p7, p0, LX/0kum;->A06:LX/0ich;

    iput-object p13, p0, LX/0kum;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0kum;->A08:LX/0G0x;

    iput-object p1, p0, LX/0kum;->A04:LX/06kA;

    iput-object p2, p0, LX/0kum;->A03:LX/06kA;

    iput-object p3, p0, LX/0kum;->A01:LX/06kA;

    iput-object p14, p0, LX/0kum;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0kum;->A02:LX/06kA;

    iput-object p5, p0, LX/0kum;->A00:LX/06kA;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0kum;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0kum;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p1

    check-cast v7, LX/0LLC;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0kum;->A09:Ljava/util/List;

    iget-object v6, v9, LX/0kum;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0kum;->A05:LX/0MvQ;

    iget-object v0, v9, LX/0kum;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    iget-object v15, v9, LX/0kum;->A07:Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v4, v9, LX/0kum;->A06:LX/0ich;

    iget-object v3, v9, LX/0kum;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0kum;->A08:LX/0G0x;

    iget-object v0, v9, LX/0kum;->A04:LX/06kA;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/0kum;->A03:LX/06kA;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0kum;->A01:LX/06kA;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/0kum;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/0kum;->A02:LX/06kA;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/0kum;->A00:LX/06kA;

    move-object/from16 v28, v0

    iget-object v1, v9, LX/0kum;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0kum;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M5I;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface/range {v28 .. v28}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v8, v10, LX/0XwM;

    if-nez v8, :cond_2

    instance-of v8, v10, LX/0XwN;

    if-nez v8, :cond_2

    instance-of v8, v10, LX/0GRq;

    if-eqz v8, :cond_1

    const/4 v8, 0x5

    new-instance v9, LX/0QmO;

    invoke-direct {v9, v8, v10, v3, v5}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3396e1a5

    new-instance v10, LX/06kz;

    invoke-direct {v10, v8, v11, v9}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v9, "avatar_quests"

    const-string v8, "avatar_quests_section"

    goto/16 :goto_5

    :cond_1
    instance-of v8, v10, LX/0Xvk;

    if-nez v8, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/0QSZ;->A00:Lkotlin/jvm/functions/Function3;

    const-string v8, "avatar_quests_shimmer"

    goto/16 :goto_6

    :pswitch_1
    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lfi;

    invoke-static {v11, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    instance-of v8, v11, LX/0YAy;

    if-nez v8, :cond_4

    instance-of v8, v11, LX/0YBz;

    if-nez v8, :cond_4

    instance-of v8, v11, LX/0GUO;

    if-eqz v8, :cond_3

    move-object v8, v11

    check-cast v8, LX/0GUO;

    iget-object v8, v8, LX/0GUO;->A00:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x7

    new-instance v9, LX/0Rb5;

    invoke-direct {v9, v8, v5, v6, v11}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x5325a9ad

    new-instance v11, LX/06kz;

    invoke-direct {v11, v8, v10, v9}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v9, "game_hub_remixable_games"

    const-string/jumbo v8, "remixable_games_shelf"

    goto/16 :goto_2

    :cond_3
    instance-of v8, v11, LX/0YAm;

    if-nez v8, :cond_0

    instance-of v8, v11, LX/0YAx;

    if-nez v8, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v8, 0x28

    new-instance v9, LX/0RbT;

    invoke-direct {v9, v8}, LX/0RbT;-><init>(I)V

    const v8, 0x365d475c

    new-instance v11, LX/06kz;

    invoke-direct {v11, v8, v10, v9}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v9, "game_hub_remixable_games"

    const-string/jumbo v8, "remixable_games_shimmer"

    goto/16 :goto_2

    :pswitch_2
    invoke-interface/range {v32 .. v32}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lfZ;

    invoke-static {v11, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    instance-of v8, v11, LX/0YAV;

    if-nez v8, :cond_8

    instance-of v8, v11, LX/0YAX;

    if-nez v8, :cond_8

    instance-of v8, v11, LX/0GTr;

    if-eqz v8, :cond_7

    move-object v12, v11

    check-cast v12, LX/0GTr;

    iget-object v8, v12, LX/0GTr;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v8, v13

    check-cast v8, LX/0FtF;

    invoke-virtual {v8}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v9

    sget-object v8, LX/0M0K;->A03:LX/0M0K;

    if-eq v9, v8, :cond_5

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v12}, LX/0GTr;->A00()Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_0

    :cond_7
    instance-of v8, v11, LX/0YAS;

    if-nez v8, :cond_0

    instance-of v8, v11, LX/0YAT;

    if-nez v8, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v8, 0x27

    new-instance v9, LX/0RbT;

    invoke-direct {v9, v8}, LX/0RbT;-><init>(I)V

    const v8, -0x25619b00

    new-instance v11, LX/06kz;

    invoke-direct {v11, v8, v10, v9}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v9, "game_hub_my_remixes"

    const-string/jumbo v8, "my_remixes_shimmer"

    goto :goto_2

    :cond_9
    const/16 v19, 0x7

    new-instance v9, LX/0QnN;

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0xe3c6cb7

    new-instance v11, LX/06kz;

    invoke-direct {v11, v8, v10, v9}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v9, "game_hub_my_remixes"

    const-string/jumbo v8, "my_remixes_shelf"

    :goto_2
    invoke-virtual {v7, v8, v9, v9, v11}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v8, v15, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/0YCA;

    iget-object v9, v8, LX/0YCA;->A03:LX/0FJR;

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    instance-of v8, v12, LX/0XyM;

    if-nez v8, :cond_a

    instance-of v8, v12, LX/0XyO;

    if-nez v8, :cond_a

    instance-of v8, v12, LX/0GSq;

    if-eqz v8, :cond_b

    const/16 v19, 0x6

    new-instance v10, LX/0QnN;

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v34

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x5bc346a7

    new-instance v8, LX/06kz;

    invoke-direct {v8, v9, v11, v10}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    :goto_3
    const-string v10, "continue_playing"

    const-string v9, "continue_playing_section"

    invoke-virtual {v7, v9, v10, v10, v8}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_a
    sget-object v8, LX/0QSl;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_3

    :cond_b
    instance-of v8, v12, LX/0Xxm;

    if-nez v8, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0G0x;->A01:LX/0lfd;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v8, LX/0YAe;->A00:LX/0YAe;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v8, LX/0YAf;->A00:LX/0YAf;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    instance-of v8, v9, LX/0GTv;

    if-eqz v8, :cond_d

    check-cast v9, LX/0GTv;

    iget-object v13, v9, LX/0GTv;->A00:LX/06af;

    const/16 v8, 0xb9

    new-instance v10, LX/0ofI;

    invoke-direct {v10, v1, v8}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x36

    new-instance v9, LX/0QjH;

    invoke-direct {v9, v1, v8}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x37

    new-instance v8, LX/0QjH;

    invoke-direct {v8, v1, v11}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const-string/jumbo v12, "popular_games"

    const v27, 0x7f13300f

    new-instance v11, LX/0QtZ;

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v21

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    invoke-direct/range {v18 .. v27}, LX/0QtZ;-><init>(LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/06af;I)V

    const v8, 0x66b4d6ad

    :goto_4
    invoke-static {v11, v8}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    invoke-virtual {v7, v12, v12, v12, v8}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v12, "popular_games_shimmer"

    const v9, 0x7f13300f

    const/4 v8, 0x5

    new-instance v11, LX/0QkS;

    invoke-direct {v11, v9, v8}, LX/0QkS;-><init>(II)V

    const v8, -0xfe12653

    goto :goto_4

    :cond_d
    sget-object v8, LX/0YAb;->A00:LX/0YAb;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v8, LX/0YAc;->A00:LX/0YAc;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    if-eqz v4, :cond_0

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lfN;

    const/4 v11, 0x1

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v8, v9, LX/0XzO;

    if-nez v8, :cond_f

    instance-of v8, v9, LX/0Xzm;

    if-nez v8, :cond_f

    instance-of v8, v9, LX/0GSu;

    if-eqz v8, :cond_e

    check-cast v9, LX/0GSu;

    iget-object v8, v9, LX/0GSu;->A00:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v19

    const/16 v20, 0x0

    new-instance v9, LX/0QoU;

    move-object/from16 v18, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v30

    invoke-direct/range {v18 .. v24}, LX/0QoU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x5d5aba67

    new-instance v10, LX/06kz;

    invoke-direct {v10, v8, v11, v9}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v8, 0x888

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "explore_weels_section"

    :goto_5
    invoke-virtual {v7, v8, v9, v9, v10}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_e
    instance-of v8, v9, LX/0XzM;

    if-nez v8, :cond_0

    instance-of v8, v9, LX/0XzN;

    if-nez v8, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v8, 0x9

    new-instance v10, LX/0QkJ;

    invoke-direct {v10, v8}, LX/0QkJ;-><init>(I)V

    const v8, -0x6ad950c2

    new-instance v9, LX/06kz;

    invoke-direct {v9, v8, v11, v10}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v8, "explore_shimmer"

    :goto_6
    invoke-virtual {v7, v8, v8, v8, v9}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_6
    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0G0x;->A00:LX/0lfB;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v8, LX/0XuO;->A00:LX/0XuO;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    sget-object v8, LX/0Xuk;->A00:LX/0Xuk;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    instance-of v8, v10, LX/0GRK;

    if-eqz v8, :cond_13

    check-cast v10, LX/0GRK;

    iget-boolean v9, v10, LX/0GRK;->A01:Z

    const/4 v12, 0x0

    if-eqz v9, :cond_11

    const/16 v8, 0xb8

    new-instance v11, LX/0ofI;

    invoke-direct {v11, v0, v8}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iget-object v8, v10, LX/0GRK;->A00:LX/06af;

    move-object/from16 v16, v8

    const/16 v8, 0xb6

    new-instance v10, LX/0ofI;

    invoke-direct {v10, v0, v8}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_10

    const/16 v8, 0xb7

    new-instance v12, LX/0ofI;

    invoke-direct {v12, v0, v8}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    :cond_10
    const/16 v8, 0x34

    new-instance v9, LX/0QjH;

    invoke-direct {v9, v0, v8}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x35

    new-instance v8, LX/0QjH;

    invoke-direct {v8, v0, v13}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const-string v14, "all_games"

    const v27, 0x7f132ff6

    new-instance v13, LX/0QtZ;

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v16

    invoke-direct/range {v18 .. v27}, LX/0QtZ;-><init>(LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/06af;I)V

    const v8, 0x66b4d6ad

    :goto_8
    invoke-static {v13, v8}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    invoke-virtual {v7, v14, v14, v14, v8}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_11
    move-object v11, v12

    goto :goto_7

    :cond_12
    const-string v14, "all_games_shimmer"

    const v9, 0x7f132ff6

    const/4 v8, 0x5

    new-instance v13, LX/0QkS;

    invoke-direct {v13, v9, v8}, LX/0QkS;-><init>(II)V

    const v8, -0xfe12653

    goto :goto_8

    :cond_13
    sget-object v8, LX/0Xtm;->A00:LX/0Xtm;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v8, LX/0XuM;->A00:LX/0XuM;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
