.class public final LX/0wA2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wA2;->$t:I

    iput-object p1, p0, LX/0wA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0wA2;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v4, Landroid/content/Intent;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a0B;

    const-string v0, "ClipsConstants.ARG_PLAY_PILE_THREAD_ID"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v0, v1, LX/0a0B;->A04:LX/0NQm;

    iget-object v11, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    invoke-interface {v0, v12}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v0, "ClipsConstants.ARG_PLAY_PILE_SEEN_IDS"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "ClipsConstants.ARG_PLAY_PILE_SEEN_USER_IDS"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "ClipsConstants.ARG_PLAY_PILE_SEEN_CLIENT_CONTEXTS"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v10, :cond_9

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0BQp;

    invoke-direct {v0, v1, v12, v3, v2}, LX/0BQp;-><init>(LX/08JS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rhn;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-static {v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Rgo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Mrn;

    move-result-object v2

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQp;

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/0Mrn;->A0M(LX/0BQp;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/0Rgo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0wA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UEX;

    iget-boolean v0, v9, LX/0UEX;->A0K:Z

    if-eqz v0, :cond_9

    iget-object v7, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0UEX;->A03:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    invoke-interface {v0}, LX/0Rhn;->D76()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    iget-object v1, v9, LX/0UEX;->A08:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    invoke-interface {v0, v4}, LX/0Rhn;->Dm0(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v9, LX/0UEX;->A04:Ljava/util/HashMap;

    invoke-static {v6, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_6

    :goto_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v0

    :cond_6
    invoke-static {v6, v5, v3, v4}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_3

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0UEX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v8}, LX/0Lk5;->A0j(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v2, LX/0wA2;->A00:Ljava/lang/Object;

    return-object v0

    :cond_b
    check-cast v4, LX/15xm;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/021O;->A0c(F)LX/0TLy;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v6, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v43

    iget-object v5, v2, LX/0wA2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VF6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v5, LX/0VF6;->A02:LX/0UGs;

    iget-object v0, v0, LX/0UGs;->A02:Ljava/util/List;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v9, LX/0SIT;

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v16

    iget-object v1, v5, LX/0VF6;->A01:LX/0iBh;

    iget-object v15, v5, LX/0VF6;->A00:LX/06fb;

    iget-object v8, v9, LX/0SIT;->A02:Ljava/lang/String;

    const/4 v10, 0x2

    if-eqz v8, :cond_12

    const v7, 0x7f13305f

    iget v0, v9, LX/0SIT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0EHd;->A0P(LX/0fam;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    iget-boolean v7, v9, LX/0SIT;->A04:Z

    if-eqz v7, :cond_11

    move-object/from16 v13, v20

    :goto_8
    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    if-eqz v16, :cond_10

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v2

    :goto_9
    invoke-static {v11, v2, v3}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v7, :cond_d

    const v2, 0x3f666666    # 0.9f

    :cond_d
    invoke-static {v3, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v8}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v7}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v9, LX/0SIT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_e

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    sget-object v2, LX/0Zzm;->A00:LX/0MSC;

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0OlX;->A00(LX/0MiO;J)LX/0MiO;

    move-result-object v23

    const/16 v32, 0x3

    new-instance v2, LX/0WGt;

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v33, v14

    move/from16 v34, v14

    invoke-direct/range {v19 .. v34}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v6}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/021O;->A0c(F)LX/0TLy;

    move-result-object v0

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v11

    invoke-interface {v4}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    invoke-static {v1}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v3

    sget-object v9, LX/0L5L;->A03:LX/0L5L;

    invoke-interface {v4}, LX/15xm;->DBz()LX/0REW;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x70607

    invoke-virtual {v3, v9, v1}, LX/0RGH;->A07(LX/0L5L;I)V

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v2, v0, v1}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    invoke-virtual {v3, v9, v0}, LX/0RGH;->A09(LX/0L5L;I)V

    iget-wide v0, v11, LX/0TLy;->A00:J

    invoke-static {v2, v0, v1}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0RGH;->A03(I)V

    invoke-static {v3, v7}, LX/0213;->A0U(LX/0RGH;LX/0MiO;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/0J8k;

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v29, v14

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/0J8k;

    move-object/from16 v34, v0

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v8

    move/from16 v42, v14

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_6

    :cond_10
    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v2

    goto/16 :goto_9

    :cond_11
    invoke-static {v6}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v0, LX/0jag;

    invoke-direct {v0, v2, v9, v1}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v13

    goto/16 :goto_8

    :cond_12
    const v2, 0x7f133060

    iget v0, v9, LX/0SIT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0EHd;->A0P(LX/0fam;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_13
    new-instance v0, LX/0J8n;

    move-object/from16 v42, v0

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v12

    move/from16 v50, v14

    invoke-direct/range {v42 .. v50}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0
.end method
