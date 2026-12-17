.class public final LX/0pDg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pDg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0pDg;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0pDg;->A00:I

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0pDg;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0F5R;LX/0F5R;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0pDg;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    const/4 v0, 0x7

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0pDg;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0pDg;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    iput p3, p0, LX/0pDg;->A00:I

    .line 536870924
    .line 536870925
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p1, p0, LX/0pDg;->A02:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p2, p0, LX/0pDg;->A01:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(LX/0jhA;LX/0D0Y;I)V
    .locals 1

    const/16 v0, 0x25

    iput v0, p0, LX/0pDg;->$t:I

    iput-object p1, p0, LX/0pDg;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0pDg;->A00:I

    iput-object p2, p0, LX/0pDg;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0oad;LX/0oad;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0pDg;->$t:I

    .line 805306369
    .line 805306370
    iput p3, p0, LX/0pDg;->A00:I

    .line 805306371
    .line 805306372
    const/4 v0, 0x1

    .line 805306373
    if-eq p4, v0, :cond_0

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0pDg;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0pDg;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0pDg;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0pDg;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v0, v6, LX/0pDg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0J5G;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v6, LX/0pDg;->A00:I

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-virtual {v1}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mxs;

    iget-boolean v0, v3, LX/0Mxs;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Mxs;->A08:Z

    if-nez v0, :cond_1

    const-string v2, "error_type"

    const/16 v0, 0x12f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Mxs;->A01(LX/0Mxs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0SPp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error_code"

    invoke-static {v3, v0, v2}, LX/0Mxs;->A01(LX/0Mxs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Mxs;->A00(LX/0Mxs;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0Mxs;->A02(LX/0Mxs;S)V

    :cond_1
    iget-object v3, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WJe;

    iget v0, v6, LX/0pDg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v3, LX/0WJe;->A05:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0WJe;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0WJe;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0eP1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Dv9;

    iget-object v3, v4, LX/0Dv9;->A03:Ljava/util/HashMap;

    iget v0, v6, LX/0pDg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A00(LX/046U;)LX/0R65;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Dv9;->A04:Ljava/util/HashMap;

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IeX;

    iget-object v0, v0, LX/0IeX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0G3G;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PZp;

    iget-object v3, v4, LX/0PZp;->A02:Ljava/util/HashMap;

    iget v0, v6, LX/0pDg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0PZp;->A03:Ljava/util/HashMap;

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IcX;

    iget v0, v0, LX/0IcX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RmS;

    iget v5, v6, LX/0pDg;->A00:I

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0RmS;->A00:I

    if-ne v5, v0, :cond_0

    iput-boolean v4, v3, LX/0RmS;->A0R:Z

    iget-object v0, v3, LX/0RmS;->A02:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v3, LX/0RmS;->A0F:Ljava/util/List;

    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v14

    iget-object v8, v3, LX/0RmS;->A07:LX/0NPY;

    invoke-virtual {v8}, LX/0NPY;->A01()Ljava/util/Map;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSx;

    iget-object v0, v1, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DSx;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v0, v9, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v10, LX/0Jjm;

    if-eqz v10, :cond_6

    invoke-virtual/range {v8 .. v14}, LX/0NPY;->A02(LX/0DSx;LX/0Jjm;Ljava/util/Map;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    const/4 v6, 0x1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v2, "presence"

    if-nez v0, :cond_8

    const/16 v1, 0x35

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v5, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0RmS;->A02(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5}, LX/0RmS;->A04(LX/0RmS;Ljava/util/List;)V

    :cond_8
    iget-boolean v0, v3, LX/0RmS;->A0J:Z

    if-nez v0, :cond_9

    if-eqz v6, :cond_0

    :cond_9
    iput-boolean v4, v3, LX/0RmS;->A0J:Z

    invoke-static {v3}, LX/0RmS;->A05(LX/0RmS;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/08HL;

    if-eqz v1, :cond_31

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-eq v1, v0, :cond_b

    iget v1, v6, LX/0pDg;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_b

    iget v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    :goto_3
    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Has;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Has;->A0H(ZZ)V

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_6
    check-cast v1, LX/0F5O;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_4
    iget-object v5, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WOJ;

    iget v3, v5, LX/0WOJ;->A00:I

    iget-object v2, v5, LX/0WOJ;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/0WOJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0WOJ;->A00:I

    iget-object v4, v5, LX/0WOJ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, v6, LX/0pDg;->A00:I

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J6j;

    new-instance v0, LX/0hDn;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0hDn;-><init>(LX/0WOJ;LX/0F5O;LX/0J6j;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mcT;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v6, LX/0pDg;->A00:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-interface {v2, v1}, LX/0mcT;->FJI(F)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-object v1, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mcT;

    iget v0, v6, LX/0pDg;->A00:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-interface {v1, v2}, LX/0mcT;->Ez7(F)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0G3G;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v6, LX/0pDg;->A00:I

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DPJ;

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/0G3G;->D8Q()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-lez v0, :cond_0

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_11

    iget-object v9, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v9, LX/0GTo;

    iget-object v1, v9, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v1, :cond_d

    iget v0, v6, LX/0pDg;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JuN;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqe;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v7, v9, LX/0GTo;->A03:LX/0Idf;

    iget-object v5, v7, LX/0Idf;->A03:Ljava/util/List;

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bqe;

    new-instance v0, LX/0GSn;

    invoke-direct {v0, v1}, LX/0GSn;-><init>(LX/0Bqe;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/0Idf;->A02:Ljava/lang/Integer;

    iget-object v0, v9, LX/0GTo;->A02:LX/0Cn6;

    iget-object v0, v0, LX/0Cn6;->A00:LX/0Ubg;

    invoke-interface {v0, v8}, LX/0Ubg;->Ey1(Ljava/util/List;)V

    iget-object v2, v9, LX/0GUn;->A02:LX/0NaR;

    iget-object v1, v7, LX/0Idf;->A04:Ljava/util/List;

    iget v0, v7, LX/0Idf;->A01:I

    invoke-static {v1, v0}, LX/0NEj;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FZz;

    sget-object v0, LX/0FZz;->A0A:LX/0aDu;

    iget-object v7, v2, LX/0FZz;->A08:LX/17zO;

    if-eqz v7, :cond_0

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0FZz;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget v0, v6, LX/0pDg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v4, v3, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0, v3, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_13
    iget-object v2, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v0, v6, LX/0pDg;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/043Q;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v6, LX/0pDg;->A00:I

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTy;

    iget-object v0, v2, LX/0RTy;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-eq v3, v0, :cond_15

    iget-object v0, v2, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v3, v0, :cond_14

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    :goto_8
    invoke-interface {v1, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/043Q;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v2, v6, LX/0pDg;->A00:I

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-eq v2, v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :pswitch_f
    iget v2, v6, LX/0pDg;->A00:I

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qMd;

    iget v0, v6, LX/0pDg;->A00:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0qMd;->A04(I)V

    iget-object v1, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/0OAT;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v4, v6, LX/0pDg;->A00:I

    iget-object v6, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_16

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_16
    check-cast v9, LX/0Iiv;

    const/4 v13, 0x0

    if-lez v2, :cond_17

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const-wide v2, 0x7ff9000000000001L

    invoke-static {v0, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v13, v0, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v15

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0JDQ;

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v5

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v0, v13}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    :cond_17
    iget-object v8, v9, LX/0Iiv;->A01:Ljava/lang/String;

    iget-object v7, v9, LX/0Iiv;->A00:LX/0dNa;

    sget-object v3, LX/0HHx;->A02:LX/0HHx;

    sget-object v2, LX/0XOV;->A0e:LX/0XOV;

    sget-object v0, LX/0Gf0;->A02:LX/0Gf0;

    new-instance v15, LX/0Qhi;

    invoke-direct {v15, v7, v3, v2, v0}, LX/0Qhi;-><init>(LX/0dNa;LX/0HHx;LX/0XOV;LX/0Gf0;)V

    iget-object v0, v9, LX/0Iiv;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0FEM;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v23}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v12, v13}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    move v2, v10

    goto :goto_9

    :pswitch_12
    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_18

    iget-object v1, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v1, LX/07rh;

    const/16 v0, 0x379

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    iget v3, v6, LX/0pDg;->A00:I

    iget-object v2, v1, LX/07rh;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Hc;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/05Hc;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    if-eqz v0, :cond_19

    const/16 v0, 0x377

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07rh;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    const-string/jumbo v1, "null"

    :cond_1a
    const/16 v0, 0x376

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x378

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07rh;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/043Q;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v6, LX/0pDg;->A00:I

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v5

    sget-object v3, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v7, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q0w;

    if-nez v2, :cond_1b

    sget-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A02:LX/0Q0w;

    :goto_a
    iget v3, v4, LX/0Q0w;->A01:F

    iget v2, v0, LX/0Q0w;->A01:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    iget v9, v4, LX/0Q0w;->A02:F

    iget v2, v0, LX/0Q0w;->A02:F

    sub-float/2addr v2, v9

    mul-float/2addr v2, v5

    add-float/2addr v9, v2

    iget v8, v4, LX/0Q0w;->A03:F

    iget v2, v0, LX/0Q0w;->A03:F

    sub-float/2addr v2, v8

    mul-float/2addr v2, v5

    add-float/2addr v8, v2

    iget v2, v4, LX/0Q0w;->A00:F

    iget v0, v0, LX/0Q0w;->A00:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v7

    invoke-interface {v1, v3}, LX/043Q;->GND(F)V

    move-object v0, v1

    check-cast v0, LX/0BsE;

    iget-wide v4, v0, LX/0BsE;->A0E:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v9, v0

    invoke-interface {v1, v9}, LX/043Q;->GRF(F)V

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v0

    mul-float/2addr v8, v0

    invoke-interface {v1, v8}, LX/043Q;->GRG(F)V

    invoke-interface {v1, v7}, LX/043Q;->G4F(F)V

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0, v1}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    goto/16 :goto_0

    :cond_1b
    add-int/lit8 v2, v2, -0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v7, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0w;

    goto :goto_a

    :pswitch_14
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mfr;

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CtL;

    iget-object v2, v0, LX/0CtL;->A03:Ljava/lang/String;

    iget v1, v6, LX/0pDg;->A00:I

    const-string v0, "artist request cancelled"

    invoke-interface {v3, v2, v1, v0}, LX/0Mfr;->F63(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/0I4e;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N97;

    iget v3, v0, LX/0N97;->A01:I

    iget v2, v6, LX/0pDg;->A00:I

    sub-int/2addr v3, v2

    iget v0, v0, LX/0N97;->A02:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v4, v3, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v1, v6, LX/0pDg;->A00:I

    iget-object v3, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DiO;

    iget v0, v3, LX/0DiO;->A01:I

    if-ne v1, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0DiO;->A05:Ljava/lang/Float;

    iget-object v2, v3, LX/0DiO;->A04:LX/09Jh;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v3, LX/0DiO;->A00:F

    invoke-virtual {v2, v1, v4, v0}, LX/09Jh;->A00(Landroid/view/View;FF)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, Ljava/util/List;

    iget-object v4, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C4V;

    if-eqz v1, :cond_1e

    iget v5, v6, LX/0pDg;->A00:I

    iget-object v6, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v6, LX/06na;

    :try_start_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P4K;

    sget-object v1, LX/0C4V;->A0M:Ljava/util/HashMap;

    iget-object v0, v2, LX/0P4K;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v0

    :cond_1c
    iget-object v0, v2, LX/0P4K;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    const/4 v2, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v1, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    invoke-direct {v1, v7, v2, v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;-><init>(Ljava/util/HashMap;LX/0TN0;F)V

    new-instance v0, LX/0cKi;

    invoke-direct {v0, v1, v4}, LX/0cKi;-><init>(Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;LX/0C4V;)V

    check-cast v6, LX/06nA;

    new-instance v3, LX/0lgr;

    invoke-direct {v3, v0, v4, v6, v5}, LX/0lgr;-><init>(LX/0cKi;LX/0C4V;LX/06nA;I)V

    iget-object v0, v4, LX/0C4V;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xo7;

    invoke-virtual {v0}, LX/0Xo7;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0GGl;

    invoke-direct {v1, v3, v0}, LX/0GGl;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, LX/0C4V;->A01:LX/1Ldm;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v4, v5}, LX/0C4V;->A04(LX/0C4V;I)V

    goto/16 :goto_0

    :cond_1e
    iget v0, v6, LX/0pDg;->A00:I

    invoke-static {v4, v0}, LX/0C4V;->A04(LX/0C4V;I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    invoke-virtual {v1, v0, v3, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v2, :cond_0

    iget v0, v6, LX/0pDg;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {v1, v0, v4, v4}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_c

    :cond_1f
    iget v3, v6, LX/0pDg;->A00:I

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {v1, v0, v4, v3}, LX/0I4e;->A0A(LX/0F5R;II)V

    iget v0, v0, LX/0F5R;->A00:I

    add-int/2addr v3, v0

    goto :goto_d

    :pswitch_1a
    const-wide/16 v2, 0x0

    check-cast v1, LX/0I4e;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0I4e;->A03()LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0, v2, v3}, LX/0G3G;->ECK(J)J

    move-result-wide v2

    const/4 v0, 0x1

    :goto_e
    iget-object v7, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-object v10, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v10, LX/0IiK;

    iget-object v0, v10, LX/0IiK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    if-nez v0, :cond_20

    iget-object v0, v10, LX/0IiK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    :cond_20
    iget v4, v7, LX/0F5R;->A01:I

    iget v8, v7, LX/0F5R;->A00:I

    int-to-long v4, v4

    const/16 v18, 0x20

    shl-long v4, v4, v18

    int-to-long v8, v8

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    or-long/2addr v4, v8

    iget v8, v6, LX/0pDg;->A00:I

    iget-object v6, v10, LX/0IiK;->A00:LX/0oac;

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v15

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KVw;->A02(LX/0R65;)Z

    move-result v6

    if-eqz v6, :cond_0

    shr-long v9, v2, v18

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v13

    if-gtz v6, :cond_0

    and-long v2, v2, v16

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v13

    if-gtz v2, :cond_0

    if-ltz v8, :cond_0

    invoke-virtual {v0}, LX/0R65;->A0A()Z

    move-result v2

    if-nez v2, :cond_0

    shr-long v2, v4, v18

    long-to-int v11, v2

    if-lez v11, :cond_0

    and-long v4, v4, v16

    long-to-int v10, v4

    if-lez v10, :cond_0

    iget v3, v0, LX/0R65;->A02:F

    iget v2, v0, LX/0R65;->A01:F

    sub-float/2addr v3, v2

    mul-int/lit8 v4, v8, 0x2

    add-int v2, v11, v4

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-ltz v2, :cond_0

    iget v6, v0, LX/0R65;->A00:F

    iget v9, v0, LX/0R65;->A03:F

    sub-float v3, v6, v9

    add-int/2addr v4, v10

    int-to-float v2, v4

    cmpg-float v2, v3, v2

    if-ltz v2, :cond_0

    invoke-virtual {v0}, LX/0R65;->A03()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    int-to-float v2, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v5, v2

    int-to-float v4, v10

    div-float v0, v4, v0

    sub-float/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_21

    int-to-float v3, v8

    add-float/2addr v9, v3

    cmpl-float v0, v15, v9

    if-ltz v0, :cond_21

    add-float v2, v15, v4

    sub-float v0, v6, v3

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_21

    :goto_f
    sub-float/2addr v5, v14

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v2

    sub-float/2addr v15, v12

    invoke-static {v15}, LX/0R63;->A01(F)I

    move-result v0

    int-to-long v2, v2

    shl-long v2, v2, v18

    int-to-long v5, v0

    and-long v5, v5, v16

    or-long/2addr v5, v2

    shr-long v3, v5, v18

    long-to-int v2, v3

    invoke-static {v5, v6}, LX/0R6S;->A00(J)I

    move-result v0

    invoke-virtual {v1, v7, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :cond_21
    int-to-float v0, v8

    sub-float/2addr v6, v0

    sub-float v15, v6, v4

    goto :goto_f

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_e

    :pswitch_1b
    check-cast v1, LX/0I4e;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget v3, v6, LX/0pDg;->A00:I

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    sget v0, LX/0MOe;->A00:F

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v4, v3, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    iget v3, v6, LX/0pDg;->A00:I

    sub-int v0, v3, v0

    const/4 v2, 0x0

    if-ge v0, v2, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-interface {v4, v0}, LX/0oad;->GCf(I)V

    iget-object v5, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v1

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v3, :cond_0

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    sub-int/2addr v3, v0

    if-ge v3, v2, :cond_24

    goto :goto_10

    :pswitch_1d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    iget-object v5, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v0

    add-int/2addr v1, v0

    iget v3, v6, LX/0pDg;->A00:I

    if-le v1, v3, :cond_0

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge v3, v0, :cond_24

    :goto_10
    const/4 v3, 0x0

    :cond_24
    invoke-interface {v5, v3}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0, v4, v4}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_25
    iget-object v3, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    if-eqz v3, :cond_0

    iget v2, v6, LX/0pDg;->A00:I

    iget v0, v3, LX/0F5R;->A01:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v3, v2, v4}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jhA;

    iget v4, v6, LX/0pDg;->A00:I

    iget-object v1, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D0Y;

    sget-object v0, LX/0MKk;->A00:LX/0Q31;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const v3, 0x1333ab3

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v5, v4}, LX/0jhA;->A00(I)V

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_29

    const/4 v0, 0x3

    if-eq v2, v0, :cond_28

    const/4 v1, 0x4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    if-eq v2, v1, :cond_27

    const-string v1, "empty"

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v5, v4, v0}, LX/0jhA;->A01(ILjava/lang/Integer;)V

    :goto_12
    const/16 v0, 0x31

    new-instance v5, LX/0MXH;

    invoke-direct {v5, v0}, LX/0MXH;-><init>(I)V

    return-object v5

    :cond_27
    const-string v1, "loading"

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_12

    :cond_28
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_29
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_2a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_2b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_11

    :pswitch_20
    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/igds/components/datepicker/IgTimePicker;

    invoke-direct {v5, v1}, Lcom/instagram/igds/components/datepicker/IgTimePicker;-><init>(Landroid/content/Context;)V

    iget v3, v6, LX/0pDg;->A00:I

    iget-object v2, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/TimeZone;

    iget-object v1, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDatePeriod(I)V

    iput v3, v5, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A00:I

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setMinDate(Ljava/util/Calendar;)V

    new-instance v0, LX/0mxy;

    invoke-direct {v0, v1}, LX/0mxy;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A06(LX/109n;)V

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDatePickerVisible(Z)V

    return-object v5

    :pswitch_21
    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, v6, LX/0pDg;->A00:I

    int-to-float v2, v0

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_2c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    const/4 v4, 0x0

    if-lez v0, :cond_2d

    goto :goto_13

    :pswitch_22
    check-cast v1, LX/0Hrz;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0Hrz;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_2d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v2, v0, :cond_2e

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MrM;

    iget-object v2, v0, LX/0MrM;->A07:LX/0LiF;

    iget-object v0, v1, LX/0Hrz;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0LiF;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_2c

    aget v1, v0, v5

    aget v0, v0, v3

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    iget v0, v6, LX/0pDg;->A00:I

    if-ge v1, v0, :cond_2d

    :cond_2c
    :goto_13
    const/4 v4, 0x1

    :cond_2d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_2e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2d

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MrM;

    iget-object v2, v0, LX/0MrM;->A07:LX/0LiF;

    iget-object v0, v1, LX/0Hrz;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0LiF;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_2c

    aget v1, v0, v5

    iget v0, v6, LX/0pDg;->A00:I

    if-le v1, v0, :cond_2d

    goto :goto_13

    :pswitch_23
    iget v3, v6, LX/0pDg;->A00:I

    iget-object v2, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    if-eq v3, v0, :cond_2f

    if-lez v3, :cond_2f

    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DUN;

    iget-object v1, v0, LX/0DUN;->A01:LX/0kla;

    sget-object v0, LX/0CxK;->A04:LX/0CxK;

    invoke-virtual {v1, v0}, LX/0kla;->A05(LX/0CxK;)V

    :cond_2f
    invoke-interface {v2, v3}, LX/0oad;->GCf(I)V

    const/16 v0, 0x14

    new-instance v5, LX/0MXH;

    invoke-direct {v5, v0}, LX/0MXH;-><init>(I)V

    return-object v5

    :pswitch_24
    iget-object v0, v6, LX/0pDg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iget-object v0, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DpR;

    iget v1, v0, LX/0DpR;->A01:F

    iget v0, v6, LX/0pDg;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v5

    return-object v5

    :pswitch_25
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0pDg;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v6, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v6, LX/0pDg;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_30

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_30
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_14

    :cond_31
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_25
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_24
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_23
        :pswitch_14
        :pswitch_13
        :pswitch_22
        :pswitch_21
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1f
        :pswitch_2
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method
