.class public final LX/0059;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0H39;Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/07nn;Lkotlin/jvm/functions/Function3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693179
    iput p5, p0, LX/0059;->$t:I

    const/16 v0, 0x1c

    if-eq p5, v0, :cond_0

    .line 693180
    iput-object p4, p0, LX/0059;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0059;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0059;->A03:Ljava/lang/Object;

    .line 693181
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 693182
    :cond_0
    iput-object p4, p0, LX/0059;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0059;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0059;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x31

    .line 693183
    iput v0, p0, LX/0059;->$t:I

    .line 693184
    iput-object p3, p0, LX/0059;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0059;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0059;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0059;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0H39;LX/07nn;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 693185
    iput p5, p0, LX/0059;->$t:I

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    .line 693186
    iput-object p4, p0, LX/0059;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0059;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0059;->A03:Ljava/lang/Object;

    .line 693187
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 693188
    :cond_0
    iput-object p4, p0, LX/0059;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0059;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0059;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/06kA;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693189
    iput p5, p0, LX/0059;->$t:I

    .line 693190
    iput-object p1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    if-eq p5, v0, :cond_0

    .line 693191
    iput-object p2, p0, LX/0059;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0059;->A02:Ljava/lang/Object;

    .line 693192
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 693193
    :cond_0
    iput-object p2, p0, LX/0059;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0059;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x37

    .line 693194
    iput v0, p0, LX/0059;->$t:I

    .line 693195
    iput-object p1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693196
    iput p3, p0, LX/0059;->$t:I

    .line 693197
    iput-object p1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693198
    iput p4, p0, LX/0059;->$t:I

    .line 693199
    iput-object p1, p0, LX/0059;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693200
    iput p4, p0, LX/0059;->$t:I

    .line 693201
    iput-object p1, p0, LX/0059;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0059;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 693202
    iput p5, p0, LX/0059;->$t:I

    .line 693203
    iput-object p3, p0, LX/0059;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0059;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p2, p1}, LX/0059;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p2, p1}, LX/0059;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p2, p1}, LX/0059;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2, p1}, LX/0059;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p2, p1}, LX/0059;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p2, p1}, LX/0059;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2, p1}, LX/0059;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p2, p1}, LX/0059;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2, p1}, LX/0059;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p2, p1}, LX/0059;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p2, p1}, LX/0059;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p2, p1}, LX/0059;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p2, p1}, LX/0059;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :pswitch_c
    invoke-static {p2, p1}, LX/0059;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p2, p1}, LX/0059;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p2, p1}, LX/0059;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p2, p1}, LX/0059;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p2, p1}, LX/0059;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_4
        :pswitch_e
        :pswitch_9
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_8
        :pswitch_3
        :pswitch_10
    .end packed-switch
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v10, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    iget-object v0, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_1f

    iget-object v3, v10, LX/0059;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    sget-object v2, LX/03Pa;->A03:LX/03Pa;

    iput v4, v10, LX/0059;->A00:I

    const/4 v1, 0x0

    const v0, 0x7f133026

    invoke-virtual {v3, v2, v1, v10, v0}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/03Pa;Ljava/lang/Integer;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    check-cast v10, LX/0059;

    iget-object v6, v10, LX/0059;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v10, LX/0059;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0D74;

    invoke-direct {v1, v0, v6, v2}, LX/0D74;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0059;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0059;->A00:I

    invoke-interface {v3, v1, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2
    check-cast v10, LX/0059;

    iget-object v6, v10, LX/0059;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v5, v10, LX/0059;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0iA4;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    check-cast v10, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kOP;

    iget-object v4, v0, LX/0kOP;->A0A:LX/07qh;

    iget-object v3, v10, LX/0059;->A03:Ljava/lang/Object;

    iget-object v2, v10, LX/0059;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/042U;

    invoke-direct {v0, v1, v3, v2}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v10, LX/0059;->A00:I

    invoke-interface {v4, v0, v10}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_4
    check-cast v10, LX/0059;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0059;->A03:Ljava/lang/Object;

    check-cast v6, LX/000W;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, v10, LX/0059;->A01:Ljava/lang/Object;

    iget-object v3, v10, LX/0059;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/07A6;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v10, LX/0059;->A00:I

    invoke-static {v5, v6, v10, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    return-object v8

    :pswitch_5
    check-cast v10, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0059;->A03:Ljava/lang/Object;

    iget-object v2, v10, LX/0059;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v3, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v10, LX/0059;->A02:Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v0, LX/06vb;

    invoke-direct {v0, v2, v1}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v4, v10, LX/0059;->A00:I

    invoke-virtual {v3, v0, v10}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_6
    check-cast v10, LX/0059;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v10, LX/0059;->A03:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    sget-object v0, LX/00mA;->A06:LX/00mA;

    iget-object v6, v10, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, v10, LX/0059;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x40

    new-instance v4, LX/0059;

    invoke-direct/range {v4 .. v9}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, v10, LX/0059;->A00:I

    invoke-static {v0, v1, v10, v4}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :pswitch_7
    check-cast v10, LX/0059;

    iget-object v5, v10, LX/0059;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0Hro;

    invoke-direct {v6, v1, v0}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0059;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x26

    new-instance v1, LX/06zw;

    invoke-direct {v1, v6, v3, v2, v0}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_8
    check-cast v10, LX/0059;

    iget-object v6, v10, LX/0059;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v10, LX/0059;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3f

    new-instance v1, LX/07A0;

    invoke-direct {v1, v3, v5, v2, v0}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v10, LX/0059;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v10, LX/0059;->A03:Ljava/lang/Object;

    :goto_3
    iput v8, v10, LX/0059;->A00:I

    invoke-static {v9, v10}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    return-object v0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_9
    check-cast v10, LX/0059;

    iget-object v9, v10, LX/0059;->A03:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0059;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v10, LX/0059;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/06zn;

    invoke-direct {v1, v6, v3, v2, v0}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v10, LX/0059;->A03:Ljava/lang/Object;

    iput v7, v10, LX/0059;->A00:I

    invoke-static {v5, v10}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    :cond_f
    return-object v8

    :pswitch_a
    check-cast v10, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/04oV;

    iget-object v0, v0, LX/04oV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    iget-object v1, v10, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/06uk;

    invoke-direct {v3, v0, v1, v2}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, LX/0059;->A02:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/06vb;

    invoke-direct {v0, v2, v1}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v4, v10, LX/0059;->A00:I

    invoke-virtual {v3, v0, v10}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v5, :cond_1f

    return-object v5

    :pswitch_b
    check-cast v10, LX/0059;

    iget-object v5, v10, LX/0059;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0059;->A02:Ljava/lang/Object;

    check-cast v7, LX/18ez;

    invoke-interface {v7}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pge;

    const/4 v6, 0x0

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNA;

    iget-object v0, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0qMx;

    if-eqz v0, :cond_12

    :goto_9
    iget-object v9, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v9, LX/07qf;

    :cond_10
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x23

    new-instance v1, LX/06zw;

    invoke-direct {v1, v6, v8, v0}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/06uk;

    invoke-direct {v2, v1, v7, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v1, 0x34

    new-instance v0, LX/06vb;

    invoke-direct {v0, v5, v1}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v10, LX/0059;->A03:Ljava/lang/Object;

    iput v3, v10, LX/0059;->A00:I

    invoke-virtual {v2, v0, v10}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    return-object v4

    :cond_12
    move-object v8, v6

    goto :goto_9

    :pswitch_c
    check-cast v10, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x131

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v10, LX/0059;->A02:Ljava/lang/Object;

    iget-object v2, v10, LX/0059;->A03:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v3, v2}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_d
    check-cast v10, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0059;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v2, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v10, LX/0059;->A03:Ljava/lang/Object;

    iget-object v2, v10, LX/0059;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v2, v3}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iput v5, v10, LX/0059;->A00:I

    invoke-virtual {v4, v0, v10}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    return-object v6

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_e
    check-cast v10, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0059;->A03:Ljava/lang/Object;

    iget-object v3, v10, LX/0059;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    new-instance v2, LX/07A0;

    invoke-direct {v2, v3, v4, v1, v0}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v10, LX/0059;->A00:I

    const-wide/16 v0, 0x258

    invoke-static {v10, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :pswitch_f
    check-cast v10, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    iget-object v1, v10, LX/0059;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0059;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04us;

    iput-object v2, v10, LX/0059;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0059;->A02:Ljava/lang/Object;

    iput v3, v10, LX/0059;->A00:I

    invoke-interface {v2, v4, v10}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_17
    :goto_b
    :try_start_0
    invoke-static {v1, v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C(Lcom/instagram/creation/ml/VisualFeatureStore;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_10
    check-cast v10, LX/0059;

    iget-object v6, v10, LX/0059;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    iget-object v6, v10, LX/0059;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    const/4 p1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1ddc8c63

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0upm;

    invoke-direct {v0, v3, p1, v1}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v10, LX/0059;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0059;->A03:Ljava/lang/Object;

    iput v4, v10, LX/0059;->A00:I

    invoke-static {v10, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_18

    return-object v5

    :pswitch_11
    check-cast v10, LX/0059;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0059;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1a

    if-eq v4, v5, :cond_1b

    iget-object v5, v10, LX/0059;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_c

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v7, "ClipsDraftPreviewItemRepository"

    const-string v8, "getAllDraftDebuggingInfo-getAllDraftIds"

    iget-object v4, v10, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance p0, LX/0062;

    invoke-direct {p0, v4, v3, v0}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v10, LX/0059;->A00:I

    const-string v9, ""

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1c

    return-object v1

    :cond_1b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast p1, Ljava/util/List;

    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v7, "ClipsDraftPreviewItemRepository"

    const-string v8, "getAllDraftDebuggingInfo-getAllDraftDebugEntities"

    iget-object v4, v10, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance p0, LX/0062;

    invoke-direct {p0, v4, v3, v0}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v10, LX/0059;->A02:Ljava/lang/Object;

    iput v2, v10, LX/0059;->A00:I

    const-string v9, ""

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1e

    move-object v5, p1

    move-object p1, v0

    goto :goto_d

    :goto_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_d
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0n;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0VRy;->A00(LX/06dn;LX/0j0n;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    iget-object v1, v10, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    new-instance v0, LX/06re;

    invoke-direct {v0, v5, v4, v1}, LX/06re;-><init>(Ljava/util/List;Ljava/util/List;LX/10AB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_1e
    return-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsDraftPreviewItemRepository"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1f

    const-string v1, "message"

    const-string v0, "Failed to serialize ClipsDraftDebugEntity"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1f
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0059;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/06le;

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xe7e01c5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x3306ec

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    return-object v3

    :cond_1
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_c

    check-cast p0, LX/00CK;

    iget-object v2, p0, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v8, LX/02MB;

    iget-object v1, v8, LX/02MB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v8, LX/02MB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Jf;

    iget-object v1, v0, LX/02Jf;->A00:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Failed to decode image file: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {v0}, LX/0DfV;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x46

    invoke-static {v1, v4, v0}, LX/0DfV;->A03(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object p0

    const/16 v0, 0xe9

    new-instance v5, LX/06ie;

    invoke-direct {v5, v0}, LX/06ie;-><init>(I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "image_binary_base64"

    invoke-static {v1, v6, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v1, "image_upload"

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v0, 0xea

    new-instance v6, LX/06ie;

    invoke-direct {v6, v0}, LX/06ie;-><init>(I)V

    iget-wide v0, v8, LX/02MB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pts_us"

    invoke-virtual {v6, v0, v7}, LX/06ie;->A0F(Ljava/lang/String;I)V

    iget-object v0, v8, LX/02MB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_6

    const-string v9, "AUTO"

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const-string v9, "POINTS"

    goto :goto_2

    :cond_7
    const-string v0, "FULL_FRAME strategy reached GQL conversion \u2014 this should be bypassed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    const-string v1, "FULL_FRAME reached frameToGqlFrame, falling back to AUTO"

    const-string v0, "GqlModelHelper"

    invoke-static {v0, v7, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    :goto_2
    const-string v0, "type"

    invoke-virtual {v6, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/02MB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02Ka;

    const/16 v0, 0xeb

    new-instance v8, LX/06ie;

    invoke-direct {v8, v0}, LX/06ie;-><init>(I)V

    iget-object v11, v10, LX/02Ka;->A00:Landroid/graphics/PointF;

    iget v0, v11, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    const-string v9, "x"

    invoke-virtual {v8, v9, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    iget v0, v11, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    const-string v9, "y"

    invoke-virtual {v8, v9, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    iget-object v0, v10, LX/02Ka;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "POSITIVE"

    goto :goto_4

    :cond_a
    const-string v1, "NEGATIVE"

    :goto_4
    const-string v0, "point_type"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-string v0, "points"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "mask"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "data"

    invoke-virtual {v4, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {p0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/07az;->A00:LX/07az;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "BaselQuickPreviewQuery"

    const-string v7, "xdt_basel_quick_preview"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/03gK;

    iget-object v0, v0, LX/03gK;->A00:LX/06gu;

    iput v2, p1, LX/0059;->A00:I

    invoke-static {v0, v1, p1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    return-object v3

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0059;->A03:Ljava/lang/Object;

    iget-object v2, p1, LX/0059;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v3, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0g(Lkotlin/jvm/functions/Function0;)LX/0AAV;

    move-result-object v2

    iget-object v1, p1, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v4, p1, LX/0059;->A00:I

    invoke-virtual {v2, v0, p1}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0059;

    iget-object v6, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v3, LX/05GA;

    invoke-direct {v3, v6, v0}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/08rd;

    iget-object v0, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v2, v3, v1, v0}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    const/4 v0, 0x3

    new-instance v1, LX/0Stg;

    invoke-direct {v1, v2, v3, v0}, LX/0Stg;-><init>(LX/06hi;LX/03xc;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0059;->A03:Ljava/lang/Object;

    iput v4, p1, LX/0059;->A00:I

    invoke-static {p1, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0059;

    iget-object v7, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v4, LX/05GA;

    invoke-direct {v4, v7, v0}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v3, LX/06hc;

    iget-object v2, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v3, v4, v2}, LX/06hc;->ANI(LX/03xc;Ljava/lang/Class;)V

    const/16 v0, 0x9

    new-instance v1, LX/0oqE;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0059;->A03:Ljava/lang/Object;

    iput v5, p1, LX/0059;->A00:I

    invoke-static {p1, v1, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0059;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    iget-object v2, p1, LX/0059;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0064;

    invoke-direct {v0, v2, v4, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, p1, LX/0059;->A03:Ljava/lang/Object;

    iput v6, p1, LX/0059;->A00:I

    invoke-static {p1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_0

    return-object v7
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0059;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, p1, LX/0059;->A02:Ljava/lang/Object;

    iget-object v3, p1, LX/0059;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/07A0;

    invoke-direct {v0, v3, v4, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, p1, LX/0059;->A00:I

    invoke-static {v5, v6, p1, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0059;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, p1, LX/0059;->A03:Ljava/lang/Object;

    iget-object v3, p1, LX/0059;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0059;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, p1, LX/0059;->A00:I

    invoke-static {v5, v6, p1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0059;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, p1, LX/0059;->A03:Ljava/lang/Object;

    iget-object v3, p1, LX/0059;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/07A0;

    invoke-direct {v0, v3, v4, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, p1, LX/0059;->A00:I

    invoke-static {v5, v6, p1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0059;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    iget-object v4, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v4, LX/00mA;

    iget-object v3, p1, LX/0059;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/07A0;

    invoke-direct {v0, v2, v3, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput v6, p1, LX/0059;->A00:I

    invoke-static {v4, v5, p1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0059;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/05B4;->A04:LX/05B4;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/02h1;

    iget-object v0, v0, LX/02h1;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00i5;

    iget-object v0, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, LX/07jp;

    check-cast v0, LX/02Vx;

    iget-object v0, v0, LX/02Vx;->A00:LX/03Sl;

    invoke-static {v1, v0}, LX/00i5;->A00(LX/00i5;LX/03Sl;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    sget-object v0, LX/05B4;->A02:LX/05B4;

    if-ne p0, v0, :cond_1

    iget-object v3, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, LX/07jp;

    check-cast v0, LX/02Vx;

    iget-object v2, v0, LX/02Vx;->A00:LX/03Sl;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "cannes_icon"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f130e92

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f130e93

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/03Sl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x3

    const v0, 0x125c0001

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x4b5981fa    # 1.4254586E7f

    new-instance v0, LX/01op;

    invoke-direct {v0, v1}, LX/01op;-><init>(I)V

    iget-object v5, p1, LX/0059;->A01:Ljava/lang/Object;

    iget-object v7, p1, LX/0059;->A02:Ljava/lang/Object;

    iget-object v6, p1, LX/0059;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 p0, 0x7

    new-instance v4, LX/00G6;

    invoke-direct/range {v4 .. v9}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, p1, LX/0059;->A00:I

    invoke-static {p1, v0, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    return-object v3
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;

    iget-object v0, v3, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jH;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03jH;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v0, v3, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0059;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v2, p1, LX/0059;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/06uk;

    invoke-direct {v1, v2, v3, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v4, p1, LX/0059;->A00:I

    invoke-static {p1, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const-string v1, "BugReportLauncher.takeScreenshot"

    if-eqz v0, :cond_1

    const v0, 0x506acdc6

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iput-object v3, p1, LX/0059;->A03:Ljava/lang/Object;

    iput v4, p1, LX/0059;->A00:I

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to take screenshot"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    const/16 v0, 0x14

    invoke-static {v3, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53924cf9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-object p0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x48597810

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    const v0, 0x8a2ab45

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iput-object v3, p1, LX/0059;->A03:Ljava/lang/Object;

    iput v5, p1, LX/0059;->A00:I

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, LX/0pge;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to collect blackbox trace"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_1
    const/16 v0, 0x14

    invoke-static {v3, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x565fe8c8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-object p0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x75196c5c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wnf;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v3, LX/07oj;

    invoke-interface {v3}, LX/07oj;->Ga8()V

    iget-object v2, p1, LX/0059;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/05Kz;

    invoke-direct {v0, v2, v1}, LX/05Kz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/07oj;->GZl(LX/1AJm;)LX/0Wnf;

    move-result-object v2

    :try_start_0
    invoke-interface {v3, v2}, LX/07oj;->ALv(LX/0Wnf;)V

    iput-object v2, p1, LX/0059;->A03:Ljava/lang/Object;

    iput v4, p1, LX/0059;->A00:I

    invoke-static {p1}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, LX/07oj;

    invoke-interface {v0, v2}, LX/07oj;->Fy1(LX/0Wnf;)V

    invoke-interface {v0}, LX/07oj;->Gak()V

    throw v1
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0059;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0ojQ;

    invoke-direct {v0, v2, v1}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0032;->A0g(Lkotlin/jvm/functions/Function0;)LX/0AAV;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v1, 0xd

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v3, v1}, LX/0076;-><init>(LX/06kA;LX/06af;I)V

    iput v5, p1, LX/0059;->A00:I

    invoke-interface {v4, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0059;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0059;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0059;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0059;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N75;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BSD;->A00(LX/0N75;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v3, p1, LX/0059;->A03:Ljava/lang/Object;

    iput v1, p1, LX/0059;->A00:I

    new-instance v1, LX/06wy;

    invoke-direct {v1, v2, v0}, LX/06wy;-><init>(Landroid/graphics/Bitmap;LX/07nn;)V

    const-string v0, "calculateMaskDataOutline"

    invoke-static {v0, p1, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A02(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0059;

    iget-object v4, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0059;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/005P;

    invoke-direct {v0, v5, v6, v3, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x3c

    new-instance v0, LX/005P;

    invoke-direct {v0, v5, v6, v3, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v4, p0, LX/0059;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0059;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput-object v4, p0, LX/0059;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0059;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v2, v0, LX/04g6;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9S;

    iput-object v4, p0, LX/0059;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0059;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iput-object v4, p0, LX/0059;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0059;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v1, 0xd

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v3, v2, v1}, LX/0NtV;-><init>(LX/06kA;LX/06kA;I)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v4, p0, LX/0059;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0059;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/06ul;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/06ul;->A00:LX/06lv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0059;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0059;->A00:I

    invoke-static {p0, v0, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v2, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v2, v4}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0059;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v2, v3}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0059;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0059;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0077;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0059;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/0076;

    invoke-direct {v0, v3, v2, v1}, LX/0076;-><init>(LX/06kA;Lkotlin/jvm/functions/Function1;I)V

    iput v5, p0, LX/0059;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v2, v3}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0059;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0059;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0059;->A03:Ljava/lang/Object;

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0077;

    invoke-direct {v0, v1, v5, v2, v4}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0059;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0059;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/paging/SimpleProducerScopeImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/paging/SimpleProducerScopeImpl;->A01:LX/07mo;

    iput-object v0, v1, Landroidx/paging/SimpleProducerScopeImpl;->A00:LX/06lv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v3, p0, LX/0059;->A00:I

    invoke-interface {v0, v1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/05Dk;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v4

    iget-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v2, v3}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0059;->A00:I

    invoke-virtual {v4, v0, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0059;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0Wde;->A03:F

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/005P;

    invoke-direct {v0, v2, v3, v1}, LX/005P;-><init>(LX/07nn;Ljava/lang/Object;I)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v1, 0x5f

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v1, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    filled-new-array {v3, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v0

    iput v5, p0, LX/0059;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    new-instance v4, LX/06uj;

    invoke-direct {v4, v0, v5}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v3, v2}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0059;->A00:I

    invoke-virtual {v4, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0059;

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ue;

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06ue;->A01:LX/11zG;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0059;->A00:I

    invoke-interface {v1, v2, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0059;

    iget-object v5, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RBc;

    new-instance v1, LX/0oKf;

    invoke-direct {v1, v0, v5, v3}, LX/0oKf;-><init>(LX/0RBc;LX/07mq;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0059;->A00:I

    invoke-interface {v2, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    const/4 v1, 0x6

    new-instance v0, LX/0E43;

    invoke-direct {v0, v3, v1}, LX/0E43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v4, p0, LX/0059;->A00:I

    invoke-interface {v0, v3, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0059;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0059;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0059;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    new-instance v0, LX/06vm;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0059;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v1, v0, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    iput v5, p0, LX/0059;->A00:I

    invoke-interface {v4, v3, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0059;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v1, v0, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    iput v5, p0, LX/0059;->A00:I

    invoke-interface {v4, v3, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0059;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0059;->A00:I

    invoke-interface {v1, v0, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0059;

    iget-object v7, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0059;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x601df34a

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, LX/02yQ;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v4, LX/02yQ;->A00:Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0059;->A00:I

    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v3, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0059;->A00:I

    invoke-interface {v7, p1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0059;

    iget-object v9, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/0059;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0052;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v9}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0059;->A00:I

    invoke-static {v5, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    return-object v0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0059;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MEF;->A00:J

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    iput v3, p0, LX/0059;->A00:I

    :goto_0
    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K9S;

    iput v4, p0, LX/0059;->A00:I

    goto :goto_0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0059;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    iput v3, p0, LX/0059;->A00:I

    invoke-virtual {v1, v2, p0, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A0E(Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0059;

    iget-object v6, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/05GA;

    invoke-direct {v3, v6, v0}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/08rd;

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v2, v3, v1, v0}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    new-instance v1, LX/0Stg;

    invoke-direct {v1, v2, v3, v4}, LX/0Stg;-><init>(LX/06hi;LX/03xc;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0059;->A00:I

    invoke-static {p0, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0059;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v1, LX/0yAd;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yAd;

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    :try_start_1
    iput-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0059;->A00:I

    invoke-interface {v0, v2, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-static {p1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-virtual {v1, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto :goto_1
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0059;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v4, LX/04b7;

    iget-object v0, v4, LX/04b7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/0059;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v7, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0059;->A00:I

    const/4 v6, 0x0

    const/16 v8, 0xa

    new-instance v3, LX/0052;

    invoke-direct/range {v3 .. v8}, LX/0052;-><init>(LX/04b7;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0059;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0059;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object p1, p1, LX/0059;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {p0, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    :cond_0
    const-string v1, "predictVideoFrame"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0059;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v4, LX/0059;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v4, LX/0059;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v4, LX/0059;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    :goto_2
    new-instance v4, LX/0059;

    invoke-direct {v4, v1, p2, v0}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_8
    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto/16 :goto_a

    :pswitch_9
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_7

    :pswitch_a
    iget-object v9, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v7, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v7, LX/0H39;

    const/4 v10, 0x3

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_7

    :pswitch_c
    iget-object v9, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v7, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v7, LX/0H39;

    const/4 v10, 0x5

    goto :goto_3

    :pswitch_d
    iget-object v9, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v7, LX/0H39;

    const/4 v10, 0x6

    :goto_3
    new-instance v4, LX/0059;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0059;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0H39;LX/07nn;Lkotlin/jvm/functions/Function3;I)V

    return-object v4

    :pswitch_e
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_7

    :pswitch_f
    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto/16 :goto_a

    :pswitch_10
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_7

    :pswitch_11
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v9, 0xb

    goto/16 :goto_a

    :pswitch_12
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_7

    :pswitch_13
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_7

    :pswitch_14
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_4
    new-instance v4, LX/0059;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_7

    :pswitch_16
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_7

    :pswitch_17
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_7

    :pswitch_18
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_7

    :pswitch_19
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x13

    goto/16 :goto_a

    :pswitch_1a
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x15

    goto/16 :goto_a

    :pswitch_1b
    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x16

    goto/16 :goto_a

    :pswitch_1c
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x17

    goto/16 :goto_a

    :pswitch_1d
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v9, 0x19

    goto/16 :goto_a

    :pswitch_1e
    iget-object v5, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    const/16 v9, 0x1a

    goto/16 :goto_9

    :pswitch_1f
    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v9, 0x1b

    goto/16 :goto_a

    :pswitch_20
    iget-object v9, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    iget-object v6, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v6, LX/0H39;

    const/16 v10, 0x1c

    goto :goto_5

    :pswitch_21
    iget-object v9, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    iget-object v6, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v6, LX/0H39;

    const/16 v10, 0x1d

    :goto_5
    new-instance v4, LX/0059;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0059;-><init>(LX/0H39;Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/07nn;Lkotlin/jvm/functions/Function3;I)V

    return-object v4

    :pswitch_22
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_7

    :pswitch_23
    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v9, 0x1f

    goto/16 :goto_a

    :pswitch_24
    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x20

    goto/16 :goto_a

    :pswitch_25
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_6

    :pswitch_26
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x23

    goto/16 :goto_a

    :pswitch_27
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_6

    :pswitch_28
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v9, 0x25

    goto/16 :goto_a

    :pswitch_29
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x26

    goto/16 :goto_a

    :pswitch_2a
    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v9, 0x27

    goto/16 :goto_a

    :pswitch_2b
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_6

    :pswitch_2c
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_6

    :pswitch_2d
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x2a

    goto/16 :goto_a

    :pswitch_2e
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_7

    :pswitch_2f
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x2c

    goto/16 :goto_a

    :pswitch_30
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x2d

    goto/16 :goto_a

    :pswitch_31
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_7

    :pswitch_32
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v4, LX/0059;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_33
    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v9, 0x30

    goto/16 :goto_a

    :pswitch_34
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v5, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget v9, p0, LX/0059;->A00:I

    new-instance v4, LX/0059;

    invoke-direct/range {v4 .. v9}, LX/0059;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;LX/07nn;I)V

    return-object v4

    :pswitch_35
    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_6
    new-instance v4, LX/0059;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_36
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x33

    goto/16 :goto_a

    :pswitch_37
    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v9, 0x34

    goto/16 :goto_a

    :pswitch_38
    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v4, LX/0059;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_39
    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    new-instance v4, LX/0059;

    invoke-direct {v4, v0, p2}, LX/0059;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V

    return-object v4

    :pswitch_3a
    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v9, 0x38

    goto :goto_a

    :pswitch_3b
    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x39

    goto :goto_a

    :pswitch_3c
    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    const/16 v9, 0x3a

    goto :goto_a

    :pswitch_3d
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_7

    :pswitch_3e
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v9, 0x3c

    goto :goto_a

    :pswitch_3f
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_7

    :pswitch_40
    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_7
    new-instance v4, LX/0059;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_8
    iput-object p1, v4, LX/0059;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_41
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x40

    goto :goto_a

    :pswitch_42
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    const/16 v9, 0x41

    goto :goto_a

    :pswitch_43
    iget-object v5, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v6, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    const/16 v9, 0x42

    :goto_9
    new-instance v4, LX/0059;

    invoke-direct/range {v4 .. v9}, LX/0059;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/06kA;LX/07nn;I)V

    return-object v4

    :pswitch_44
    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v9, 0x43

    goto :goto_a

    :pswitch_45
    iget-object v5, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    const/16 v9, 0x44

    :goto_a
    new-instance v4, LX/0059;

    invoke-direct/range {v4 .. v9}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_2
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_5
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p2

    iget v1, p0, LX/0059;->$t:I

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x31

    if-eq v1, v0, :cond_4

    const/16 v0, 0x37

    check-cast v11, LX/07nn;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, v11}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0059;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0059;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    new-instance v1, LX/0059;

    invoke-direct {v1, v0, v11}, LX/0059;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/07nn;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v7, LX/0059;

    invoke-direct {v7, v1, v0, v11, v2}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v7, LX/0059;->A03:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0059;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0059;->A01:Ljava/lang/Object;

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1, v2}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v6

    iget-object v0, v7, LX/0059;->A02:Ljava/lang/Object;

    new-instance v5, LX/0077;

    invoke-direct {v5, v2, p1, v1, v0}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast v11, LX/07nn;

    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v7, LX/0059;

    invoke-direct {v7, v1, v2, v11, v0}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v7, LX/0059;->A03:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0059;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v6

    iget-object v0, v7, LX/0059;->A01:Ljava/lang/Object;

    new-instance v5, LX/0077;

    invoke-direct {v5, v8, p1, v0, v1}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput v8, v7, LX/0059;->A00:I

    invoke-virtual {v6, v5, v7}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    check-cast v11, LX/07nn;

    iget-object v12, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v10, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    const/4 v13, 0x3

    goto :goto_2

    :pswitch_3
    check-cast v11, LX/07nn;

    iget-object v2, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/0059;

    invoke-direct {v6, v1, v2, v11, v0}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v6, LX/0059;->A03:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v6, LX/0059;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v1, :cond_7

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v6, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0059;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0059;->A00:I

    invoke-interface {v1, p1, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iput-object p1, v6, LX/0059;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0059;->A00:I

    invoke-interface {v0, v6}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_4
    check-cast v11, LX/07nn;

    iget-object v12, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v10, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    const/4 v13, 0x5

    :goto_2
    new-instance v8, LX/0059;

    invoke-direct/range {v8 .. v13}, LX/0059;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0H39;LX/07nn;Lkotlin/jvm/functions/Function3;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0059;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0059;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v8, LX/0059;->A03:Ljava/lang/Object;

    iget-object v0, v8, LX/0059;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    check-cast v11, LX/07nn;

    iget-object v12, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v10, p0, LX/0059;->A03:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    const/4 v13, 0x6

    new-instance v8, LX/0059;

    invoke-direct/range {v8 .. v13}, LX/0059;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0H39;LX/07nn;Lkotlin/jvm/functions/Function3;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0059;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0059;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v8, LX/0059;->A02:Ljava/lang/Object;

    iget-object v0, v8, LX/0059;->A03:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A0A:J

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    iput v7, v8, LX/0059;->A00:I

    invoke-interface {v6, v5, v2, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    check-cast v11, LX/07nn;

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0059;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v8, LX/0059;

    invoke-direct {v8, v1, v11, v2, v0}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v8, LX/0059;->A02:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0059;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/07mo;

    sget-object v2, LX/01T6;->A05:LX/01T6;

    iget-object v6, v8, LX/0059;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v1, LX/00Q2;

    invoke-direct {v1, v6, v5, v7}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v8, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TeO;

    const/4 v1, 0x3

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v6, v5, p1, v1}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v7, v8, LX/0059;->A00:I

    invoke-static {v2, v8, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    check-cast v11, LX/07nn;

    invoke-virtual {p0, p1, v11}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0059;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0059;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v11, LX/07nn;

    iget-object v9, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v7, LX/0059;

    invoke-direct/range {v7 .. v12}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0059;->A00:I

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v7, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    new-instance v0, LX/00D4;

    invoke-direct {v0}, LX/00D4;-><init>()V

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-object v3

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0059;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v7, LX/0059;->A03:Ljava/lang/Object;

    iput v12, v7, LX/0059;->A00:I

    invoke-interface {v1, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0059;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0059;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {p0, p1}, LX/0059;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {p0, p1}, LX/0059;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    invoke-static {p0, p1}, LX/0059;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p0, p1}, LX/0059;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p0, p1}, LX/0059;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {p0, p1}, LX/0059;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p0, p1}, LX/0059;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-static {p0, p1}, LX/0059;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {p0, p1}, LX/0059;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {p0, p1}, LX/0059;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {p0, p1}, LX/0059;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p0, p1}, LX/0059;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_c
    invoke-static {p0, p1}, LX/0059;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_d
    invoke-static {p0, p1}, LX/0059;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    invoke-static {p0, p1}, LX/0059;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_f
    invoke-static {p0, p1}, LX/0059;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    invoke-static {p0, p1}, LX/0059;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_11
    invoke-static {p0, p1}, LX/0059;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_12
    invoke-static {p0, p1}, LX/0059;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_13
    invoke-static {p0, p1}, LX/0059;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_14
    invoke-static {p0, p1}, LX/0059;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_15
    invoke-static {p0, p1}, LX/0059;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_16
    invoke-static {p0, p1}, LX/0059;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_17
    invoke-static {p0, p1}, LX/0059;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_18
    invoke-static {p0, p1}, LX/0059;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_19
    invoke-static {p0, p1}, LX/0059;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1a
    invoke-static {p0, p1}, LX/0059;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1b
    invoke-static {p0, p1}, LX/0059;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0C39;

    invoke-direct {v0, v2, v1}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v6

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    new-instance v4, LX/0077;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v6

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    new-instance v4, LX/0077;

    invoke-direct {v4, v7, v2, v0, v1}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput v7, p0, LX/0059;->A00:I

    invoke-virtual {v6, v4, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0059;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0059;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_2

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0059;->A00:I

    invoke-interface {v1, v2, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iput-object v2, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0059;->A00:I

    invoke-interface {v0, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0059;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0H39;

    iget-wide v1, v0, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    iput v6, p0, LX/0059;->A00:I

    invoke-interface {v4, v3, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v2, LX/01T6;->A05:LX/01T6;

    iget-object v4, p0, LX/0059;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v1, LX/00Q2;

    invoke-direct {v1, v4, v3, v7}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v6, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TeO;

    const/4 v1, 0x3

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v7, p0, LX/0059;->A00:I

    invoke-static {v2, p0, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_22
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0059;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0059;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    new-instance v0, LX/00D4;

    invoke-direct {v0}, LX/00D4;-><init>()V

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_4
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0059;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0059;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0059;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_22
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_10
        :pswitch_3
        :pswitch_b
        :pswitch_16
        :pswitch_5
        :pswitch_0
        :pswitch_11
        :pswitch_a
        :pswitch_14
        :pswitch_18
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_f
        :pswitch_12
        :pswitch_e
        :pswitch_19
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_17
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_9
    .end packed-switch
.end method
