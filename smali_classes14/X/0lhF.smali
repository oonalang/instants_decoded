.class public final LX/0lhF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lhF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lhF;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lhF;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0C8P;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0lhF;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0lhF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0lhF;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lhF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhF;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget v0, v8, LX/0lhF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QUO;

    iget-object v2, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v3, LX/0QUO;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0QUO;->A07:LX/0pge;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0QUO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/0QUO;->A03:LX/0OG3;

    if-eqz v1, :cond_13

    if-eqz v4, :cond_13

    iget-boolean v0, v3, LX/0QUO;->A09:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QUO;->A09:Z

    sget-object v11, LX/0FJz;->A00:LX/0FJz;

    iget-object v12, v3, LX/0QUO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0AeH;->A08:LX/0AeH;

    iget-object v7, v1, LX/0OG3;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v6, "serp_top"

    new-instance v1, LX/06Mn;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v10}, LX/06Mn;-><init>(LX/0AeH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UFo;->A02(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v12}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v14

    move-object v13, v1

    invoke-virtual/range {v11 .. v16}, LX/0FJz;->A06(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v3, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FIL;

    iget-object v0, v3, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v6, v0, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Dkj;->A0G:LX/0R12;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v6}, LX/0JzA;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0FIL;->A09:LX/0ClC;

    iget-object v1, v0, LX/0ClC;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0FIL;->A06:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0FIL;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0FIL;->A0A:LX/0Uka;

    invoke-interface {v0}, LX/0Twy;->BVb()LX/0mFe;

    move-result-object v1

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, LX/0mFe;->EKV(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v7, v0, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v7}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    iget-object v11, v0, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Dkj;->A0K:LX/06ey;

    invoke-virtual {v6}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cr;

    if-eqz v4, :cond_6

    const v1, -0x47fbf8db

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2cc7438d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v13, v6, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/0NIg;

    invoke-direct/range {v9 .. v14}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x187

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "lead_ads_journey_aware_resume_mid_scene_impression"

    const-string v0, "impression"

    invoke-static {v9, v5, v4, v1, v0}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v3}, LX/0FIL;->A01(LX/0FIL;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mzx;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, v0, v2}, LX/0Mzx;->A0D(Ljava/util/Map;Z)V

    :cond_2
    iget-object v0, v3, LX/0FIL;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0FIL;->A09:LX/0ClC;

    iget-object v10, v0, LX/0ClC;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_13

    iget-object v0, v3, LX/0FIL;->A0D:Ljava/lang/CharSequence;

    if-nez v0, :cond_13

    iget-object v4, v3, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v0, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Js8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Le2;

    move-result-object v6

    iget-object v5, v4, LX/0Dkj;->A0K:LX/06ey;

    iget-object v1, v4, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v8, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0FIL;->A01(LX/0FIL;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iget-boolean v0, v4, LX/0Dkj;->A13:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    monitor-enter v6

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_a

    if-eqz v1, :cond_8

    const-string v10, "render_error_input_preempted"

    :cond_8
    const-string v0, "rendered"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v11, "impression"

    :goto_3
    const-string v7, "render"

    invoke-static/range {v5 .. v11}, LX/0Le2;->A00(LX/06ey;LX/0Le2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v11, "fail"

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    :goto_4
    monitor-exit v6

    goto/16 :goto_c

    :pswitch_2
    invoke-static {v9}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v3

    iget-object v2, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G61;

    iget-object v0, v3, LX/0G61;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_3
    check-cast v9, LX/0G61;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v14, LX/0G61;

    iget-object v0, v14, LX/0G61;->A0C:LX/08OK;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0G61;->A0D:LX/00eB;

    move-object/from16 v22, v0

    iget v0, v14, LX/0G61;->A04:I

    move/from16 v18, v0

    iget v15, v14, LX/0G61;->A05:I

    iget v13, v14, LX/0G61;->A03:I

    iget-object v12, v14, LX/0G61;->A0E:LX/0G2Y;

    iget-object v11, v14, LX/0G61;->A0B:LX/019z;

    iget-object v10, v14, LX/0G61;->A09:LX/00eC;

    invoke-virtual {v14}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v37

    iget-object v7, v14, LX/0G61;->A0P:Ljava/lang/String;

    iget-object v6, v14, LX/0G61;->A0O:Ljava/lang/String;

    iget v5, v14, LX/0G61;->A02:F

    iget-object v4, v14, LX/0G61;->A0Q:Ljava/lang/String;

    iget-object v3, v14, LX/0G61;->A0A:LX/0NY8;

    iget-boolean v2, v14, LX/0G61;->A0V:Z

    iget-object v1, v14, LX/0G61;->A0G:Ljava/lang/Float;

    const/4 v0, 0x0

    if-nez v1, :cond_b

    iget-object v1, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    :cond_b
    :goto_5
    iget-object v14, v14, LX/0G61;->A0H:Ljava/lang/Float;

    if-nez v14, :cond_d

    iget-object v8, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    :cond_c
    :goto_6
    const v44, 0x4f498293

    const/4 v14, 0x0

    const/16 v40, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v38, v14

    move/from16 v39, v5

    move/from16 v41, v18

    move/from16 v42, v15

    move/from16 v43, v13

    move/from16 v45, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v1

    move-object v15, v9

    invoke-static/range {v14 .. v45}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v0, v14

    goto :goto_6

    :cond_e
    move-object v1, v0

    goto :goto_5

    :pswitch_4
    invoke-static {v9}, LX/058S;->A0M(Ljava/lang/Object;)LX/0G61;

    move-result-object v3

    iget-object v2, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G2Y;

    iget-object v1, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const v0, 0x7fdffffb

    invoke-static {v3, v2, v1, v0}, LX/0G61;->A0C(LX/0G61;LX/0G2Y;Ljava/lang/Float;I)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v9, LX/0G61;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0G61;->A0U:Ljava/util/Map;

    iget-object v3, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PIJ;

    iget-object v0, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jwN;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0PIJ;->A01(LX/0PIJ;LX/0jwN;)LX/0bc0;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, LX/0PIJ;->A02()LX/0bc0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0PIJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v0, v4}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-static {v9, v4}, LX/0G61;->A0G(LX/0G61;Ljava/util/Map;)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v0, v2, v4}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_7

    :pswitch_6
    check-cast v9, LX/0FUc;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00ds;->values()[LX/00ds;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_11

    aget-object v2, v5, v3

    iget-object v1, v2, LX/00ds;->A0E:Ljava/lang/String;

    iget-object v0, v9, LX/0FUc;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :cond_12
    iget-object v1, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v8, LX/0lhF;->A00:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v3, LX/0lGM;

    move-object v5, v0

    move-object v6, v9

    move-object v7, v2

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/0lGM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0C8P;->A1W(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_7
    check-cast v9, LX/0G2Y;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-virtual {v1, v9}, LX/0C8P;->A1R(LX/0G2Y;)V

    sget-object v5, LX/0WLm;->A01:LX/0WLm;

    iget-object v4, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f13589d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    goto :goto_9

    :pswitch_8
    check-cast v9, LX/0G2Y;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v9}, LX/0C8P;->A1Q(LX/0G2Y;)V

    invoke-virtual {v0}, LX/0C8P;->A0t()V

    sget-object v2, LX/0WLm;->A01:LX/0WLm;

    iget-object v1, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f136bec

    goto :goto_a

    :pswitch_9
    check-cast v9, LX/0G2Y;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-virtual {v1, v9}, LX/0C8P;->A1R(LX/0G2Y;)V

    sget-object v5, LX/0WLm;->A01:LX/0WLm;

    iget-object v4, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f13589d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    :goto_9
    new-instance v2, LX/0vno;

    invoke-direct {v2, v1, v0}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_a
    check-cast v9, LX/00eC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v9}, LX/0C8P;->A1I(LX/00eC;)V

    iget-object v1, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-object v0, v1, LX/0WnR;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCR;

    invoke-static {v0, v1}, LX/0WnR;->A02(LX/0PCR;LX/0WnR;)V

    sget-object v2, LX/0WLm;->A01:LX/0WLm;

    iget-object v1, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f136beb

    goto :goto_a

    :pswitch_b
    check-cast v9, LX/00eC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-virtual {v1, v9}, LX/0C8P;->A1J(LX/00eC;)V

    sget-object v5, LX/0WLm;->A01:LX/0WLm;

    iget-object v4, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f13589c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0wcA;

    invoke-direct {v2, v1, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_c
    check-cast v9, LX/00eC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v9}, LX/0C8P;->A1I(LX/00eC;)V

    invoke-virtual {v0}, LX/0C8P;->A0s()V

    sget-object v2, LX/0WLm;->A01:LX/0WLm;

    iget-object v1, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f136bea

    :goto_a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WLm;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_d
    check-cast v9, LX/00eC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0lhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-virtual {v1, v9}, LX/0C8P;->A1J(LX/00eC;)V

    sget-object v5, LX/0WLm;->A01:LX/0WLm;

    iget-object v4, v8, LX/0lhF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f13589b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0koP;

    invoke-direct {v2, v1, v0}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-virtual {v5, v4, v3, v2}, LX/0WLm;->A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
