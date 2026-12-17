.class public final LX/0kfm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kfm;->$t:I

    iput-object p1, p0, LX/0kfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0kfm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A09(LX/0TiJ;)LX/059V;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0Q:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget v0, v0, LX/0ILQ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v11, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0RIj;

    iget-object v10, v11, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0RIj;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vul;

    iget-object v8, v11, LX/0RIj;->A03:LX/0QEi;

    iget-object v7, v11, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    new-instance v6, LX/0kbm;

    invoke-direct {v6, v11, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0kfm;

    invoke-direct {v5, v11, v0}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0kfm;

    invoke-direct {v4, v11, v0}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0RIj;->A0C:LX/0ROf;

    const/16 v0, 0xb

    new-instance v3, LX/0mbo;

    invoke-direct {v3, v1, v0}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v11, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v11, v1}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Qo2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Qo2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Qo2;->A03:LX/0Vul;

    iput-object v8, v1, LX/0Qo2;->A00:LX/0QEi;

    iput-object v7, v1, LX/0Qo2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Qo2;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Qo2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Qo2;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Qo2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Qo2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Qo2;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    iget-object v0, v0, LX/0ROh;->A0B:LX/0Zqq;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    invoke-static {v1}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v2

    iget-object v1, v2, LX/0ILQ;->A0Q:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v2, LX/0ILQ;->A0K:LX/0NMB;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0NMB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v7

    :goto_0
    iget-object v0, v1, LX/0NMB;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0NMB;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KQO;

    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_4

    move-object v5, v7

    check-cast v5, LX/0JPD;

    iget-object v0, v5, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, v4, :cond_2

    move-object v6, v1

    :cond_3
    check-cast v6, LX/0ybU;

    if-eqz v6, :cond_4

    check-cast v6, LX/0JW4;

    iget v2, v6, LX/0JW4;->A02:I

    if-ltz v2, :cond_5

    iget v0, v6, LX/0JW4;->A0A:I

    add-int/2addr v2, v0

    invoke-interface {v7}, LX/0C35;->DcR()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    iget v0, v5, LX/0JPD;->A08:I

    neg-int v0, v0

    sub-int/2addr v1, v0

    iget v0, v5, LX/0JPD;->A02:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0COU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0COU;->A00:I

    iput-boolean v0, v1, LX/0COU;->A02:Z

    iput-object v3, v1, LX/0COU;->A01:LX/0KQO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    sget-object v3, LX/0KQO;->A03:LX/0KQO;

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    invoke-static {v1}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0Q:Ljava/lang/Integer;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v0

    iget v0, v0, LX/0ILQ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ROf;

    invoke-static {v4}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A05()Z

    move-result v3

    const/16 v0, 0x9

    new-instance v2, LX/0kfm;

    invoke-direct {v2, v4, v0}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0kfm;

    invoke-direct {v1, v4, v0}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_13

    if-lt v1, v0, :cond_13

    invoke-static {v0, v1}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    invoke-static {v1}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0K:LX/0NMB;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    invoke-static {v1}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0Q:Ljava/lang/Integer;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROf;

    invoke-static {v2}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A05()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v1

    iget-object v1, v1, LX/0ILQ;->A0K:LX/0NMB;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0NMB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    invoke-static {v1}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v0

    iget-object v1, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v2

    iget-object v0, v2, LX/0ILQ;->A0K:LX/0NMB;

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0ILQ;->A1C:Z

    if-nez v0, :cond_f

    iget-object v1, v2, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v1, :cond_f

    new-instance v0, LX/0dim;

    invoke-direct {v0, v1, v2}, LX/0dim;-><init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0ILQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v4

    iget-object v0, v4, LX/0ILK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget-object v0, v4, LX/0ILK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v4, v1}, LX/0ILK;->A0Z(F)V

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, v1}, LX/0ILK;->A0a(IIZ)V

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0ILK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILQ;

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :cond_10
    instance-of v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_11

    check-cast v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v3, :cond_11

    iget-object v0, v4, LX/0ILK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800792237L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x1b

    new-instance v0, LX/0kfm;

    invoke-direct {v0, v4, v1}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v1, v0, LX/0ILQ;->A0K:LX/0NMB;

    if-eqz v1, :cond_13

    new-instance v0, LX/0hkR;

    invoke-direct {v0, v1}, LX/0hkR;-><init>(LX/0NMB;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0K:LX/0NMB;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0NMB;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_12

    const v0, 0x7f0b0e5c

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    :cond_12
    instance-of v0, v4, LX/0Rg2;

    if-eqz v0, :cond_14

    :cond_13
    return-object v4

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo2;

    iget-object v0, v0, LX/0Qo2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    const/4 v1, 0x5

    new-instance v0, LX/0gA7;

    invoke-direct {v0, v2, v1}, LX/0gA7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :cond_17
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILK;

    iget-object v0, v2, LX/0ILK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILQ;

    iget-object v1, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v1, :cond_19

    invoke-virtual {v2}, LX/0ILK;->A0Y()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IKY;

    iget-object v0, v4, LX/0IKY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaY;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0oaY;->A01(LX/0oaY;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    :goto_4
    iget-object v0, v4, LX/0IKY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0JGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JGY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0JGY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    move-object v2, v3

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
