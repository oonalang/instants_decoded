.class public final LX/0F7p;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0F7p;->$t:I

    iput-object p1, p0, LX/0F7p;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0F7p;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0F7p;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0F7p;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0F7p;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0F7p;

    invoke-direct {v2, v3, p2, v1, v0}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v2, LX/0F7p;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0F7p;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0F7p;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0F7p;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0F7p;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0F7p;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0F7p;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0F7p;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v2, LX/0F7p;

    invoke-direct {v2, v1, p2, v0}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0F7p;->A01:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0F7p;->$t:I

    const/4 v0, 0x1

    check-cast p2, LX/0faJ;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0F7p;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0F7p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0F7p;->A02:Ljava/lang/Object;

    new-instance v2, LX/0F7p;

    invoke-direct {v2, v1, p2, v0}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0F7p;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    iget v0, v14, LX/0F7p;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0F7p;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0AvF;

    iget-object v3, v14, LX/0F7p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QOU;

    iget-object v2, v3, LX/0QOU;->A01:LX/0CN7;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, v6, LX/0AvF;->A08:J

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v1

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    :cond_1
    iput-object v0, v3, LX/0QOU;->A00:LX/0EUs;

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0F7p;->A02:Ljava/lang/Object;

    iput v1, v14, LX/0F7p;->A00:I

    invoke-static {v2, v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :pswitch_0
    iget-object v5, v14, LX/0F7p;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0F7p;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0AvF;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0AvF;->A00()V

    iget-object v0, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GR2;

    iget-object v1, v0, LX/0GR2;->A01:LX/0TfT;

    iget v0, v0, LX/0GR2;->A00:I

    invoke-virtual {v1, v0}, LX/0TfT;->A00(I)Z

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v5, v14, LX/0F7p;->A01:Ljava/lang/Object;

    iput v0, v14, LX/0F7p;->A00:I

    invoke-static {v5, v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0AvF;

    iget-object v1, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GR2;

    iget-object v0, v1, LX/0GR2;->A01:LX/0TfT;

    iget v2, v1, LX/0GR2;->A00:I

    iget-object v1, v0, LX/0TfT;->A09:[I

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget v1, v1, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, LX/0AvF;->A00()V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0F7p;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0F7p;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v5, v0, v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :pswitch_1
    iget-object v5, v14, LX/0F7p;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v14, LX/0F7p;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v1, :cond_c

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0AvF;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0AvF;->A00()V

    iget-object v7, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GRw;

    iget-object v3, v7, LX/0GRw;->A01:LX/0CN7;

    const/16 v0, 0x20

    iget-wide v1, v6, LX/0AvF;->A08:J

    if-eqz v3, :cond_a

    invoke-interface {v3, v1, v2}, LX/0CN7;->ERj(J)J

    move-result-wide v1

    :cond_a
    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    new-instance v3, LX/06lx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0RZg;->A00:LX/0RZg;

    const/16 v1, 0x8

    new-instance v0, LX/0995;

    invoke-direct {v0, v3, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0}, LX/0B3B;->A01(LX/0dAg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOf;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0GOf;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/0GRw;->A03:Ljava/lang/String;

    iget-wide v2, v6, LX/0AvF;->A07:J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ILb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ILb;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0ILb;->A01:J

    iput v5, v1, LX/0ILb;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    iput-object v5, v14, LX/0F7p;->A01:Ljava/lang/Object;

    iput v1, v14, LX/0F7p;->A00:I

    invoke-interface {v5, v0, v14}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0BxF;

    iget-object v0, v6, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_e

    :goto_1
    check-cast v1, LX/0AvF;

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/0AvF;->A07:J

    const/4 v0, 0x0

    iput-object v0, v14, LX/0F7p;->A01:Ljava/lang/Object;

    iput v3, v14, LX/0F7p;->A00:I

    invoke-static {v5, v14, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A03(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v5, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0F7p;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0F7p;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v2, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0F7p;->A02:Ljava/lang/Object;

    iput v3, v14, LX/0F7p;->A00:I

    invoke-static {v5, v14, v1}, Lcom/instagram/barcelona/common/ui/feed/FeedCarouselPinchModifierKt;->A00(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_3
    iget-object v13, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v13, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0F7p;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0F7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-wide v4, v0, LX/0AvF;->A07:J

    iget-wide v0, v0, LX/0AvF;->A08:J

    invoke-interface {v13}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v2

    invoke-interface {v2}, LX/0ful;->DhT()F

    move-result v15

    const/4 v2, 0x0

    iput-object v2, v14, LX/0F7p;->A02:Ljava/lang/Object;

    iput v7, v14, LX/0F7p;->A00:I

    move-wide/from16 v16, v4

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/0RPs;->A00(LX/0EPH;LX/0faJ;FJJ)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0F7p;->A00:I

    const/4 v5, 0x2

    const/4 v13, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    iget-object v3, v14, LX/0F7p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    if-eq v1, v0, :cond_1a

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/0BxF;

    iget-object v7, v6, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_14

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_13

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_14
    iget-object v2, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_3
    if-ge v12, v11, :cond_15

    invoke-virtual {v10, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0AvF;

    iget-wide v6, v0, LX/0AvF;->A07:J

    iget-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    cmp-long v9, v6, v0

    if-eqz v9, :cond_16

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_15
    move-object v8, v13

    :cond_16
    check-cast v8, LX/0AvF;

    if-nez v8, :cond_17

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AvF;

    if-eqz v8, :cond_18

    :cond_17
    iget-wide v0, v8, LX/0AvF;->A07:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    iget-wide v0, v8, LX/0AvF;->A08:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    :cond_18
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_19
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0F7p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    iput-object v3, v14, LX/0F7p;->A01:Ljava/lang/Object;

    iput v0, v14, LX/0F7p;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v3, v0, v14, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1b

    return-object v4

    :cond_1a
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, LX/0AvF;

    iget-object v2, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-wide v0, v6, LX/0AvF;->A07:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    iget-wide v0, v6, LX/0AvF;->A08:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    :cond_1c
    iput-object v3, v14, LX/0F7p;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0F7p;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v3, v0, v14}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    return-object v4

    :pswitch_5
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0F7p;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v14, LX/0F7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EPH;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/0BxF;

    iget-object v2, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v6}, LX/0OGH;->A00(LX/0BxF;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_4
    sget-object v1, LX/0EuE;->A03:LX/0EuE;

    iput-object v0, v14, LX/0F7p;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0F7p;->A00:I

    invoke-interface {v0, v1, v14}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1d

    return-object v3

    :cond_1e
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0F7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EPH;

    goto :goto_4

    :pswitch_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0F7p;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPH;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LX/0BxF;

    iget-object v2, v14, LX/0F7p;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0OGH;->A00(LX/0BxF;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, LX/0EuE;->A03:LX/0EuE;

    iput-object v0, v14, LX/0F7p;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0F7p;->A00:I

    invoke-interface {v0, v1, v14}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1f

    return-object v3

    :cond_20
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0F7p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPH;

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
