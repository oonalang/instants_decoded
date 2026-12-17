.class public final LX/0la6;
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

    iput p2, p0, LX/0la6;->$t:I

    iput-object p1, p0, LX/0la6;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    iget v1, v2, LX/0la6;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2b14b8d5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v12, v0, v2, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x114aa03d

    goto/16 :goto_e

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2923b61f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v12, v0, v2, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x75338724

    goto/16 :goto_e

    :pswitch_2
    invoke-static {v12, v0, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYn;

    iget-object v1, v1, LX/0bYn;->A0E:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0I()V

    goto/16 :goto_11

    :pswitch_4
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/util/List;

    invoke-static {v12, v0, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v1, v2, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v5

    iget-object v1, v2, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v4, LX/06aG;->A0d:LX/06aG;

    :goto_0
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2Y;

    iget-object v1, v1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v4, LX/06aG;->A0t:LX/06aG;

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/06hb;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0M(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "TEXT_FONT_SEARCH_RESULT"

    invoke-virtual {v2, v1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    iget-object v1, v5, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    iget-object v1, v1, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-virtual {v2, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v2, v12}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string/jumbo v1, "query_text"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "results_text_element_list"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_5
    invoke-static {v13, v0}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:Ljava/util/List;

    invoke-static {v1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_38

    invoke-static {v2, v0, v1, v4}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_11

    :pswitch_6
    check-cast v12, LX/0bNh;

    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/util/Map;

    invoke-static {v12, v0, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Czf;

    sget-object v2, LX/0dNA;->A0m:LX/0dNA;

    const/4 v4, 0x0

    move-object v3, v12

    move-object v5, v4

    move-object v6, v4

    move-object v7, v0

    move-object v8, v4

    move-object v9, v13

    invoke-virtual/range {v1 .. v9}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v1, v13, Ljava/lang/Long;

    if-eqz v1, :cond_7

    iget-object v4, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    const v5, 0x4aa1187

    move-object v7, v0

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_11

    :cond_7
    instance-of v1, v13, Ljava/lang/String;

    const v5, 0x4aa1187

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v5, v6, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_8
    instance-of v1, v13, Ljava/util/List;

    if-eqz v1, :cond_38

    iget-object v4, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2113c271

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v12, v0, v2, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x5337c931

    goto/16 :goto_e

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_c
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x781d87c4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v12, v0, v2, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x17259cfd

    goto/16 :goto_e

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x784ed2c7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v4, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/0MQr;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0xc61865c

    goto/16 :goto_e

    :pswitch_b
    check-cast v12, LX/094j;

    check-cast v0, Ljava/lang/String;

    check-cast v13, LX/0ClD;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLW;

    invoke-static {v1}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v11, v12, LX/094j;->A02:Ljava/lang/String;

    iget-object v7, v12, LX/094j;->A01:LX/095B;

    const/4 v9, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v8, LX/0AtR;

    invoke-direct {v8, v4, v4, v2, v1}, LX/0AtR;-><init>(FFFF)V

    sget-object v12, LX/05oq;->A01:LX/05oq;

    new-instance v6, LX/0BoF;

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/0BoF;-><init>(LX/095B;LX/0AtR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)V

    invoke-static {v6, v13, v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F(LX/0oA4;LX/0ClD;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0QFl;

    iget-object v1, v0, LX/0QFl;->A00:LX/00AW;

    invoke-virtual {v6}, LX/0BoF;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0j()V

    goto/16 :goto_f

    :pswitch_c
    invoke-static {v12, v0, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v1, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PEC;

    iget-object v1, v1, LX/0PEC;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_38

    goto/16 :goto_a

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v12, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lg;

    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v2, 0x7f13293c

    new-instance v1, LX/0MTm;

    move v11, v5

    move-object v6, v1

    move-object v7, v4

    move-object v8, v12

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/0MTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v1, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v5}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v5}, LX/0AME;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0AME;->A0j(LX/06li;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_11

    :pswitch_e
    check-cast v12, Ljava/util/List;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, LX/03NJ;

    iget-object v0, v2, LX/03NJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v1, :cond_f

    iget-boolean v0, v2, LX/03NJ;->A04:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/03NJ;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-object v0, v2, LX/03NJ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/03NJ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v12, v0, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    check-cast v12, LX/0ATH;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v13, Ljava/util/List;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ys;

    invoke-virtual {v0, v12, v13, v1}, LX/07ys;->A03(LX/0ATH;Ljava/util/List;I)V

    goto/16 :goto_11

    :pswitch_11
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x589d9bc2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQZ;->A00:LX/05on;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/0MQZ;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x77714f07

    goto/16 :goto_e

    :pswitch_12
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x570c7d72

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v4, v1, v3}, LX/0GOJ;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x56c14737

    goto/16 :goto_e

    :pswitch_13
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x49028aed

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v1, 0x0

    move v5, v2

    invoke-static/range {v0 .. v5}, LX/0JoE;->A01(LX/14az;LX/0R3s;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x70ea250c

    goto/16 :goto_e

    :pswitch_14
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x5a5db5e5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v1, 0x0

    move v5, v2

    invoke-static/range {v0 .. v5}, LX/0JoE;->A01(LX/14az;LX/0R3s;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x6b113ae4

    goto/16 :goto_e

    :pswitch_15
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v4, v0, LX/0qIk;->A0l:LX/0nDW;

    if-eqz v4, :cond_38

    if-eqz v5, :cond_16

    const/4 v3, 0x0

    :goto_3
    sget-object v0, LX/0nDW;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    if-eqz v3, :cond_17

    sget-object v3, LX/0bD9;->A0C:LX/0bD9;

    :goto_5
    invoke-static {v3, v4}, LX/0nDW;->A00(LX/0bD9;LX/0nDW;)V

    goto :goto_3

    :cond_17
    if-eqz v1, :cond_18

    sget-object v3, LX/0bD9;->A0A:LX/0bD9;

    goto :goto_5

    :cond_18
    sget-object v3, LX/0bD9;->A0B:LX/0bD9;

    goto :goto_5

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bD9;

    invoke-static {v0, v4}, LX/0nDW;->A03(LX/0bD9;LX/0nDW;)V

    goto :goto_6

    :pswitch_16
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v13, v0}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_11

    :pswitch_17
    check-cast v12, Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v3, v0, LX/071e;->A12:LX/0JbZ;

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    iget-object v1, v3, LX/0JbZ;->A0E:LX/0Coq;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Coq;->A05:Ljava/util/List;

    :cond_1a
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04GW;

    iget-object v0, v5, LX/04GW;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v6

    iget-object v0, v3, LX/0JbZ;->A07:LX/06ey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    iget-object v12, v5, LX/04GW;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v5}, LX/0Dxq;->A00(LX/04GW;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    new-instance v9, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v9, v0, v1, v4}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v11, v5, LX/04GW;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/04GW;->A09:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_1b

    const/4 v14, 0x3

    :cond_1b
    iget v15, v5, LX/04GW;->A01:I

    iget-object v1, v3, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v1, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v0, v9}, LX/0Mif;->Dnp(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v16

    iget-boolean v0, v1, LX/0Coq;->A0C:Z

    new-instance v8, LX/071f;

    move/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/071f;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071f;

    iget-object v0, v0, LX/071f;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    iget-object v6, v3, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v6, LX/0Coq;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/071f;

    iget-object v0, v0, LX/071f;->A05:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {v2, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Ktm;

    invoke-direct {v0, v1}, LX/0Ktm;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0Coq;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0JbZ;->A00:LX/0kwl;

    invoke-virtual {v3, v0}, LX/0JbZ;->A04(LX/0kwl;)V

    goto/16 :goto_11

    :pswitch_18
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x5193bf88

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v4, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/0MDM;->A04(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x6af16ada

    goto/16 :goto_e

    :pswitch_19
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x7a5e6bc9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v4, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UOI;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/0MDM;->A01(LX/14az;LX/0R3s;LX/0UOI;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x2e1fff5a

    goto/16 :goto_e

    :pswitch_1a
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v1, v12, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1b
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    :goto_a
    invoke-interface {v1, v12, v0, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1c
    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v13, Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0la6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdF;

    invoke-virtual {v0, v1, v12, v13}, LX/0RdF;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :pswitch_1d
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, LX/0pQz;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RdF;

    if-nez v13, :cond_22

    const/16 v1, 0x8a4

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    :cond_22
    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object v13, v0

    invoke-virtual/range {v11 .. v19}, LX/0RdF;->A0C(Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_1e
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x618c49c1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v3, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v3, LX/06af;

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v4

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/0KZM;->A01(LX/14az;LX/0R3s;LX/06af;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x4c6362aa    # 5.960772E7f

    goto/16 :goto_e

    :pswitch_1f
    check-cast v12, LX/0O2M;

    check-cast v13, LX/0HZS;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZQm;

    iget-object v0, v1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mWC;

    invoke-direct {v2, v0}, LX/0mWC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    sget-object v4, LX/0azI;->A06:LX/0azI;

    sget-object v6, LX/0KQd;->A03:LX/0KQd;

    sget-object v5, LX/0b13;->A07:LX/0b13;

    move-object v3, v0

    move-object v7, v13

    invoke-virtual/range {v2 .. v7}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    iget-object v0, v1, LX/0ZQm;->A0F:LX/0QZU;

    invoke-virtual {v0, v12}, LX/0QZU;->A00(LX/0O2M;)V

    goto/16 :goto_11

    :pswitch_20
    check-cast v12, LX/0HTd;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    check-cast v13, Landroid/graphics/Rect;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v8, LX/05CO;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v12, LX/0HTd;->A04:Ljava/lang/String;

    invoke-virtual {v8}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v2, 0x7f135922

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0jlM;

    invoke-direct {v0, v3, v8, v12}, LX/0jlM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v0, v2}, LX/05CO;->A06(LX/05CO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0ROC;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v10, 0x0

    new-instance v9, LX/0790;

    invoke-direct {v9, v6, v1, v0, v10}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v5}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v9}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {v8}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v13, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v1, v10}, LX/01T4;->A02(III)I

    move-result v0

    if-ge v5, v10, :cond_28

    const/4 v5, 0x0

    :cond_24
    :goto_c
    iget v3, v13, Landroid/graphics/Rect;->bottom:I

    add-int v1, v3, v6

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v0, :cond_25

    iget v3, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    if-lt v3, v10, :cond_26

    :cond_25
    move v2, v3

    :cond_26
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v9, v1, v0, v5, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v8}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v8, LX/05CO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    invoke-virtual {v8}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v3

    iget-object v0, v1, LX/0Ajv;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    if-eqz v7, :cond_27

    const-string/jumbo v0, "ig_school_note_spp_menu_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x25b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v1, LX/07rL;->A0B:LX/07rL;

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/07rM;->A0H:LX/07rM;

    invoke-static {v3, v0, v2}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    :goto_d
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_11

    :cond_27
    const-string/jumbo v0, "ig_school_note_student_menu_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x25f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v1, LX/07rL;->A0B:LX/07rL;

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/07rM;->A0H:LX/07rM;

    invoke-static {v3, v0, v2}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    goto :goto_d

    :cond_28
    if-le v5, v0, :cond_24

    move v5, v0

    goto/16 :goto_c

    :cond_29
    const v3, 0x7f130cac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0lKn;

    invoke-direct {v0, v8, v12, v1, v7}, LX/0lKn;-><init>(LX/05CO;LX/0HTd;IZ)V

    invoke-static {v8, v2, v0, v3}, LX/05CO;->A06(LX/05CO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0ROC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f130caa

    const/4 v1, 0x4

    if-eqz v7, :cond_2a

    const v3, 0x7f135922

    const/4 v1, 0x3

    :cond_2a
    new-instance v0, LX/0jlM;

    invoke-direct {v0, v1, v8, v12}, LX/0jlM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v8, v2, v0, v3}, LX/05CO;->A06(LX/05CO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0ROC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x21

    new-instance v1, LX/0lKn;

    invoke-direct {v1, v8, v12, v0, v7}, LX/0lKn;-><init>(LX/05CO;LX/0HTd;IZ)V

    const v0, 0x7f130cae

    invoke-static {v8, v2, v1, v0}, LX/05CO;->A06(LX/05CO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0ROC;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_21
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x44cd78f6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pht;

    check-cast v1, LX/0NYd;

    iget-object v1, v1, LX/0NYd;->A00:LX/0O31;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0MFl;->A04(LX/14az;LX/0O31;I)V

    iget-object v1, v1, LX/0O31;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1, v2}, LX/0MFl;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x10077991

    goto/16 :goto_e

    :pswitch_22
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2c

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2c
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x73682a11

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v3, 0xe

    invoke-static {v12, v0, v2, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x7bb060f

    goto/16 :goto_e

    :pswitch_23
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2e

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2e
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x122b9507

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v3, 0xe

    invoke-static {v12, v0, v2, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x2b2660d5

    goto :goto_e

    :pswitch_24
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_30

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_30
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x7f480e14

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v3, 0xe

    invoke-static {v12, v0, v2, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x56cd8a01

    goto :goto_e

    :pswitch_25
    check-cast v0, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_32

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_32
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x5bdc6ea3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v3, 0xe

    invoke-static {v12, v0, v2, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x59911333

    :goto_e
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_11

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_11

    :pswitch_26
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    invoke-static {v0}, LX/0Vdz;->A04(LX/0Vdz;)LX/09sK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09sK;->A02(Z)V

    goto/16 :goto_11

    :pswitch_27
    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v0, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v8, 0x23

    new-instance v1, LX/0opN;

    move-object v3, v1

    move-object v4, v0

    move-object v5, v12

    move-object v6, v2

    move-object v7, v13

    invoke-direct/range {v3 .. v8}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/0SpH;->A0C(LX/0SpH;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_28
    invoke-static {v12, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v3, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jC3;

    new-instance v1, LX/0pKz;

    move-object v4, v1

    move-object v6, v12

    move-object v7, v13

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0pKz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0jC3;->A00(LX/0jC3;LX/0ThK;)LX/0onl;

    move-result-object v1

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0SpH;->A0C(LX/0SpH;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_29
    check-cast v12, Landroid/content/Context;

    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    invoke-static {v12, v1, v0, v13, v3}, LX/0SpH;->A07(Landroid/content/Context;LX/0SpH;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_11

    :pswitch_2a
    check-cast v12, Ljava/lang/String;

    check-cast v0, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v2

    move-object v5, v12

    move-object v6, v13

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0SpH;->A08(Landroid/content/Context;LX/0SpH;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v1

    :cond_35
    sget-object v0, LX/0Gm1;->A0G:LX/0Gm1;

    invoke-static {v1, v0, v2}, LX/0SpH;->A09(LX/0K41;LX/0Gm1;LX/0SpH;)V

    goto :goto_11

    :pswitch_2b
    check-cast v12, LX/0kYl;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, Landroid/view/View;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v1, v2, LX/0la6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0El6;

    iget-object v0, v1, LX/0El6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nAD;

    iget-object v1, v1, LX/0El6;->A01:LX/0XcT;

    invoke-virtual {v1, v3}, LX/0XcT;->A01(LX/0aOQ;)I

    move-result v0

    invoke-interface {v2, v13, v1, v3, v0}, LX/0nAD;->FTS(Landroid/view/View;LX/0XcT;LX/0mnj;I)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_f
    const/4 v5, 0x1

    :cond_36
    :goto_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_37
    const/4 v5, 0x0

    goto :goto_10

    :pswitch_2c
    check-cast v12, LX/0kYl;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_38
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
