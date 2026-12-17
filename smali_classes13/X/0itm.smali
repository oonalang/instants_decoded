.class public final LX/0itm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0itm;->$t:I

    iput-object p1, p0, LX/0itm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    iget v1, v8, LX/0itm;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v3, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1, v3, v0, v9}, LX/0JWa;->A3u(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/view/View;

    check-cast v9, LX/0HXY;

    invoke-static {v0, v9, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v5

    iget-object v4, v5, LX/0cay;->A0C:LX/0bbS;

    iget-object v2, v9, LX/0HXY;->A08:Ljava/lang/CharSequence;

    const-string v1, "seen_state_"

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0bbS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v1, v9, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0cay;->A03:LX/0bb3;

    invoke-static {v0, v1, v2, v5}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, Landroid/view/View;

    check-cast v9, LX/0OHP;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v0, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v9, LX/0OHP;->A00:LX/0Hv9;

    iget-boolean v1, v6, LX/0Hv9;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v5, v6, LX/0Hv9;->A07:Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v1, LX/0TCU;->A00:LX/0Yc0;

    const/4 v2, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v13

    sget-object v12, LX/0TCU;->A01:Ljava/util/Map;

    monitor-enter v12

    :try_start_0
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0cKl;->A00:LX/0cKl;

    invoke-static {v1, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5, v2}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v3

    const v4, 0x240830d8

    invoke-virtual {v13, v4, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v2, "eos_rail_rendered"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0Yc0;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v1, "eos_rail_shown"

    invoke-virtual {v13, v4, v3, v1, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :goto_1
    invoke-interface {v12, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Yc0;->A05(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":eos_rail_follow_up"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kAx;

    invoke-virtual {v13, v4, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, LX/0cKk;

    if-eqz v1, :cond_2

    check-cast v2, LX/0cKk;

    iget-wide v1, v2, LX/0cKk;->A00:J

    invoke-static {v13, v5, v3, v1, v2}, LX/0Yc0;->A04(LX/02st;Ljava/lang/String;IJ)V

    const-string v14, "eos_rail_received"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v14, v1}, LX/0Yc0;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v13, v4, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "eos_rail_rendered"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0Yc0;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v1, "eos_rail_shown"

    invoke-virtual {v13, v4, v3, v1, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v13, v4, v3}, LX/06fb;->A0W(II)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v12

    :cond_4
    iget-object v1, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v4

    invoke-static {v1}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :goto_3
    instance-of v1, v2, LX/0EWW;

    if-eqz v1, :cond_5

    move-object v3, v2

    check-cast v3, LX/0EWW;

    :cond_5
    const/4 v8, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    if-ge v10, v8, :cond_6

    const/4 v10, 0x0

    :cond_6
    invoke-static {v1, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v6, LX/0Hv9;->A00:LX/0IQM;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Q4y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0Q4y;->A00:I

    iput-object v1, v6, LX/0Q4y;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0cay;->A0E:LX/0bXl;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0cay;->A0C:LX/0bbS;

    const-string v1, "eos_recommendation_header_"

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0bbS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v2, v9, v6}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v4}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0le9;

    if-eqz v1, :cond_9

    instance-of v1, v2, LX/0O5L;

    if-nez v1, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v2, v3

    goto :goto_3

    :pswitch_2
    check-cast v0, LX/0QyF;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v9, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0UMi;->A02:LX/0UMi;

    invoke-virtual {v1, v3}, LX/0UMi;->A08(Ljava/lang/String;)V

    iget-object v1, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XDA;

    invoke-virtual {v1, v0, v3, v2, v4}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0QyF;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v0, v9, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XDA;

    goto :goto_4

    :pswitch_4
    check-cast v0, LX/0QyF;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v0, v9, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XDA;

    :goto_4
    invoke-virtual {v1, v0, v3, v2, v2}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0QyF;

    invoke-static {v0, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v1, v1, LX/021P;->A0B:I

    invoke-static {v4, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_5
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2z()LX/0hl8;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XDA;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3, v5}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0UMi;->A02:LX/0UMi;

    invoke-virtual {v0, v1}, LX/0UMi;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v1, v4

    goto :goto_5

    :pswitch_6
    check-cast v0, Landroid/view/View;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIL;

    iget-object v9, v2, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v8, v9, LX/0Dkj;->A0N:LX/0ClC;

    const/4 v6, 0x0

    if-eqz v8, :cond_14

    iget-object v7, v8, LX/0ClC;->A0J:Ljava/util/List;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_6
    iget-object v1, v2, LX/0FIL;->A0J:LX/10AB;

    invoke-static {v3, v1, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_f
    iget-object v1, v2, LX/0FIL;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0FIL;->A0A:LX/0Uka;

    invoke-interface {v1}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v11

    iget-object v5, v9, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v14, v9, LX/0Dkj;->A0M:LX/021P;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v4, v2, LX/0FIL;->A00:F

    iget v2, v2, LX/0FIL;->A01:F

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MidScenePillMetadataDict;->DL0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_7
    check-cast v7, Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Lcom/instagram/api/schemas/MidScenePillMetadataDict;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v13

    :goto_8
    sget-object v12, LX/0HHn;->A0V:LX/0HHn;

    if-eqz v8, :cond_11

    iget-object v6, v8, LX/0ClC;->A07:Ljava/lang/Integer;

    :cond_11
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/4 v15, 0x0

    const/16 v1, 0x3e5

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v4

    move/from16 v26, v2

    move-object/from16 v18, v5

    invoke-interface/range {v11 .. v27}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_12
    move-object v7, v6

    goto :goto_7

    :cond_13
    move-object v13, v6

    goto :goto_8

    :cond_14
    move-object v7, v6

    goto :goto_6

    :pswitch_7
    check-cast v0, Landroid/view/View;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    if-ne v2, v1, :cond_16

    iget-object v6, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FIL;

    const-string v1, "container_click_keyboard_submit"

    invoke-static {v6, v1}, LX/0FIL;->A00(LX/0FIL;Ljava/lang/String;)V

    iget-object v1, v6, LX/0FIL;->A08:LX/0UnB;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0UnB;->A00()V

    :cond_15
    iget-object v4, v6, LX/0FIL;->A09:LX/0ClC;

    invoke-static {v4}, LX/0MoN;->A01(LX/0ClC;)Z

    move-result v3

    iget-object v2, v6, LX/0FIL;->A0A:LX/0Uka;

    iget-object v1, v6, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v14, v1, LX/0Dkj;->A0P:LX/0Cuj;

    invoke-static {v4, v2, v14}, LX/0Jz9;->A00(LX/0ClC;LX/0Uka;LX/0Cuj;)V

    invoke-interface {v2}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v7

    iget-object v10, v1, LX/0Dkj;->A0M:LX/021P;

    iget-object v1, v6, LX/0FIL;->A0E:Ljava/lang/Integer;

    xor-int/lit8 v23, v3, 0x1

    const/4 v8, 0x0

    const-string v17, "keyboard_enter_press"

    const/16 v21, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v21

    move-object/from16 v16, v1

    invoke-interface/range {v7 .. v23}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v5, 0x1

    :cond_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/util/Map;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v8, LX/0itm;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A01(Ljava/lang/String;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_17

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    add-int/2addr v0, v3

    int-to-long v0, v0

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/util/Map;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v3, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v8, LX/0itm;->A00:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nA;

    iget-object v4, v5, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v4, LX/05jc;->A0U:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_18

    invoke-virtual {v5}, LX/06nA;->A0A()Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_9
    invoke-static {v3, v0, v7}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A01(Ljava/lang/String;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v4, v4, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0XgY;->A04(LX/06nA;I)J

    move-result-wide v0

    :goto_a
    invoke-static {v4, v0, v1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_18
    move-object v3, v2

    goto :goto_9

    :cond_19
    return-object v0

    :pswitch_a
    check-cast v0, Landroid/content/res/Resources;

    check-cast v9, LX/17xk;

    check-cast v3, LX/0UQd;

    invoke-static {v0, v9}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0itm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oFB;

    invoke-static {}, LX/01rp;->A00()V

    const-string v8, "is_rounded"

    const-string v7, "underlyingBitmap is null, image may be closed"

    const/16 v1, 0x15a

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const-string v4, "Could not create Drawable for CloseableImage: "

    iget-object v1, v3, LX/0UQd;->A0K:LX/01wi;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v0, v3, v9}, LX/01wi;->AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1, v3}, LX/0oFB;->A00(Landroid/graphics/drawable/Drawable;LX/0UQd;)LX/0FXa;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v1, v9, LX/15yz;

    if-eqz v1, :cond_1c

    move-object v0, v9

    check-cast v0, LX/15yz;

    invoke-interface {v0}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-static {v6, v7}, LX/00ly;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v4, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ly;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1c
    iget-object v1, v2, LX/0oFB;->A04:LX/01wi;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v0, v3, v9}, LX/01wi;->AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v3}, LX/0oFB;->A00(Landroid/graphics/drawable/Drawable;LX/0UQd;)LX/0FXa;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-interface {v9}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0URa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0URa;->A02:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/0URa;->A03:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/0URa;->A01:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/0URa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
