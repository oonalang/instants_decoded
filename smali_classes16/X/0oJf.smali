.class public final LX/0oJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oJf;->$t:I

    iput-object p1, p0, LX/0oJf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0oJf;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    check-cast p1, LX/0NA0;

    iget-object v6, p0, LX/0oJf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XGb;

    iget-object v1, v6, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_6

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_6

    instance-of v0, p1, LX/07Tv;

    if-eqz v0, :cond_5

    check-cast p1, LX/07Tv;

    iget-boolean v0, p1, LX/07Tv;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/07Tv;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v6, LX/0XGb;->A0E:Z

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0XGb;->A07:LX/0XGY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XGY;->A0M:Z

    invoke-virtual {v1}, LX/0XGY;->A15()V

    iput-boolean v0, v6, LX/0XGb;->A0E:Z

    :cond_2
    iget-object v3, v6, LX/0XGb;->A03:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_3

    iget-object v0, v6, LX/0XGb;->A00:Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/facebook/litho/ComponentTree;->A0y:LX/0XuN;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0XGb;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0XuN;->A03(Landroid/content/Context;LX/000c;)LX/0UkR;

    move-result-object v0

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    iput-object v4, v6, LX/0XGb;->A00:Landroid/view/ViewStub;

    iput-object v3, v6, LX/0XGb;->A03:Lcom/facebook/litho/LithoView;

    iput-object v0, v6, LX/0XGb;->A02:Lcom/facebook/litho/ComponentTree;

    :cond_3
    iget-object v7, v6, LX/0XGb;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v7, :cond_4

    iget-object v4, v6, LX/0XGb;->A08:LX/0isn;

    iget-object v0, v6, LX/0XGb;->A06:LX/0mLE;

    invoke-virtual {v0, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    iget-object v0, v6, LX/0XGb;->A0A:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0FCs;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p1, v1, LX/0FCs;->A03:LX/07Tv;

    iput-object v4, v1, LX/0FCs;->A02:LX/0isn;

    iput-object v5, v1, LX/0FCs;->A00:LX/0R12;

    iput-object v2, v1, LX/0FCs;->A01:LX/0DHZ;

    iput-object v0, v1, LX/0FCs;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0aEs;)V

    :cond_4
    const v0, 0xd26b303

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0JjV;

    if-nez v0, :cond_6

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    iget-object v1, v6, LX/0XGb;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_7

    const v0, 0x10334a93

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-boolean v0, v6, LX/0XGb;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0XGb;->A07:LX/0XGY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XGY;->A0M:Z

    invoke-virtual {v1}, LX/0XGY;->A18()V

    iput-boolean v0, v6, LX/0XGb;->A0E:Z

    goto/16 :goto_0

    :cond_8
    check-cast p1, LX/0O0u;

    iget-object v4, p0, LX/0oJf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aKG;

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    iget-object v1, p1, LX/0O0u;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, p1, LX/0O0u;->A01:LX/0O0P;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/0O0P;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/0aKG;->A00:LX/0R12;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0aKG;->A00:LX/0R12;

    if-eqz v1, :cond_9

    iput-object v2, v4, LX/0aKG;->A00:LX/0R12;

    iget-object v0, v4, LX/0aKG;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0aKG;->A07:LX/0mxG;

    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    move-object v0, v2

    goto :goto_2

    :cond_b
    move-object v5, v2

    goto :goto_1

    :cond_c
    const/4 v1, -0x1

    :cond_d
    iget-object v0, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0aKG;->A00:LX/0R12;

    iget-object v0, v4, LX/0aKG;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e

    :cond_e
    check-cast p1, LX/0pc3;

    iget-object v2, p0, LX/0oJf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aKG;

    instance-of v0, p1, LX/0R7X;

    if-eqz v0, :cond_f

    check-cast p1, LX/0R7X;

    iget-object v8, p1, LX/0R7X;->A00:LX/0O0P;

    iget-object v0, v2, LX/0aKG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x1

    new-instance v6, LX/0okI;

    invoke-direct {v6, v0, v8, v2}, LX/0okI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0aKG;->A0N:LX/10AB;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v7, 0xa

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v7, v2, v6}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/4 v0, 0x2

    new-instance v4, LX/0okI;

    invoke-direct {v4, v0, v8, v2}, LX/0okI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aKG;->A0N:LX/10AB;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v7, v2, v4}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0R7U;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0R7U;

    iget-object v4, p1, LX/0R7U;->A00:LX/0O3W;

    iget-object v0, v2, LX/0aKG;->A09:Ljava/util/Map;

    iget-object v3, v4, LX/0O3W;->A02:LX/0O2R;

    iget-object v9, v4, LX/0O3W;->A01:LX/0R12;

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aKG;->A07:LX/0mxG;

    iget v10, v4, LX/0O3W;->A00:I

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v10}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0O3W;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v4, v2, LX/0aKG;->A01:LX/0O3W;

    iget-object v7, v3, LX/0O2R;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0O2R;->A01:Ljava/lang/String;

    iget-wide v0, v3, LX/0O2R;->A00:J

    new-instance v5, LX/0Q4Z;

    invoke-direct {v5, v7, v6, v0, v1}, LX/0Q4Z;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v2, LX/0aKG;->A05:LX/0aPT;

    const/4 v1, 0x0

    if-eqz v7, :cond_14

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0aPT;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_4
    iput-object v7, v2, LX/0aKG;->A04:LX/0aPT;

    if-eqz v7, :cond_10

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/0aPT;->A02(LX/0Q4Z;Ljava/lang/String;)V

    :cond_10
    iget-object v7, v2, LX/0aKG;->A03:LX/0kwp;

    iget-wide v11, v3, LX/0O2R;->A00:J

    invoke-virtual/range {v7 .. v12}, LX/0kwp;->A09(LX/0R12;LX/0R12;IJ)LX/0pc8;

    move-result-object v6

    instance-of v0, v6, LX/0R9Q;

    if-eqz v0, :cond_17

    check-cast v6, LX/0R9Q;

    iget-object v5, v6, LX/0R9Q;->A00:LX/0O2U;

    iget-object v0, v5, LX/0O2U;->A02:LX/0CoK;

    iget-object v6, v0, LX/0CoK;->A01:LX/0Q4Z;

    iput-object v6, v2, LX/0aKG;->A08:LX/0Q4Z;

    iget-object v0, v2, LX/0aKG;->A04:LX/0aPT;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, LX/0aPT;->A03(LX/0O2U;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0aKG;->A04:LX/0aPT;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, LX/0aPT;->A01(LX/0Q4Z;)V

    :cond_11
    iput-object v1, v2, LX/0aKG;->A04:LX/0aPT;

    iget-object v5, v2, LX/0aKG;->A03:LX/0kwp;

    sget-object v3, LX/0XsK;->A03:LX/0XsK;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Q2s;->A03:LX/0Q4Z;

    :goto_5
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v3}, LX/0kwp;->A06(LX/0kwp;LX/0XsK;)V

    :cond_12
    iput-object v1, v2, LX/0aKG;->A01:LX/0O3W;

    iput-object v1, v2, LX/0aKG;->A08:LX/0Q4Z;

    iget-object v1, v2, LX/0aKG;->A02:LX/0T08;

    iget-object v0, v4, LX/0O3W;->A02:LX/0O2R;

    invoke-virtual {v1, v0}, LX/0T08;->A0I(LX/0O2R;)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    move-object v7, v1

    goto :goto_4

    :cond_15
    iget-object v5, v2, LX/0aKG;->A02:LX/0T08;

    iget-object v6, v5, LX/0T08;->A00:LX/0XTP;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0XTP;->A02:LX/0pc4;

    instance-of v0, v1, LX/0YHr;

    if-eqz v0, :cond_16

    check-cast v1, LX/0YHr;

    iget-object v0, v1, LX/0YHr;->A00:LX/0O2R;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, v1, LX/0YHr;->A01:LX/0O0P;

    iget-object v3, v1, LX/0YHr;->A00:LX/0O2R;

    iget-boolean v2, v1, LX/0YHr;->A02:Z

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YHr;->A01:LX/0O0P;

    iput-object v3, v1, LX/0YHr;->A00:LX/0O2R;

    iput-boolean v0, v1, LX/0YHr;->A03:Z

    iput-boolean v2, v1, LX/0YHr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0kji;->A03(LX/0XTP;LX/0YHr;)LX/0P9O;

    move-result-object v2

    :goto_6
    iget-object v0, v2, LX/0P9O;->A00:LX/0XTP;

    iput-object v0, v5, LX/0T08;->A00:LX/0XTP;

    iget-object v1, v5, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/0bSP;->A00(LX/0XTP;)LX/0O0u;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P9O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0P9O;

    invoke-direct {v2, v6, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    goto :goto_6

    :cond_17
    instance-of v0, v6, LX/0R9P;

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/0aKG;->A04:LX/0aPT;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, LX/0aPT;->A01(LX/0Q4Z;)V

    :cond_18
    iput-object v1, v2, LX/0aKG;->A04:LX/0aPT;

    iput-object v1, v2, LX/0aKG;->A01:LX/0O3W;

    :cond_19
    iget-object v0, v2, LX/0aKG;->A02:LX/0T08;

    invoke-virtual {v0, v3}, LX/0T08;->A0I(LX/0O2R;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p1, LX/0R7P;

    if-eqz v0, :cond_1f

    check-cast p1, LX/0R7P;

    iget-object v3, p1, LX/0R7P;->A00:LX/0O2R;

    iget-object v4, v2, LX/0aKG;->A08:LX/0Q4Z;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/0aKG;->A01:LX/0O3W;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0O3W;->A02:LX/0O2R;

    :cond_1b
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aKG;->A04:LX/0aPT;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4}, LX/0aPT;->A00(LX/0Q4Z;)V

    :cond_1c
    iget-object v1, v2, LX/0aKG;->A01:LX/0O3W;

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/0aKG;->A07:LX/0mxG;

    iget-object v1, v1, LX/0O3W;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mxG;->A0i:LX/0cnY;

    invoke-virtual {v0, v1}, LX/0cnY;->A00(Ljava/lang/String;)Z

    :cond_1d
    iget-object v3, v2, LX/0aKG;->A04:LX/0aPT;

    iget-object v1, v2, LX/0aKG;->A03:LX/0kwp;

    const/4 v0, 0x0

    if-eqz v3, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-static {v1, v4, v0}, LX/0kwp;->A05(LX/0kwp;LX/0Q4Z;Z)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p1, LX/0R7o;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_30

    check-cast p1, LX/0R7o;

    iget-object v4, p1, LX/0R7o;->A00:LX/0O2R;

    iget-object v6, v2, LX/0aKG;->A08:LX/0Q4Z;

    if-eqz v6, :cond_20

    iget-object v0, v2, LX/0aKG;->A01:LX/0O3W;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0O3W;->A02:LX/0O2R;

    :goto_8
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    move-object v6, v3

    :cond_21
    iget-object v5, v2, LX/0aKG;->A04:LX/0aPT;

    if-nez v6, :cond_22

    move-object v5, v3

    :cond_22
    iget-object v0, p1, LX/0R7o;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_26

    if-eq v7, v1, :cond_26

    const/4 v0, 0x2

    if-eq v7, v0, :cond_24

    const/4 v0, 0x3

    if-eq v7, v0, :cond_24

    const/4 v0, 0x4

    if-eq v7, v0, :cond_24

    const/4 v0, 0x5

    if-eq v7, v0, :cond_25

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    move-object v0, v3

    goto :goto_8

    :cond_24
    sget-object v8, LX/0XsK;->A03:LX/0XsK;

    goto :goto_9

    :cond_25
    iget-object v7, v2, LX/0aKG;->A0A:LX/0pge;

    if-eqz v7, :cond_26

    iget-object v0, v7, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v8, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0XsK;

    if-nez v8, :cond_27

    :cond_26
    sget-object v8, LX/0XsK;->A02:LX/0XsK;

    :cond_27
    :goto_9
    iget-object v0, v2, LX/0aKG;->A01:LX/0O3W;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0O3W;->A02:LX/0O2R;

    :goto_a
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-object v3, v2, LX/0aKG;->A01:LX/0O3W;

    iput-object v3, v2, LX/0aKG;->A08:LX/0Q4Z;

    iput-object v3, v2, LX/0aKG;->A04:LX/0aPT;

    :cond_28
    if-eqz v6, :cond_2b

    iget-object v7, v2, LX/0aKG;->A03:LX/0kwp;

    iget-object v0, v7, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0Q2s;->A03:LX/0Q4Z;

    :goto_b
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v7, v8}, LX/0kwp;->A06(LX/0kwp;LX/0XsK;)V

    :cond_29
    if-eqz v5, :cond_2b

    sget-object v0, LX/0XsK;->A02:LX/0XsK;

    if-ne v8, v0, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    iget-object v0, v5, LX/0aPT;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDK;

    invoke-virtual {v0, v6}, LX/0dDK;->A01(LX/0Q4Z;)V

    iget-object v0, v5, LX/0aPT;->A04:LX/0dHQ;

    invoke-virtual {v0, v6, v1}, LX/0dHQ;->A02(LX/0Q4Z;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-object v3, v5, LX/0aPT;->A06:Ljava/lang/String;

    :cond_2b
    iget-object v0, v2, LX/0aKG;->A0A:LX/0pge;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_c
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-object v3, v2, LX/0aKG;->A0A:LX/0pge;

    :cond_2c
    iget-object v0, v2, LX/0aKG;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0aKG;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2d
    move-object v0, v3

    goto :goto_c

    :cond_2e
    const/4 v0, 0x0

    goto :goto_b

    :cond_2f
    move-object v0, v3

    goto :goto_a

    :cond_30
    instance-of v0, p1, LX/0R7T;

    if-eqz v0, :cond_33

    iget-boolean v0, v2, LX/0aKG;->A0R:Z

    if-eqz v0, :cond_31

    iput-boolean v1, v2, LX/0aKG;->A0Q:Z

    goto/16 :goto_0

    :cond_31
    iget-object v0, v2, LX/0aKG;->A06:LX/0M78;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/0M78;->A01:LX/0O0P;

    :goto_d
    check-cast p1, LX/0R7T;

    iget-object v0, p1, LX/0R7T;->A00:LX/0O0P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/0aKG;->A06:LX/0M78;

    iget-object v0, v2, LX/0aKG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_32
    move-object v1, v3

    goto :goto_d

    :cond_33
    instance-of v0, p1, LX/0R7W;

    if-eqz v0, :cond_37

    iget-object v3, v2, LX/0aKG;->A03:LX/0kwp;

    check-cast p1, LX/0R7W;

    iget-object v2, p1, LX/0R7W;->A00:LX/0O0P;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kwp;->A06:LX/0Q4Z;

    if-eqz v0, :cond_34

    invoke-static {v2, v0}, LX/0kwp;->A07(LX/0O0P;LX/0Q4Z;)Z

    move-result v0

    if-ne v0, v1, :cond_34

    goto/16 :goto_0

    :cond_34
    iget-object v0, v3, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0Q2s;->A03:LX/0Q4Z;

    if-eqz v0, :cond_35

    invoke-static {v2, v0}, LX/0kwp;->A07(LX/0O0P;LX/0Q4Z;)Z

    move-result v0

    if-ne v0, v1, :cond_35

    iput-object v2, v3, LX/0kwp;->A02:LX/0O0P;

    goto/16 :goto_0

    :cond_35
    iget-wide v5, v3, LX/0kwp;->A01:J

    iget-object v0, v3, LX/0kwp;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x10

    new-instance v1, LX/0lIn;

    invoke-direct/range {v1 .. v6}, LX/0lIn;-><init>(LX/0O0P;LX/0kwp;IJ)V

    :goto_e
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_36
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/07mq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oJf;->getFunctionDelegate()LX/0xMm;

    move-result-object v1

    check-cast p1, LX/0pir;

    invoke-interface {p1}, LX/0pir;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v1, p0, LX/0oJf;->$t:I

    iget-object v2, p0, LX/0oJf;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-class v3, LX/0XGb;

    const-string/jumbo v5, "render(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/controlpanelfooter/domain/ControlPanelFooterUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "render"

    :goto_0
    new-instance v0, LX/05et;

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/0aKG;

    const-string/jumbo v5, "syncLoadingPlaceholder(Linstagram/features/clips/shortdrama/preroll/domain/SeriesPreRollUiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "syncLoadingPlaceholder"

    goto :goto_0

    :cond_1
    const-class v3, LX/0aKG;

    const-string/jumbo v5, "route(Linstagram/features/clips/shortdrama/preroll/domain/SeriesPreRollEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "route"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0oJf;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
