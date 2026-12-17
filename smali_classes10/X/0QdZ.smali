.class public final LX/0QdZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QdZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0QdZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QdZ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QdZ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0I88;Lcom/facebook/compose/view/WrappedComposition;LX/10AB;I)V
    .locals 1

    iput p4, p0, LX/0QdZ;->$t:I

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0QdZ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QdZ;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0QdZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QdZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QdZ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX/0QdZ;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x258eb915

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HUT;

    iget-object v3, v2, LX/0HUT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v0, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    move v6, v5

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/0MRK;->A0C(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x995bd59

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x4c408753

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I88;

    iget-object v2, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/compose/view/WrappedComposition;

    iget-object v3, v2, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0x208

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0I88;->A07(LX/14az;Landroidx/compose/ui/platform/AndroidComposeView;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7137e622

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x1f47c163

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/compose/view/WrappedComposition;

    iget-object v5, v6, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    :cond_4
    const/4 v3, 0x4

    new-instance v2, LX/0363;

    invoke-direct {v2, v6, v4, v3}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v2, v5, v6}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7

    :cond_6
    const/4 v3, 0x5

    new-instance v2, LX/0363;

    invoke-direct {v2, v6, v4, v3}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v2, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Oj6;->A00:LX/0P54;

    iget-object v2, v6, Lcom/facebook/compose/view/WrappedComposition;->A0A:LX/0NC4;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    iget-object v4, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I88;

    iget-object v3, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const/4 v0, 0x0

    new-instance v2, LX/0QdZ;

    invoke-direct {v2, v4, v6, v3, v0}, LX/0QdZ;-><init>(LX/0I88;Lcom/facebook/compose/view/WrappedComposition;LX/10AB;I)V

    const v0, -0x851f1a7

    invoke-static {v1, v5, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c08b5eb

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HtK;

    iget-object v5, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "async_job_instance_id"

    invoke-virtual {v7, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0oXz;->A00:LX/0oXz;

    sget-object v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGBoostAdToolsFetchAsyncJobStatusQuery"

    const-string v11, "xfb_edit_boosted_component_async_job_status_v2"

    invoke-static/range {v8 .. v15}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v1, LX/0FmJ;

    invoke-direct {v1, v0, v6, v5}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v4, v2, v1, v7, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v3, LX/0HtK;->A01:LX/02fy;

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XKD;

    if-eqz v1, :cond_8

    iget-object v4, v4, LX/0XKD;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-nez v4, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iget-object v4, v4, LX/0XKD;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_9
    const/4 v5, -0x1

    :cond_a
    invoke-static {v7, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XKD;

    if-eqz v1, :cond_c

    iget-object v8, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0SpV;

    iget-object v4, v8, LX/0SpV;->A09:Ljava/lang/Long;

    if-eqz v4, :cond_c

    iget-object v4, v8, LX/0SpV;->A0R:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v6, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v14, 0x0

    if-eqz v6, :cond_b

    const/16 v4, 0x297

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_b
    sget-object v9, LX/0bLK;->A06:LX/0bLK;

    iget-boolean v4, v1, LX/0XKD;->A0G:Z

    if-eqz v4, :cond_11

    sget-object v11, LX/0Yk9;->A04:LX/0Yk9;

    :goto_4
    iget-object v4, v1, LX/0XKD;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :goto_5
    iget-object v4, v1, LX/0XKD;->A02:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v16

    invoke-static {v8}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v10

    invoke-static {v8}, LX/0SpV;->A07(LX/0SpV;)LX/0YXz;

    move-result-object v12

    invoke-static/range {v8 .. v16}, LX/0kxp;->A04(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    :cond_c
    const v4, 0x200a1

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NaS;

    iget-object v4, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SpV;

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_12

    const/16 v5, 0x8fa

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v3, :cond_12

    const/16 v16, 0x0

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    const-string v3, "media_id"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v3, v4, LX/0SpV;->A0R:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object/from16 v3, v16

    iget-object v6, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_d

    const-string v0, "product_tile_click_source"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    sget-object v0, LX/0Gxb;->A5w:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_e
    if-eqz v1, :cond_f

    iget-object v3, v1, LX/0XKD;->A02:Ljava/lang/Integer;

    :cond_f
    sget-object v11, LX/0bBt;->A0B:LX/0bBt;

    const/16 v18, 0x0

    move-object/from16 v17, v16

    move-object v8, v6

    move-object v9, v4

    move-object v12, v3

    move-object v14, v2

    invoke-virtual/range {v7 .. v18}, LX/0NaS;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_1

    :cond_10
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :cond_11
    sget-object v11, LX/0Yk9;->A05:LX/0Yk9;

    goto/16 :goto_4

    :cond_12
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    const/16 v1, 0x7d5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v1, v4, LX/0SpV;->A0R:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v5, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v4}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v1

    sget-object v0, LX/0Ym8;->A05:LX/0Ym8;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0Gxb;->A3V:LX/0Gxb;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v6, v7

    move-object v7, v5

    move-object v8, v4

    move-object v11, v2

    invoke-virtual/range {v6 .. v12}, LX/0NaS;->A0C(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const/16 v0, 0x8f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    sget-object v0, LX/0Gxb;->A3T:LX/0Gxb;

    goto :goto_6

    :cond_14
    sget-object v0, LX/0Gxb;->A3S:LX/0Gxb;

    goto :goto_6

    :pswitch_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {v3, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0pge;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-interface {v4, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x4e89005b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v4, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DPs;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0417;

    invoke-static {v3, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    iget-object v0, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v5}, LX/0QRi;->A00(LX/14az;LX/0R3s;LX/0DPs;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75ce97ee

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x252e2828

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v6, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Vt;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfy;

    invoke-interface {v2}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-interface {v2}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0Mfy;->DwW()Z

    move-result v2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/095J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/095J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v3, LX/095J;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/095J;->A01:Ljava/lang/String;

    iput-boolean v2, v3, LX/095J;->A03:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-static {v1, v6, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-static {v1, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_19
    new-instance v3, LX/0Tbd;

    invoke-direct {v3, v4, v5, v6, v8}, LX/0Tbd;-><init>(Lcom/instagram/music/common/model/MusicSearchPlaylist;LX/07Vt;Ljava/util/List;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v6, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1c

    :cond_1b
    const/4 v2, 0x3

    new-instance v0, LX/0Tbd;

    invoke-direct {v0, v4, v5, v6, v2}, LX/0Tbd;-><init>(Lcom/instagram/music/common/model/MusicSearchPlaylist;LX/07Vt;Ljava/util/List;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v3

    move-object v8, v0

    invoke-static/range {v5 .. v11}, LX/0FqR;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20b36e80

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x584ba804

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v2, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KSo;

    iget-object v5, v2, LX/0KSo;->A00:Ljava/util/List;

    iget-object v4, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/08F9;

    iget-object v6, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_2a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v4, LX/08F9;->A01:LX/0BFf;

    iget v0, v0, LX/0BFf;->A00:F

    invoke-static {v0, v8, v2}, LX/0MPi;->A00(FII)LX/0CS5;

    move-result-object v2

    sget-object v0, LX/0MPi;->A00:LX/0P54;

    invoke-virtual {v0, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/0OdY;

    invoke-direct {v2, v0, v9, v6}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x11671e24

    invoke-static {v1, v3, v2, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v8, v0, :cond_1e

    const v0, -0x2ce450ec

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0MPi;->A0A(LX/14az;I)V

    :goto_9
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    move v8, v7

    goto :goto_8

    :cond_1e
    const v0, -0x6fa59082

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c3d787a

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0Egf;

    check-cast v2, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-virtual {v4, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EoV;

    iget-object v6, v3, LX/0EoV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0EoV;->A01:LX/08BR;

    iget-object v7, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    const/16 v0, 0x6c

    new-instance v5, LX/0voO;

    invoke-direct {v5, v4, v0}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    sget-object v42, LX/0Aeb;->A04:LX/0Aeb;

    sget-object v10, LX/0LFu;->A00:Ljava/util/Set;

    const/4 v4, 0x1

    invoke-static {v6, v9, v7}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v7, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_20

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v10}, LX/0LFu;->A00(LX/0Egf;Ljava/util/Set;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DDp;

    iget v10, v11, LX/0DDp;->A01:I

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    iget v10, v11, LX/0DDp;->A00:I

    invoke-virtual {v3, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    new-instance v18, LX/0Puy;

    move-object/from16 v43, v1

    move-object/from16 v38, v18

    move/from16 v39, v4

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    invoke-direct/range {v38 .. v43}, LX/0Puy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v4

    move/from16 v41, v8

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v9, LX/0790;

    invoke-direct {v9, v3, v6, v10, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0SdG;

    invoke-direct {v1, v8, v7, v5}, LX/0SdG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v9, v0}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v7, v9}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v10}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x6c776e1b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v2, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HUT;

    iget-object v3, v2, LX/0HUT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v0, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    move v6, v5

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/0MRK;->A0C(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fe4699c

    goto/16 :goto_0

    :cond_23
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    new-instance v2, LX/0Xy0;

    invoke-direct {v2}, LX/0Xy0;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v3

    iget-object v2, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    iget-object v1, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    iget-object v0, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v2, v3, v1}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    instance-of v0, v2, LX/0aH1;

    if-eqz v0, :cond_24

    check-cast v2, LX/0aH1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8d

    invoke-static {v2, v0}, LX/0RRu;->A00(LX/0aH1;I)LX/0JKb;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0RRu;->A00(LX/0aH1;I)LX/0JKb;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0RRu;->A00(LX/0aH1;I)LX/0JKb;

    move-result-object v0

    new-instance v2, LX/0JKV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JKV;->A00:LX/0JKb;

    iput-object v0, v2, LX/0JKV;->A01:LX/0JKb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0HUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HUy;->A00:LX/0JKb;

    iput-object v2, v1, LX/0HUy;->A01:LX/0JKV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    const v1, 0x1d35edcf

    invoke-static {v5, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x7e878d11

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v2, v0, LX/0QdZ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0QdZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/04H7;

    invoke-static {v5, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/0QdZ;->A01:Ljava/lang/Object;

    invoke-static {v5, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    :cond_26
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v19, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v19, 0x1

    if-ltz v19, :cond_2a

    check-cast v4, LX/03T9;

    iget-object v15, v4, LX/03T9;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/04H7;->A02(LX/03T9;)Z

    move-result v2

    const/16 v0, 0x13

    new-instance v1, LX/0ObM;

    invoke-direct {v1, v0, v8, v4}, LX/0ObM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    new-instance v10, LX/0CHu;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v0

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    invoke-direct/range {v10 .. v25}, LX/0CIR;-><init>(LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    iput-boolean v2, v10, LX/0CHu;->A01:Z

    iput-object v1, v10, LX/0CHu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6, v3}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v19

    goto :goto_b

    :cond_27
    invoke-static {v5, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_28
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x3d3f320e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_29
    invoke-static {v5}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
