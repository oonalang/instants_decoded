.class public final LX/0CWH;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CWH;->$t:I

    iput-object p4, p0, LX/0CWH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CWH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0CWH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0CWH;II)I
    .locals 3

    invoke-static {p1}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CWH;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0CWH;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0CWH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0aGe;->A05(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 15

    iget v1, p0, LX/0CWH;->$t:I

    move/from16 v4, p2

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const v0, -0x3f42d558

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, v0, v4}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v0, p0, LX/0CWH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpT;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onUserInteracted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-boolean v5, v1, LX/0lpT;->A0A:Z

    invoke-static {v1}, LX/0lpT;->A01(LX/0lpT;)V

    invoke-static {v1}, LX/0lpT;->A00(LX/0lpT;)V

    :cond_0
    iget-object v2, p0, LX/0CWH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v1, v2, LX/0Vyc;->A06:LX/0mln;

    iput-boolean v5, v1, LX/0mln;->A3T:Z

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    iget-object v2, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v2}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Yop;->A15()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Yop;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Yop;->A08:LX/0bCu;

    iput-object v0, v2, LX/0Yop;->A07:LX/0bCu;

    iput-object v1, v2, LX/0Yop;->A08:LX/0bCu;

    :cond_2
    :goto_0
    const v0, -0x4466e91a

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_2

    iget-object v4, p0, LX/0CWH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v12, v4, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v12, v8}, LX/0Yop;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0CWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v12}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0lpT;->A0B:Z

    if-ne v0, v5, :cond_d

    :cond_4
    :goto_2
    invoke-virtual {v12}, LX/0Yns;->A1O()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v8, :cond_5

    const/4 v13, 0x1

    :cond_5
    iget-object v6, v4, LX/0Vyc;->A0A:LX/13zz;

    if-eqz v6, :cond_b

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v11, v0, LX/0Swj;->A00:LX/0Tox;

    move-object v10, v6

    check-cast v10, LX/0pgz;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v13, v0, LX/0IQU;->A01:I

    :cond_6
    iget-object v0, v10, LX/0pgz;->A05:LX/07xo;

    if-eqz v0, :cond_7

    invoke-static {v11, v0, v13}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_7
    if-eqz v13, :cond_a

    iget-object v1, v10, LX/0pgz;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MxY;->A00:LX/0MxY;

    invoke-virtual {v0, v11, v1}, LX/0MxY;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0SoE;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810488002a144dL

    invoke-static {v9, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v10, LX/0pgz;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-lez v1, :cond_9

    iget-object v0, v10, LX/0pgz;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    iget-object v0, v10, LX/0pgz;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/13zz;->F9T(LX/0Tox;Ljava/lang/Integer;)V

    :cond_b
    if-eqz v13, :cond_19

    sub-int/2addr v8, v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0, v0}, LX/0Yns;->A01(LX/0Yns;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v1, LX/0P10;->A00:LX/0nou;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_c
    const/4 v9, 0x0

    if-eqz v0, :cond_13

    const v0, -0x5f196081

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x49abb13b

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HXW;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v12, v2}, LX/0Yop;->A1E(Z)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v12}, LX/0Yns;->A1P()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, LX/0Yns;->A1N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SsK;

    iget v0, v0, LX/0SsK;->A00:I

    if-ne v0, v8, :cond_f

    :goto_4
    check-cast v1, LX/0SsK;

    if-eqz v1, :cond_14

    iget-object v9, v1, LX/0SsK;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object v1, v9

    goto :goto_4

    :cond_11
    invoke-static {v11}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HERO_WITH_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    check-cast v10, LX/0bMz;

    if-eqz v10, :cond_13

    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3490ecf5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :cond_13
    if-nez v8, :cond_15

    :cond_14
    :goto_6
    move-object v7, v9

    :cond_15
    if-eqz v6, :cond_16

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-interface {v6, v0, v7}, LX/13zz;->F9U(LX/0Tox;Ljava/lang/String;)V

    :cond_16
    iget-object v0, p0, LX/0CWH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hTn;

    iget-object v0, v0, LX/0hTn;->A00:LX/0mgb;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, LX/0mgb;->A08(Z)V

    :cond_17
    iget-object v1, v4, LX/0Vyc;->A0K:Ljava/util/HashMap;

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xm;

    if-eqz v0, :cond_2

    check-cast v0, LX/05wT;

    invoke-static {v0, v2, v2}, LX/05wT;->A06(LX/05wT;ZZ)V

    goto/16 :goto_0

    :cond_18
    move-object v10, v9

    goto :goto_5

    :cond_19
    if-eqz v6, :cond_1a

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-interface {v6, v0, v7}, LX/13zz;->F9U(LX/0Tox;Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v4, LX/0Vyc;->A0D:LX/04cE;

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04cE;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1b
    const v0, 0x6e1934e1

    invoke-static {p0, v0, v4}, LX/0CWH;->A00(LX/0CWH;II)I

    move-result v3

    const v0, -0x18117bd0

    goto/16 :goto_1

    :cond_1c
    const v0, -0x148bd297

    invoke-static {p0, v0, v4}, LX/0CWH;->A00(LX/0CWH;II)I

    move-result v3

    const v0, 0x7553091c

    goto/16 :goto_1

    :cond_1d
    const v0, 0x27ed239

    invoke-static {p0, v0, v4}, LX/0CWH;->A00(LX/0CWH;II)I

    move-result v3

    const v0, -0x13551578    # -1.6529995E27f

    goto/16 :goto_1
.end method
