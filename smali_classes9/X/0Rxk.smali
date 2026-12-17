.class public final LX/0Rxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rxk;->$t:I

    iput-object p1, p0, LX/0Rxk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0Rxk;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v4, v0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_0

    new-instance v0, LX/0Rkv;

    invoke-direct {v0, v1, v2}, LX/0Rkv;-><init>(LX/0JWa;I)V

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v4, 0x1

    instance-of v0, v7, LX/0SaC;

    if-eqz v0, :cond_1

    move-object v6, v7

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_2
    iget-object v7, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v6, LX/0SaC;

    invoke-direct {v6, v5, v7, v4}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    instance-of v0, v3, LX/045O;

    goto :goto_4

    :pswitch_1
    const/4 v4, 0x3

    instance-of v0, v7, LX/0SaC;

    if-eqz v0, :cond_3

    move-object v6, v7

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_3
    iget-object v7, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v6, LX/0SaC;

    invoke-direct {v6, v5, v7, v4}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    instance-of v0, v3, LX/045Q;

    :goto_4
    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_2
    check-cast v3, LX/0DHN;

    iget-object v0, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGn;

    iget-object v5, v0, LX/0IGn;->A03:LX/0LSb;

    iget-object v4, v3, LX/0DHN;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/0LSb;->A0E:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v5, LX/0LSb;->A0E:Ljava/lang/Integer;

    iget-object v0, v5, LX/0LSb;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/0LSb;->A04:Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/0LSb;->A0B:LX/0Cuc;

    invoke-static {v0, v4}, LX/0MDx;->A00(LX/0Cuc;Ljava/lang/Integer;)[I

    move-result-object v6

    iget-object v3, v5, LX/0LSb;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x2

    if-nez v4, :cond_6

    aget v3, v6, v1

    aget v2, v6, v2

    aget v1, v6, v0

    const/4 v0, 0x3

    aget v0, v6, v0

    invoke-static {v5, v3, v2, v1, v0}, LX/0LSb;->A00(LX/0LSb;IIII)V

    goto/16 :goto_1

    :cond_6
    iget v7, v5, LX/0LSb;->A00:I

    iget v8, v5, LX/0LSb;->A02:I

    iget v9, v5, LX/0LSb;->A01:I

    iget v10, v5, LX/0LSb;->A03:I

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0MDx;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/0NcW;

    invoke-direct/range {v4 .. v10}, LX/0NcW;-><init>(LX/0LSb;[IIIII)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0LSb;->A04:Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    :pswitch_3
    check-cast v3, LX/0LDc;

    iget-object v5, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mk9;

    iget-object v0, v5, LX/0Mk9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wfp;

    iget-object v0, v2, LX/0Wfp;->A02:LX/0Wmt;

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0Mk9;->A01:LX/0MuQ;

    invoke-static {v3, v5}, LX/0Mk9;->A01(LX/0LDc;LX/0Mk9;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0MuQ;->A04(LX/0Wfp;Ljava/util/Map;)V

    goto :goto_5

    :pswitch_4
    const/4 v4, 0x5

    instance-of v0, v7, LX/0SaC;

    if-eqz v0, :cond_8

    move-object v6, v7

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_6
    iget-object v7, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v6, LX/0SaC;

    invoke-direct {v6, v5, v7, v4}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :pswitch_5
    check-cast v3, LX/0LDc;

    iget-object v5, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mk9;

    iget-object v0, v5, LX/0Mk9;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wfp;

    iget-object v0, v2, LX/0Wfp;->A02:LX/0Wmt;

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0Mk9;->A01:LX/0MuQ;

    invoke-static {v3, v5}, LX/0Mk9;->A01(LX/0LDc;LX/0Mk9;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0MuQ;->A04(LX/0Wfp;Ljava/util/Map;)V

    goto :goto_7

    :pswitch_6
    const/4 v4, 0x7

    instance-of v0, v7, LX/0SaC;

    if-eqz v0, :cond_a

    move-object v6, v7

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v4, :cond_a

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_8
    iget-object v7, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v6, LX/0SaC;

    invoke-direct {v6, v5, v7, v4}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_8

    :cond_b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    move-object v0, v3

    check-cast v0, LX/0LDc;

    iget-object v0, v0, LX/0LDc;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :goto_9
    iput v4, v6, LX/0SaC;->A00:I

    invoke-interface {v1, v3, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_7
    check-cast v3, LX/0NDg;

    invoke-static {v3}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A00(LX/0Nar;)V

    invoke-static {v0}, LX/0Lq9;->A00(LX/0Nar;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    iget-object v0, v3, LX/0NDg;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0Lq9;->A01(LX/0Nar;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v3, LX/0KmW;

    instance-of v0, v3, LX/044V;

    if-eqz v0, :cond_d

    iget-object v4, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v3, LX/044V;

    iget-object v2, v3, LX/044V;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/044V;->A00:J

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handlePageStart(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v3, LX/044U;

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    instance-of v0, v3, LX/044v;

    if-eqz v0, :cond_e

    check-cast v3, LX/044v;

    iget-wide v0, v3, LX/044v;->A00:J

    :goto_a
    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handlePageFinished(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/044u;

    if-eqz v0, :cond_f

    check-cast v3, LX/044u;

    iget-wide v0, v3, LX/044u;->A00:J

    goto :goto_a

    :cond_f
    iget-wide v0, v3, LX/0KmW;->A00:J

    goto :goto_a

    :cond_10
    instance-of v0, v3, LX/044r;

    if-eqz v0, :cond_11

    iget-object v4, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v3, LX/044r;

    iget-object v5, v3, LX/044r;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/044r;->A02:Ljava/lang/Boolean;

    iget-object v7, v3, LX/044r;->A03:Ljava/lang/Boolean;

    iget-wide v8, v3, LX/044r;->A00:J

    invoke-static/range {v4 .. v9}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleShouldOverride(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, v3, LX/044o;

    if-eqz v0, :cond_12

    iget-object v4, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v3, LX/044o;

    iget-object v2, v3, LX/044o;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/044o;->A00:J

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, v3, LX/044s;

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    instance-of v0, v3, LX/044v;

    if-eqz v0, :cond_13

    check-cast v3, LX/044v;

    iget-wide v0, v3, LX/044v;->A00:J

    :goto_b
    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleProgress(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v3, LX/044u;

    if-eqz v0, :cond_14

    check-cast v3, LX/044u;

    iget-wide v0, v3, LX/044u;->A00:J

    goto :goto_b

    :cond_14
    iget-wide v0, v3, LX/0KmW;->A00:J

    goto :goto_b

    :cond_15
    instance-of v0, v3, LX/044v;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v3, LX/044v;

    iget-wide v0, v3, LX/044v;->A00:J

    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleInteractive(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, LX/0Gf6;->A02:LX/0Gf6;

    if-ne v3, v0, :cond_0

    iget-object v0, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$logEvent(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;)V

    goto/16 :goto_1

    :pswitch_a
    sget-object v0, LX/0Gf6;->A02:LX/0Gf6;

    if-ne v3, v0, :cond_0

    iget-object v0, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->access$writeData(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    iget-object v0, v0, LX/0LSk;->A00:LX/0Bvj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v5, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v5, LX/044R;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    iget-object v3, v0, LX/0LSk;->A00:LX/0Bvj;

    iget-object v2, v0, LX/0LSk;->A01:LX/063t;

    iget-object v1, v5, LX/044R;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v5, v2}, LX/044R;->A00(LX/044R;LX/063t;)LX/0Hut;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    iget-object v4, v5, LX/044R;->A0A:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hut;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Hut;->A00:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    goto :goto_f

    :pswitch_c
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0315;

    iget-object v1, v2, LX/0315;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0315;->A0A:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x1714b6a5

    invoke-static {v2, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MtS;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0009;->A0S:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0MtS;->A0G:Z

    if-eqz v0, :cond_1c

    invoke-static {v4, v3}, LX/0MtS;->A01(LX/0MtS;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v4, LX/0MtS;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, LX/0MkG;->A00:LX/0MkG;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0MkI;->A00:LX/0MkI;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fig;

    iget-object v2, v1, LX/0Fig;->A08:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v9, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-boolean v15, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    iget-object v0, v1, LX/0Fig;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036T;

    iget-object v0, v0, LX/036T;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJx;

    iget-object v7, v0, LX/0CJx;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    instance-of v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    const/4 v13, 0x0

    if-eqz v0, :cond_1e

    check-cast v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v3, :cond_1e

    iget-object v13, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    :cond_1e
    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static/range {v3 .. v15}, LX/0QDC;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v7, v1, LX/0Fig;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v4, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Fig;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N4j;

    invoke-static {v9, v7, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_media_note_replace_sheet_add_thoughts_button_tap_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v9, v8}, LX/0NFg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/020P;->A1H(LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    goto/16 :goto_1

    :pswitch_f
    const/16 v4, 0xf

    instance-of v0, v7, LX/0SaC;

    if-eqz v0, :cond_1f

    move-object v6, v7

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v4, :cond_1f

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_10
    iget-object v7, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v4, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v6, LX/0SaC;

    invoke-direct {v6, v5, v7, v4}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_10

    :cond_20
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v3, LX/0HRW;

    iget-boolean v0, v3, LX/0HRW;->A03:Z

    goto/16 :goto_16

    :pswitch_10
    iget-object v0, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/05MG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05MG;->A0F()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mjy;

    invoke-virtual {v0}, LX/0Mjy;->A01()V

    goto/16 :goto_1

    :pswitch_12
    instance-of v0, v3, LX/0Dpy;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FiS;

    iget-boolean v0, v2, LX/0FiS;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0FiS;->A0B(LX/0FiS;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0FiS;->A0C(LX/0FiS;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_23

    iget-object v7, v2, LX/0FiS;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    iput-boolean v8, v2, LX/0FiS;->A0C:Z

    iget-object v1, v2, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v3

    iget-object v0, v3, LX/0NBK;->A02:LX/0LXd;

    if-eqz v0, :cond_28

    invoke-static {v5}, LX/0NBK;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0GHL;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2, v7}, LX/0GHL;->A3W(Ljava/lang/String;)V

    iput-boolean v8, v2, LX/0GHL;->A0A:Z

    iget-object v1, v2, LX/0Fj6;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_21

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0NiB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_21
    iget-object v0, v2, LX/0Fj6;->A07:LX/0LLk;

    if-eqz v0, :cond_22

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v1, :cond_22

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0Lc9;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_22
    invoke-static {v3, v7}, LX/0NBK;->A02(LX/0NBK;Ljava/lang/String;)V

    const-string v1, "fullscreen"

    :goto_11
    const-string v0, "auto"

    invoke-static {v3, v1, v0}, LX/0NBK;->A03(LX/0NBK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    iget-object v1, v2, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v0

    iget-object v0, v0, LX/0NBK;->A02:LX/0LXd;

    if-eqz v0, :cond_25

    iput-boolean v8, v2, LX/0FiS;->A0C:Z

    invoke-static {v1}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v1, :cond_24

    const/4 v1, 0x0

    :goto_12
    iget-object v0, v3, LX/0NBK;->A02:LX/0LXd;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0NBK;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0GHL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GHL;->A3V(I)V

    const-string v1, "80"

    iput-object v1, v3, LX/0NBK;->A05:Ljava/lang/String;

    goto :goto_11

    :cond_24
    invoke-static {v1}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    invoke-static {v1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v2

    aget v1, v0, v8

    const/high16 v0, 0x42e40000    # 114.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    goto :goto_12

    :cond_25
    iget-object v7, v2, LX/0FiS;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    iput-boolean v8, v2, LX/0FiS;->A0C:Z

    invoke-static {v1}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v6

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    invoke-static {v1}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    aget v4, v0, v8

    const/high16 v0, 0x42e40000    # 114.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v4, v0

    :goto_13
    const/4 v3, 0x0

    iget-object v0, v6, LX/0NBK;->A02:LX/0LXd;

    const-string v2, "auto"

    const-string v1, "80"

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/0NBK;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0GHL;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v7}, LX/0GHL;->A3W(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0GHL;->A3V(I)V

    :goto_14
    invoke-static {v6, v7}, LX/0NBK;->A02(LX/0NBK;Ljava/lang/String;)V

    iput-object v1, v6, LX/0NBK;->A05:Ljava/lang/String;

    invoke-static {v6, v1, v2}, LX/0NBK;->A03(LX/0NBK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    const/4 v0, 0x0

    iput-object v0, v6, LX/0NBK;->A02:LX/0LXd;

    :cond_27
    invoke-static {v6, v7, v4, v8}, LX/0NBK;->A00(LX/0NBK;Ljava/lang/String;IZ)LX/0LXd;

    move-result-object v0

    iput-boolean v3, v6, LX/0NBK;->A0F:Z

    iput-object v0, v6, LX/0NBK;->A02:LX/0LXd;

    invoke-virtual {v0, v5}, LX/0LXd;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_14

    :cond_28
    invoke-static {v1}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v6

    :cond_29
    const/4 v4, 0x0

    goto :goto_13

    :pswitch_13
    const/16 v4, 0x1e

    instance-of v0, v7, LX/0SaC;

    if-eqz v0, :cond_2a

    move-object v6, v7

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v4, :cond_2a

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_15
    iget-object v7, v6, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v4, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v6, LX/0SaC;

    invoke-direct {v6, v5, v7, v4}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_15

    :cond_2b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v3, LX/0llL;

    instance-of v0, v3, LX/0H7M;

    if-nez v0, :cond_2d

    instance-of v0, v3, LX/0H7n;

    if-eqz v0, :cond_2e

    check-cast v3, LX/0H7n;

    iget-boolean v0, v3, LX/0H7n;->A04:Z

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v6, LX/0SaC;->A00:I

    invoke-interface {v1, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2e
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_14
    iget-object v0, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v3

    iget-object v2, v3, LX/07MG;->A0X:Ljava/util/Map;

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0Sjc;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0Sjc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, LX/0Rds;

    invoke-direct {v0, v1}, LX/0Rds;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v1}, LX/0Sjc;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0Rxk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fow;

    iget-object v2, v0, LX/0Fow;->A02:LX/07qf;

    new-instance v1, LX/0CmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0CmW;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_30
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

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
    .end packed-switch
.end method
