.class public final LX/038G;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/038G;->$t:I

    iput-object p4, p0, LX/038G;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/038G;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/038G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/038G;II)I
    .locals 3

    invoke-static {p1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/038G;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/038G;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/038G;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 15

    iget v2, p0, LX/038G;->$t:I

    move-object/from16 v3, p1

    move/from16 v1, p2

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    if-eq v2, v0, :cond_21

    const/4 v0, 0x2

    if-eq v2, v0, :cond_20

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1e

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const v0, 0x24f69d6e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/038G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XIM;

    invoke-virtual {v2}, LX/0XIM;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    iget v0, v2, LX/0XIM;->A01:I

    if-lez v0, :cond_1

    iput v4, v2, LX/0XIM;->A01:I

    invoke-virtual {v2}, LX/0XIM;->A0M()LX/0NOC;

    move-result-object v1

    sget-object v0, LX/0NOC;->A07:LX/0NOC;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NOC;->A06:LX/0NOC;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0XIM;->A0F(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    const v0, 0x571267de

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x3f42d558

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, v3, v1}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v4, 0x1

    if-eqz p2, :cond_6

    if-ne v1, v4, :cond_5

    iget-object v0, p0, LX/038G;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzL;

    if-eqz v1, :cond_3

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onUserInteracted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v4, v1, LX/0MzL;->A0A:Z

    invoke-static {v1}, LX/0MzL;->A01(LX/0MzL;)V

    invoke-static {v1}, LX/0MzL;->A00(LX/0MzL;)V

    :cond_3
    iget-object v2, p0, LX/038G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v1, v2, LX/0FFs;->A06:LX/021P;

    iput-boolean v4, v1, LX/021P;->A3T:Z

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    iget-object v2, v2, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v2}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0GUn;->A13()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v2, LX/0GUn;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GUn;->A08:LX/0Hsb;

    iput-object v0, v2, LX/0GUn;->A07:LX/0Hsb;

    iput-object v1, v2, LX/0GUn;->A08:LX/0Hsb;

    :cond_5
    :goto_1
    const v0, -0x4466e91a

    goto :goto_0

    :cond_6
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v0, 0x4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_5

    iget-object v3, p0, LX/038G;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v12, v3, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v12, v8}, LX/0GUn;->A10(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/038G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v12}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0MzL;->A0B:Z

    if-ne v0, v4, :cond_10

    :cond_7
    :goto_2
    invoke-virtual {v12}, LX/0GUL;->A1M()Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v8, :cond_8

    const/4 v13, 0x1

    :cond_8
    iget-object v6, v3, LX/0FFs;->A0A:LX/0Ufx;

    if-eqz v6, :cond_e

    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v11, v0, LX/0CrJ;->A00:LX/0R12;

    move-object v10, v6

    check-cast v10, LX/0Qmr;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v13, v0, LX/0DDL;->A01:I

    :cond_9
    iget-object v0, v10, LX/0Qmr;->A05:LX/10AB;

    if-eqz v0, :cond_a

    invoke-static {v11, v0, v13}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_a
    if-eqz v13, :cond_d

    iget-object v1, v10, LX/0Qmr;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MzP;->A00:LX/0MzP;

    invoke-virtual {v0, v11, v1}, LX/0MzP;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Co4;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810481002a1409L

    invoke-static {v9, v14, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v10, LX/0Qmr;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-lez v1, :cond_c

    iget-object v0, v10, LX/0Qmr;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_c
    iget-object v0, v10, LX/0Qmr;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0Ufx;->EuT(LX/0R12;Ljava/lang/Integer;)V

    :cond_e
    if-eqz v13, :cond_1c

    sub-int/2addr v8, v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0, v0}, LX/0GUL;->A04(LX/0GUL;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v1, LX/0BFd;->A00:LX/0Pec;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_f
    const/4 v9, 0x0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08VJ;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {v12, v2}, LX/0GUn;->A1C(Z)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v12}, LX/0GUL;->A1N()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v12}, LX/0GUL;->A1L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cpe;

    iget v0, v0, LX/0Cpe;->A00:I

    if-ne v0, v8, :cond_12

    :goto_4
    check-cast v1, LX/0Cpe;

    if-eqz v1, :cond_17

    iget-object v9, v1, LX/0Cpe;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_13
    move-object v1, v9

    goto :goto_4

    :cond_14
    invoke-static {v11}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1C(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HERO_WITH_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_5
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_16

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3490ecf5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :cond_16
    if-nez v8, :cond_18

    :cond_17
    :goto_6
    move-object v7, v9

    :cond_18
    if-eqz v6, :cond_19

    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-interface {v6, v0, v7}, LX/0Ufx;->EuU(LX/0R12;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, LX/038G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KwN;

    iget-object v0, v0, LX/0KwN;->A00:LX/0lvx;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, LX/0lvx;->A08(Z)V

    :cond_1a
    iget-object v1, v3, LX/0FFs;->A0K:Ljava/util/HashMap;

    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnI;

    if-eqz v0, :cond_5

    check-cast v0, LX/0QkA;

    invoke-static {v0, v2, v2}, LX/0QkA;->A03(LX/0QkA;ZZ)V

    goto/16 :goto_1

    :cond_1b
    move-object v10, v9

    goto :goto_5

    :cond_1c
    if-eqz v6, :cond_1d

    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-interface {v6, v0, v7}, LX/0Ufx;->EuU(LX/0R12;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v3, LX/0FFs;->A0D:LX/0hBX;

    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/0hBX;->A02(LX/0R12;)V

    goto/16 :goto_1

    :cond_1e
    const v0, 0x6e1934e1

    invoke-static {p0, v0, v1}, LX/038G;->A00(LX/038G;II)I

    move-result v5

    const v0, -0x18117bd0

    goto/16 :goto_0

    :cond_1f
    const v0, -0x148bd297

    invoke-static {p0, v0, v1}, LX/038G;->A00(LX/038G;II)I

    move-result v5

    const v0, 0x7553091c

    goto/16 :goto_0

    :cond_20
    const v0, 0x27ed239

    invoke-static {p0, v0, v1}, LX/038G;->A00(LX/038G;II)I

    move-result v5

    const v0, -0x13551578    # -1.6529995E27f

    goto/16 :goto_0

    :cond_21
    const v0, 0x20324a

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, v3, v1}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_23

    iget-object v6, p0, LX/038G;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mRJ;

    iget-object v0, v6, LX/0mRJ;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v4

    iget-object v3, p0, LX/038G;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_22
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_23

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEu;

    iget-object v0, v6, LX/0mRJ;->A0D:LX/0ipK;

    iget-object v1, v1, LX/0XEu;->A00:LX/0KWb;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ipK;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v4, v0, :cond_22

    iget-object v0, p0, LX/038G;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    :cond_23
    const v0, -0x1cd90bad

    goto/16 :goto_0

    :cond_24
    const v0, 0x42fb4575

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    if-nez p2, :cond_25

    iget-object v0, p0, LX/038G;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_25
    const v0, -0x432c82f5

    goto/16 :goto_0
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 20

    move-object/from16 v5, p0

    iget v1, v5, LX/038G;->$t:I

    move/from16 v6, p2

    if-eqz v1, :cond_1a

    const/4 v0, 0x6

    move-object/from16 v12, p1

    if-eq v1, v0, :cond_0

    move/from16 v0, p3

    invoke-super {v5, v12, v6, v0}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x2dc951e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/038G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C4X;

    iget-boolean v0, v2, LX/0C4X;->A1H:Z

    if-nez v0, :cond_19

    if-eqz p2, :cond_19

    iget-object v3, v5, LX/038G;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XIM;

    invoke-virtual {v3}, LX/0XIM;->A0M()LX/0NOC;

    move-result-object v11

    sget-object v10, LX/0NOC;->A07:LX/0NOC;

    if-eq v11, v10, :cond_1

    sget-object v0, LX/0NOC;->A06:LX/0NOC;

    if-eq v11, v0, :cond_1

    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    if-ne v11, v0, :cond_7

    :cond_1
    invoke-virtual {v3}, LX/0XIM;->A0Z()Z

    move-result v0

    const-string v13, "AbstractStackedTimelineView.addOnScrollListener.invalidate"

    if-eqz v0, :cond_4

    iget v1, v3, LX/0XIM;->A01:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/0XIM;->A01:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const/16 v0, 0x14

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v18

    iget-wide v0, v3, LX/0XIM;->A02:J

    sub-long v16, v7, v0

    const-wide/32 v14, 0xf42400

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    const/16 v19, 0x0

    :cond_2
    if-eqz v18, :cond_7

    if-eqz v19, :cond_7

    iput-wide v7, v3, LX/0XIM;->A02:J

    iput v9, v3, LX/0XIM;->A01:I

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2eabaf97

    invoke-static {v13, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    invoke-static {v12}, LX/0XIM;->A0F(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16349055

    invoke-static {v13, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    invoke-static {v12}, LX/0XIM;->A0F(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2e6f506

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7f388530

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    const v0, 0x2c3caef6

    goto/16 :goto_2

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3242d316

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7782673f

    const-string v0, "AbstractStackedTimelineView.addOnScrollListener.calculateShouldSkipUpdate"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_2
    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    if-ne v11, v0, :cond_a

    iget v1, v2, LX/0C4X;->A01:I

    invoke-virtual {v3}, LX/0XIM;->A0J()I

    move-result v0

    if-ne v1, v0, :cond_a

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0C4X;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x405230cf

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    const v0, 0x20a2bd01

    goto/16 :goto_5

    :cond_a
    :try_start_3
    sget-object v0, LX/0NOC;->A02:LX/0NOC;

    if-ne v11, v0, :cond_b

    iget v1, v2, LX/0C4X;->A00:I

    invoke-virtual {v3}, LX/0XIM;->A0J()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0C4X;->A00:I

    goto/16 :goto_4

    :cond_b
    sget-object v0, LX/0NOC;->A08:LX/0NOC;

    if-ne v11, v0, :cond_d

    iget v1, v2, LX/0C4X;->A04:I

    invoke-virtual {v3}, LX/0XIM;->A0J()I

    move-result v0

    if-ne v1, v0, :cond_d

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0C4X;->A04:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x16137c00

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    const v0, -0x112f5614

    goto/16 :goto_5

    :cond_d
    :try_start_4
    sget-object v0, LX/0NOC;->A06:LX/0NOC;

    if-ne v11, v0, :cond_f

    iget v1, v2, LX/0C4X;->A02:I

    invoke-virtual {v3}, LX/0XIM;->A0J()I

    move-result v0

    if-ne v1, v0, :cond_11

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0C4X;->A02:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4dfad7c7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    const v0, -0x7d701557

    goto/16 :goto_5

    :cond_f
    if-ne v11, v10, :cond_11

    :try_start_5
    iget-boolean v0, v3, LX/0XIM;->A07:Z

    if-eqz v0, :cond_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6144f2af

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    const v0, -0x6161d4e7

    goto/16 :goto_5

    :cond_11
    :try_start_6
    invoke-virtual {v3}, LX/0XIM;->A0I()I

    move-result v0

    add-int v0, v0, p2

    if-ge v0, v9, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v3, v0}, LX/0XIM;->A0T(I)V

    const/4 v0, 0x0

    iput v0, v3, LX/0XIM;->A00:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x66e27150

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    iget-object v2, v5, LX/038G;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, -0x178b2436

    const-string v0, "AbstractStackedTimelineView.addOnScrollListener.onScrolled"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_14
    :try_start_7
    iget-boolean v0, v3, LX/0XIM;->A06:Z

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x458e3655

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    const v0, 0xb23baa3

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xddfdf74

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    const v0, 0x3c167200

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x144fdbba

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_17
    const v0, -0x620bb19a

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x48e0dc0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_18
    const v0, -0x2c41fee0

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :cond_19
    const v0, -0x4f952e8

    goto :goto_5

    :cond_1a
    const v0, 0x1d928c22

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, v5, LX/038G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EPG;

    iget-object v0, v2, LX/0EPG;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-gez p2, :cond_1b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    :goto_3
    iget-object v3, v5, LX/038G;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EW0;

    invoke-virtual {v3, v1}, LX/0EW0;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iput-object v0, v2, LX/0EPG;->A04:Lcom/google/android/material/datepicker/Month;

    iget-object v2, v5, LX/038G;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, LX/0EW0;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v1

    iget-object v0, v3, LX/0EW0;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/Month;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2f154e72    # -3.1500038E10f

    goto :goto_5

    :cond_1b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    goto :goto_3

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2099d035

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1c
    const v0, -0x4b097602

    :goto_5
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
