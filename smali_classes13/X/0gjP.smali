.class public final LX/0gjP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0R0F;Ljava/util/List;LX/07nn;IZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0gjP;->$t:I

    iput-object p1, p0, LX/0gjP;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0gjP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gjP;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0gjP;->A00:I

    iput-boolean p6, p0, LX/0gjP;->A04:Z

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0gjP;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0gjP;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gjP;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0gjP;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0gjP;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0gjP;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-boolean v7, p0, LX/0gjP;->A04:Z

    iget-object v2, p0, LX/0gjP;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0gjP;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gjP;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0gjP;

    invoke-direct/range {v1 .. v7}, LX/0gjP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0gjP;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0gjP;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gjP;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0gjP;->A04:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0gjP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gjP;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0gjP;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0gjP;->A04:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0gjP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0gjP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R0F;

    iget-object v4, p0, LX/0gjP;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v6, p0, LX/0gjP;->A00:I

    iget-boolean v7, p0, LX/0gjP;->A04:Z

    new-instance v1, LX/0gjP;

    invoke-direct/range {v1 .. v7}, LX/0gjP;-><init>(Lcom/instagram/common/session/UserSession;LX/0R0F;Ljava/util/List;LX/07nn;IZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gjP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gjP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v4, v2, LX/0gjP;->$t:I

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/4 v1, 0x3

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0gjP;->A00:I

    if-eq v4, v1, :cond_4

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0gjP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAg;

    invoke-interface {v0}, LX/0TAg;->Ep4()V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0gjP;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0gjP;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v2, LX/0gjP;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0gjP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v4, v2, LX/0gjP;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/0gjP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0gjP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kLl;

    check-cast v0, LX/0TqW;

    invoke-static {v0, v4}, LX/0TqW;->A03(LX/0TqW;Z)V

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0gjP;->A04:Z

    iget-object v0, v2, LX/0gjP;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_7

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0gjP;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v4, v2, LX/0gjP;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0gjP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0gjP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v6, v2, LX/0gjP;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0gjP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WTo;

    iget-boolean v0, v2, LX/0gjP;->A04:Z

    iput v1, v2, LX/0gjP;->A00:I

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ax8;->A02:LX/0ax8;

    if-eq v1, v0, :cond_a

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ax8;->A05:LX/0ax8;

    if-eq v1, v0, :cond_a

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0gjP;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_b

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0gjP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v2, LX/0gjP;->A01:Ljava/lang/Object;

    iget-object v9, v2, LX/0gjP;->A02:Ljava/lang/Object;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v10, v2, LX/0gjP;->A04:Z

    iput v0, v2, LX/0gjP;->A00:I

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v6, 0x3

    new-instance v5, LX/0ozL;

    invoke-direct/range {v5 .. v10}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v2, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    iget-object v1, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nt;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nt;

    const-string v0, "bizai_checkout_action_id"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A06:LX/06aM;

    invoke-virtual {v0, v8}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0Xiu;->A0C:LX/0UIx;

    iget-object v1, v2, LX/0gjP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0gjP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R0F;

    iget-object v0, v4, LX/0R0F;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0UIx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xiu;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v8, v2, LX/0gjP;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v15, v2, LX/0gjP;->A00:I

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/16 v19, 0x0

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v3, LX/0Xiu;->A09:Ljava/util/Map;

    iget-object v9, v4, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U7l;

    if-eqz v0, :cond_37

    iget-object v5, v3, LX/0Xiu;->A08:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    iget-object v6, v3, LX/0Xiu;->A01:LX/0cez;

    if-eqz v6, :cond_d

    iget-object v5, v6, LX/0cez;->A02:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v6, LX/0cez;->A01:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    iput-object v2, v6, LX/0cez;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/0cez;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0cez;->A00:LX/0PWQ;

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    const/4 v12, 0x0

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_11

    invoke-static/range {v16 .. v16}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v13

    invoke-virtual {v13}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v6

    sget-object v5, LX/0PHW;->A07:LX/0PHW;

    if-ne v6, v5, :cond_e

    invoke-virtual {v13}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v5

    invoke-virtual {v5}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v14}, LX/0G6L;->A00(Ljava/util/Iterator;)LX/0FZU;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v6, LX/0QQE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0QQE;->A01:LX/0FZU;

    iput v8, v6, LX/0QQE;->A00:I

    iput-boolean v12, v6, LX/0QQE;->A06:Z

    invoke-static {v13}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/0QQE;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0S8m;->A00(LX/0FZU;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/0QQE;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_10
    invoke-static {v13}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_3

    :cond_11
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QQE;

    iget v12, v8, LX/0QQE;->A00:I

    invoke-virtual {v11, v1, v12}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12

    :goto_5
    check-cast v5, Ljava/lang/String;

    iput-object v5, v8, LX/0QQE;->A04:Ljava/lang/String;

    add-int/lit8 v6, v12, 0x1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v11, v6, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    :goto_6
    check-cast v5, Ljava/lang/String;

    iput-object v5, v8, LX/0QQE;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_14
    move-object v5, v10

    goto :goto_6

    :cond_15
    move-object v5, v10

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQE;

    iget-object v5, v5, LX/0QQE;->A05:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05fl;

    iget v5, v6, LX/05fl;->A00:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LX/05fl;->A00:I

    invoke-virtual {v10, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v6}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1a
    invoke-static {v10}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QQE;

    iget-object v10, v12, LX/0QQE;->A05:Ljava/lang/String;

    iget-object v9, v12, LX/0QQE;->A02:Ljava/lang/String;

    if-nez v10, :cond_1c

    iget-object v8, v0, LX/0U7l;->A02:Ljava/util/Set;

    iget-object v5, v12, LX/0QQE;->A01:LX/0FZU;

    invoke-static {v5}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x7

    new-instance v8, LX/0lOl;

    invoke-direct {v8, v4, v5}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const-string v5, "Sponsored tile arrived without a tracking token"

    invoke-static {v4, v5, v2, v8}, LX/0Xiu;->A01(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, LX/0Xiu;->A00(LX/0Xiu;LX/0R0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    move-object/from16 v5, v17

    invoke-static {v10, v5}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v13, v0, LX/0U7l;->A01:Ljava/util/Map;

    if-le v5, v7, :cond_1d

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v8, v5, 0x1

    invoke-interface {v13, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0U7l;->A00:Ljava/util/Map;

    invoke-static {v10, v5}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v0, LX/0U7l;->A00:Ljava/util/Map;

    if-eqz v8, :cond_1b

    const/16 v5, 0x8

    new-instance v8, LX/0lOl;

    invoke-direct {v8, v4, v5}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const-string v5, "Sponsored tile token repeated in one response"

    invoke-static {v4, v5, v2, v8}, LX/0Xiu;->A01(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, LX/0Xiu;->A00(LX/0Xiu;LX/0R0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    if-nez v9, :cond_1e

    invoke-static {v10, v13, v1}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/16 v5, 0x9

    new-instance v8, LX/0lOl;

    invoke-direct {v8, v4, v5}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const-string v5, "Sponsored tile arrived without an ad id"

    invoke-static {v4, v5, v2, v8}, LX/0Xiu;->A01(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, LX/0Xiu;->A00(LX/0Xiu;LX/0R0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1e
    iget-object v11, v12, LX/0QQE;->A01:LX/0FZU;

    iget v8, v12, LX/0QQE;->A00:I

    iget-boolean v13, v12, LX/0QQE;->A06:Z

    iget v5, v4, LX/0R0F;->A00:I

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v26

    const v25, 0xff41

    const/16 v23, -0x1

    new-instance v5, LX/0X1A;

    move/from16 v24, v23

    move/from16 v27, v13

    move/from16 v28, v7

    move/from16 v29, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v29}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    invoke-virtual {v5, v8}, LX/0aQ4;->A0D(I)V

    iget-object v14, v5, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    new-instance v13, LX/0dKK;

    invoke-direct {v13, v14}, LX/0dKK;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v13, LX/0dKK;->A0E:Ljava/lang/Integer;

    invoke-virtual {v13}, LX/0dKK;->A01()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v13

    iput-object v13, v5, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v13, v12, LX/0QQE;->A04:Ljava/lang/String;

    iget-object v14, v12, LX/0QQE;->A03:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0QQO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0QQO;->A01:LX/0FZU;

    iput-object v9, v12, LX/0QQO;->A03:Ljava/lang/String;

    iput-object v10, v12, LX/0QQO;->A06:Ljava/lang/String;

    iput v8, v12, LX/0QQO;->A00:I

    iput-object v5, v12, LX/0QQO;->A02:LX/0X1A;

    iput-object v13, v12, LX/0QQO;->A05:Ljava/lang/String;

    iput-object v14, v12, LX/0QQO;->A04:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_35

    if-eqz v18, :cond_35

    iget-object v5, v3, LX/0Xiu;->A03:LX/0cd2;

    iget-object v8, v5, LX/0cd2;->A00:LX/0poB;

    if-nez v8, :cond_20

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQO;

    iget-object v8, v5, LX/0QQO;->A06:Ljava/lang/String;

    iget-object v7, v5, LX/0QQO;->A03:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0U7l;->A01:Ljava/util/Map;

    invoke-static {v8, v5, v1}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0Xiu;->A00(LX/0Xiu;LX/0R0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_20
    iget-object v5, v3, LX/0Xiu;->A00:LX/0Q3l;

    if-nez v5, :cond_22

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v3, LX/0Xiu;->A03:LX/0cd2;

    iget-object v5, v5, LX/0cd2;->A00:LX/0poB;

    if-eqz v5, :cond_21

    invoke-interface {v5}, LX/0poB;->AZN()LX/0poI;

    move-result-object v5

    :goto_c
    new-instance v9, LX/0Q3l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Q3l;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/0Q3l;->A00:LX/0poI;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0Xiu;->A00:LX/0Q3l;

    iget-object v5, v3, LX/0Xiu;->A05:LX/0OTX;

    if-eqz v5, :cond_22

    iput-object v12, v5, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v11, v5, LX/0OTX;->A01:LX/0Uiu;

    iget-object v10, v5, LX/0OTX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0OTX;->A04:Ljava/lang/String;

    iget-object v5, v5, LX/0OTX;->A03:LX/0ito;

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    invoke-static/range {v21 .. v27}, LX/0lC6;->A0Z(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    const/4 v5, 0x0

    goto :goto_c

    :cond_22
    :goto_d
    :try_start_0
    iget-object v10, v3, LX/0Xiu;->A04:LX/0cdj;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v10, LX/0cdj;->A01:Ljava/util/Set;

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v10, LX/0cdj;->A00:Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v23, LX/0Y6k;->A05:LX/0Y6k;

    iget v5, v4, LX/0R0F;->A00:I

    if-nez v5, :cond_25

    sget-object v24, LX/0Y2N;->A03:LX/0Y2N;

    :goto_e
    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v25, v6

    move/from16 v26, v15

    move/from16 v27, v7

    move/from16 v28, v1

    invoke-interface/range {v21 .. v28}, LX/0poB;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    move-result-object v9

    iget-boolean v5, v9, LX/0Q12;->A03:Z

    if-eqz v5, :cond_23

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :goto_f
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_10

    :cond_23
    iget-object v5, v10, LX/0cdj;->A01:Ljava/util/Set;

    if-nez v5, :cond_24

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_24
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    goto :goto_f

    :cond_25
    sget-object v24, LX/0Y2N;->A05:LX/0Y2N;

    goto :goto_e

    :goto_10
    move-object v2, v9

    move-object/from16 v20, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v10, LX/0cdj;->A01:Ljava/util/Set;

    if-nez v5, :cond_26

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_26
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    const/4 v5, 0x0

    iput-object v5, v10, LX/0cdj;->A01:Ljava/util/Set;

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    iput-object v5, v10, LX/0cdj;->A00:Ljava/util/Set;

    const/16 v19, 0x1

    goto :goto_11
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v9

    :try_start_3
    iget-object v5, v10, LX/0cdj;->A01:Ljava/util/Set;

    if-nez v5, :cond_27

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_27
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    iput-object v2, v10, LX/0cdj;->A01:Ljava/util/Set;

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    iput-object v5, v10, LX/0cdj;->A00:Ljava/util/Set;

    throw v9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v10

    const/16 v5, 0x17

    new-instance v9, LX/0pDf;

    invoke-direct {v9, v4, v15, v5}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    const-string v5, "Sponsored content delivery threw"

    invoke-static {v4, v5, v10, v9}, LX/0Xiu;->A01(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :goto_11
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQO;

    iget-object v11, v5, LX/0QQO;->A06:Ljava/lang/String;

    iget-object v10, v5, LX/0QQO;->A03:Ljava/lang/String;

    if-eqz v19, :cond_29

    move-object/from16 v5, v20

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2a

    :cond_29
    const/4 v9, 0x0

    :cond_2a
    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0U7l;->A01:Ljava/util/Map;

    invoke-static {v11, v5, v9}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eqz v9, :cond_28

    if-eqz v10, :cond_28

    iget-object v5, v0, LX/0U7l;->A00:Ljava/util/Map;

    invoke-static {v11, v10, v5}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v0, LX/0U7l;->A00:Ljava/util/Map;

    goto :goto_12

    :cond_2b
    iget-object v5, v3, LX/0Xiu;->A06:LX/0UMM;

    if-eqz v5, :cond_35

    if-eqz v19, :cond_33

    invoke-interface {v8}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v7

    :goto_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QQO;

    if-nez v19, :cond_2f

    sget-object v15, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_15
    iget-object v10, v8, LX/0QQO;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/0QQO;->A06:Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ptO;

    const/16 v18, 0x0

    if-eqz v11, :cond_2e

    invoke-interface {v11}, LX/0ptO;->C9v()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2e

    :goto_16
    if-eqz v15, :cond_2c

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x6

    if-eq v6, v5, :cond_2d

    const/4 v5, 0x7

    if-ne v6, v5, :cond_2c

    if-nez v8, :cond_2d

    if-eqz v11, :cond_2c

    invoke-interface {v11}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :cond_2c
    :goto_17
    move-object v13, v3

    move-object v14, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v18}, LX/0Xiu;->A00(LX/0Xiu;LX/0R0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2d
    move-object/from16 v18, v8

    goto :goto_17

    :cond_2e
    move-object/from16 v8, v18

    goto :goto_16

    :cond_2f
    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0QQO;->A06:Ljava/lang/String;

    move-object/from16 v5, v20

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/4 v15, 0x0

    goto :goto_15

    :cond_30
    iget-boolean v5, v2, LX/0Q12;->A03:Z

    if-eqz v5, :cond_31

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_15

    :cond_31
    iget-object v5, v2, LX/0Q12;->A00:Ljava/util/Collection;

    invoke-interface {v5, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    sget-object v15, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_15

    :cond_32
    sget-object v15, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_15

    :cond_33
    sget-object v7, LX/06cw;->A00:LX/06cw;

    goto :goto_13

    :cond_34
    const/16 v3, 0x8

    new-instance v5, LX/0loa;

    invoke-direct {v5, v15, v3, v6, v4}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Sponsored content delivered before the controller was wired"

    invoke-static {v4, v3, v2, v5}, LX/0Xiu;->A01(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_35
    iget-object v4, v0, LX/0U7l;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/0U7l;->A03:LX/0Xiu;

    iget-object v2, v0, LX/0Xiu;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/0Xiu;->A00:LX/0Q3l;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0Q3l;->A01:Ljava/lang/String;

    :goto_18
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Tv0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tv0;->A01:Ljava/util/Map;

    iput-object v2, v3, LX/0Tv0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v3, LX/0Tv0;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_36
    const/4 v0, 0x0

    goto :goto_18

    :cond_37
    sget-object v3, LX/0Tv0;->A03:LX/0Tv0;

    return-object v3
.end method
