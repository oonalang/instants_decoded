.class public final LX/0NlQ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0NlQ;->$t:I

    iput-object p1, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;FI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NlQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0NlQ;->A00:F

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0NlQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0NlQ;->A00:F

    const/16 v0, 0x9

    :goto_0
    new-instance v1, LX/0NlQ;

    invoke-direct {v1, v3, p2, v2, v0}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0NlQ;->A00:F

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0NlQ;->A00:F

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0NlQ;->A00:F

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0NlQ;->A00:F

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0NlQ;->A00:F

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0NlQ;->A00:F

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0NlQ;->A00:F

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0NlQ;->A00:F

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    new-instance v1, LX/0NlQ;

    invoke-direct {v1, v0, p2}, LX/0NlQ;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/0NlQ;->A00:F

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NlQ;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0NlQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/07nn;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v0, p0, LX/0NlQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlQ;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget v0, p0, LX/0NlQ;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0NlQ;->A01:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_4

    :cond_0
    return-object v2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlQ;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ims;

    iget v5, p0, LX/0NlQ;->A00:F

    iput v1, p0, LX/0NlQ;->A01:I

    iget-object v4, v0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05()F

    move-result v0

    invoke-static {v4, v3, v0, v5}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1, p0, v5}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v4, v3, p0, v5}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlQ;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v3, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:LX/0J5G;

    iget v0, p0, LX/0NlQ;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0KPv;->A04:LX/0K9S;

    iput v4, p0, LX/0NlQ;->A01:I

    invoke-static {v3, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlQ;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v3, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:LX/0J5G;

    iget v0, p0, LX/0NlQ;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0KPv;->A04:LX/0K9S;

    iput v4, p0, LX/0NlQ;->A01:I

    invoke-static {v3, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlQ;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    iget-object v2, v0, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00:LX/0J5G;

    iget v0, p0, LX/0NlQ;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0KOv;->A01:LX/0J6R;

    iput v3, p0, LX/0NlQ;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlQ;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IeR;

    iget-object v0, v1, LX/0IeR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    iget v10, p0, LX/0NlQ;->A00:F

    iget-object v6, v1, LX/0IeR;->A02:LX/0K9S;

    const/4 v0, 0x0

    new-instance v8, LX/0pFm;

    invoke-direct {v8, v1, v0}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0NlQ;->A01:I

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget v5, p0, LX/0NlQ;->A00:F

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NlQ;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/component/swipeable/SwipeableState;

    iput v5, p0, LX/0NlQ;->A00:F

    iput v0, p0, LX/0NlQ;->A01:I

    iget-object v3, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/07mp;

    const/4 v1, 0x0

    new-instance v0, LX/0Nh4;

    invoke-direct {v0, v4, v5, v1}, LX/0Nh4;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlQ;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IeS;

    iget-object v0, v1, LX/0IeS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    iget v10, p0, LX/0NlQ;->A00:F

    iget-object v6, v1, LX/0IeS;->A02:LX/0K9S;

    const/16 v0, 0x11

    new-instance v8, LX/0pFm;

    invoke-direct {v8, v1, v0}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0NlQ;->A01:I

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlQ;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0489;

    iget-object v5, v0, LX/0489;->A00:LX/0J5G;

    iget v0, p0, LX/0NlQ;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v0, 0x44020000    # 520.0f

    invoke-static {v3, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    iput v6, p0, LX/0NlQ;->A01:I

    invoke-static {v5, v0, v4, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
