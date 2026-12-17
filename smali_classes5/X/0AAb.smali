.class public final LX/0AAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AAb;->$t:I

    iput-object p4, p0, LX/0AAb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AAb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AAb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/0AAb;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/16 v6, 0x1c

    instance-of v0, v7, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/0AEo;

    iget v0, v2, LX/0AEo;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEo;->A00:I

    :goto_0
    iget-object v1, v2, LX/0AEo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v2, LX/0AEo;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v7, :cond_44

    if-eq v7, v8, :cond_1

    if-eq v7, v6, :cond_47

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v2, LX/0AEo;

    move-object v8, v2

    move-object v9, v5

    move-object v10, v7

    move v11, v6

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/0AEo;->A05:Ljava/lang/Object;

    iget-object v7, v2, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v0, v2, LX/0AEo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_0
    check-cast v4, LX/0OP4;

    iget-object v2, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UGT;

    iget-object v1, v5, LX/0AAb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4, v2, v1}, LX/0UGT;->A00(Landroid/view/View;LX/0OP4;LX/0UGT;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    goto/16 :goto_1d

    :pswitch_1
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cG;

    iget-object v10, v0, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v10, LX/02r6;

    iget-object v9, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v3, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/02r6;

    if-eqz v3, :cond_3

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v8

    const v6, 0x10d1475

    invoke-interface {v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v10, LX/02r6;->A03:Ljava/util/List;

    iget-object v0, v3, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v10, LX/02r6;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    iget-object v0, v3, LX/02r6;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_2
    sub-long/2addr v1, v13

    iget-object v11, v10, LX/02r6;->A00:LX/0CsL;

    iget-object v3, v11, LX/0CsL;->A02:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v8, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/0CsL;->A01:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-interface {v8, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_effects_count"

    invoke-interface {v8, v6, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "sync_time_diff_ms"

    invoke-interface {v8, v6, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const/4 v0, 0x2

    invoke-interface {v8, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    iput-object v10, v9, LX/06lq;->A00:Ljava/lang/Object;

    :cond_4
    iget-object v0, v5, LX/0AAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    invoke-interface {v0, v4, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v3, v0, :cond_48

    return-object v3

    :cond_5
    move-wide v1, v13

    goto :goto_1

    :pswitch_2
    iget-object v0, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/04k8;

    iget-object v1, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v1, :cond_48

    iget-object v0, v5, LX/0AAb;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0AAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_1d

    :pswitch_3
    iget-object v0, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_48

    iget-object v1, v5, LX/0AAb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0O8S;->A0S:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    instance-of v0, v4, LX/09jq;

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0AAb;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_8
    instance-of v0, v4, LX/09jt;

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352c5

    const-string v0, "quick_snap_audience_expand_failed"

    :goto_4
    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :cond_9
    instance-of v0, v4, LX/09jr;

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352bb

    const-string v0, "quick_snap_archive_caption_edit_failed"

    goto :goto_4

    :cond_a
    instance-of v0, v4, LX/09jv;

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352c8

    const-string v0, "quick_snap_archive_location_edit_failed"

    goto :goto_4

    :cond_b
    instance-of v0, v4, LX/09jx;

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352cb

    const-string v0, "NA"

    goto :goto_4

    :cond_c
    instance-of v0, v4, LX/09jw;

    if-eqz v0, :cond_48

    iget-object v2, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352ca

    const-string v0, "quick_snap_archive_mentions_update_failed"

    goto :goto_4

    :pswitch_5
    const/4 v3, 0x3

    instance-of v0, v7, LX/0AEs;

    if-eqz v0, :cond_d

    move-object v8, v7

    check-cast v8, LX/0AEs;

    iget v0, v8, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v8, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, LX/0AEs;->A00:I

    :goto_5
    iget-object v9, v8, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0AEs;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v6, :cond_f

    if-eq v1, v7, :cond_23

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v8, LX/0AEs;

    invoke-direct {v8, v5, v7, v3}, LX/0AEs;-><init>(LX/0AAb;LX/07nn;I)V

    goto :goto_5

    :cond_e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/06tY;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_11

    iget-object v0, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iput-object v2, v8, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0AEs;->A00:I

    invoke-interface {v0, v1, v4, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_10

    return-object v3

    :cond_f
    iget-object v2, v8, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v9

    :cond_11
    iput-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0AAb;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v0, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0AEs;->A01:Ljava/lang/Object;

    iput v7, v8, LX/0AEs;->A00:I

    invoke-interface {v2, v1, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_6
    const/16 v3, 0x9

    instance-of v0, v7, LX/0AEp;

    if-eqz v0, :cond_12

    move-object v8, v7

    check-cast v8, LX/0AEp;

    iget v0, v8, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v8, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v8, LX/0AEp;->A00:I

    :goto_6
    iget-object v2, v8, LX/0AEp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0AEp;->A00:I

    const/4 v7, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v14, :cond_1d

    if-eq v1, v7, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5, v7, v3}, LX/0AEp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;

    move-result-object v8

    goto :goto_6

    :cond_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_15

    check-cast v4, LX/00CK;

    iget-object v1, v4, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_14

    sget-object v0, LX/03Mo;->A00:LX/03Mo;

    :goto_7
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    :goto_8
    const/4 v0, 0x0

    iput-object v0, v8, LX/0AEp;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0AEp;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0AEp;->A00:I

    goto/16 :goto_18

    :cond_14
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_20

    sget-object v0, LX/03Mk;->A00:LX/03Mk;

    goto :goto_7

    :cond_15
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_21

    check-cast v4, LX/06ld;

    iget-object v4, v4, LX/06ld;->A00:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, LX/0IQj;

    iget-object v2, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ro;

    if-eqz v2, :cond_1f

    const-string v1, "ar_effect_categories"

    const-class v0, LX/01MB;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v6, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v12, v5, LX/0AAb;->A00:Ljava/lang/Object;

    check-cast v12, LX/08KJ;

    check-cast v4, LX/06mg;

    iget-boolean v0, v4, LX/06mg;->A04:Z

    if-eqz v0, :cond_19

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    sget-object v10, LX/08MN;->A03:LX/08MN;

    const-string v0, "default_product_category_identifier"

    invoke-virtual {v2, v0, v10}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    const-string v1, "product_categories"

    const-class v0, LX/01Lz;

    invoke-virtual {v2, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07ro;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "product_category_identifier"

    invoke-virtual {v15, v1, v10}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v15, v1, v10}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v10, :cond_16

    const-string v4, "display_name"

    invoke-virtual {v15, v4}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v15, v1, v10}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08MN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v4}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v15, v1, v10}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v1, v10}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    new-instance v1, LX/02Vw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/02Vw;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/02Vw;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/02Vw;->A00:LX/08KJ;

    iput-boolean v0, v1, LX/02Vw;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    const/4 v11, 0x0

    goto :goto_9

    :cond_1a
    new-instance v10, LX/05e7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/05e7;->A01:Ljava/util/List;

    iput-object v11, v10, LX/05e7;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A02:Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    iput-object v9, v8, LX/0AEp;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/0AEp;->A03:Ljava/lang/Object;

    iput v14, v8, LX/0AEp;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v11, v0, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A01:LX/07Eg;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vw;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02Vw;->A00:LX/08KJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v1, LX/02Vw;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/02Vw;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v13, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, LX/02Vw;->A03:Z

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05v5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/05v5;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/05v5;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/05v5;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/05v5;->A00:J

    iput-object v2, v1, LX/05v5;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/05v5;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iget-object v2, v11, LX/07Eg;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v11, v6}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1c
    if-ne v0, v3, :cond_1e

    return-object v3

    :cond_1d
    iget-object v10, v8, LX/0AEp;->A03:Ljava/lang/Object;

    iget-object v9, v8, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v10}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    goto/16 :goto_8

    :cond_1f
    sget-object v0, LX/03MM;->A00:LX/03MM;

    goto/16 :goto_7

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 v3, 0x12

    instance-of v0, v7, LX/0AEs;

    if-eqz v0, :cond_22

    move-object v6, v7

    check-cast v6, LX/0AEs;

    iget v0, v6, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEs;->A00:I

    :goto_c
    iget-object v9, v6, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEs;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v8, :cond_27

    if-eq v1, v7, :cond_23

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v6, LX/0AEs;

    invoke-direct {v6, v5, v7, v3}, LX/0AEs;-><init>(LX/0AAb;LX/07nn;I)V

    goto :goto_c

    :cond_23
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_24
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_26

    check-cast v4, LX/00CK;

    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/03Ms;

    if-eqz v0, :cond_25

    sget-object v0, LX/03Mp;->A00:LX/03Mp;

    :goto_d
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    :goto_e
    const/4 v2, 0x0

    iput-object v2, v6, LX/0AEs;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0AEs;->A00:I

    invoke-interface {v1, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :cond_25
    sget-object v0, LX/03Mq;->A00:LX/03Mq;

    goto :goto_d

    :cond_26
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_29

    check-cast v4, LX/06ld;

    iget-object v4, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/07cG;

    iget-object v2, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v0, v5, LX/0AAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRJ;

    iput-object v1, v6, LX/0AEs;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0AEs;->A00:I

    invoke-static {v0, v2, v4, v6}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02(LX/0QRJ;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/07cG;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_28

    return-object v3

    :cond_27
    iget-object v1, v6, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v9}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    goto :goto_e

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_8
    const/16 v3, 0x1d

    instance-of v0, v7, LX/0AEr;

    if-eqz v0, :cond_2a

    move-object v8, v7

    check-cast v8, LX/0AEr;

    iget v0, v8, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v8, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0AEr;->A00:I

    :goto_f
    iget-object v2, v8, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0AEr;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v6, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v5, v7, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v8

    goto :goto_f

    :cond_2b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_2c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_36

    check-cast v4, LX/06ld;

    iget-object v12, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v12, LX/0IQj;

    iget-object v11, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v11, LX/05l3;

    iget-object v2, v5, LX/0AAb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CsL;

    iget-object v4, v12, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ro;

    const/4 v10, 0x0

    if-eqz v4, :cond_2f

    const/16 v0, 0x443

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/01IP;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_30

    const-string v1, "target_effect"

    const-class v0, LX/01IO;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/01IV;

    invoke-direct {v5, v0}, LX/01IV;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "effect"

    const-class v0, LX/01IU;

    invoke-virtual {v5, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, -0x7c19e087

    if-ne v1, v0, :cond_30

    iget-object v0, v5, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v7, LX/01Kq;

    invoke-direct {v7, v0}, LX/01Kq;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v11, LX/05l3;->A00:LX/07zk;

    iget-object v0, v7, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v13, LX/01KR;

    invoke-direct {v13, v0}, LX/01KR;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "ai_effect_capabilities"

    const-class v0, LX/01Jr;

    invoke-virtual {v13, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-nez v0, :cond_2e

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_10
    iget-object v0, v2, LX/0CsL;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7, v1, v0}, LX/07zk;->A06(LX/01Kq;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    :goto_11
    const-string v1, "target_effect"

    const-class v0, LX/01IO;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01IV;

    invoke-direct {v1, v0}, LX/01IV;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_12
    const-string v1, "target_effect"

    const-class v0, LX/01IO;

    invoke-virtual {v4, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v13, LX/01IV;

    invoke-direct {v13, v0}, LX/01IV;-><init>(Lorg/json/JSONObject;)V

    sget-object v1, LX/0XqT;->A03:LX/0XqT;

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XqT;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_2d
    iget-object v13, v11, LX/05l3;->A00:LX/07zk;

    if-eqz v4, :cond_32

    const-string v1, "effects_by_id"

    const-class v0, LX/01IK;

    invoke-virtual {v4, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    iget-object v4, v1, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01Kq;

    invoke-direct {v1, v4}, LX/01Kq;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_10

    :cond_2f
    move-object v4, v10

    :cond_30
    move-object v5, v10

    if-eqz v4, :cond_31

    goto :goto_11

    :cond_31
    move-object v7, v10

    if-eqz v4, :cond_2d

    goto :goto_12

    :cond_32
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_33
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v2, LX/0CsL;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_34
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/07ro;

    iget-object v1, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/01KR;

    invoke-direct {v0, v1}, LX/01KR;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07zk;->A04(LX/01KR;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Kq;

    invoke-static {v13, v0, v11, v2}, LX/07zk;->A00(LX/07zk;LX/01Kq;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    iget-boolean v0, v12, LX/06mg;->A04:Z

    if-eqz v0, :cond_3b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_16
    const/4 v1, 0x0

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/05v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v7, v0, LX/05v6;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/05v6;->A02:Ljava/lang/String;

    iput-boolean v1, v0, LX/05v6;->A05:Z

    iput-object v4, v0, LX/05v6;->A04:Ljava/util/List;

    iput-object v2, v0, LX/05v6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    :cond_38
    instance-of v0, v4, LX/06ld;

    if-nez v0, :cond_39

    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_3d

    check-cast v4, LX/00CK;

    iget-object v1, v4, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_3a

    sget-object v0, LX/03Mv;->A00:LX/03Mv;

    :goto_17
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    :cond_39
    iput v6, v8, LX/0AEr;->A00:I

    :goto_18
    invoke-interface {v9, v4, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :cond_3a
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_3c

    sget-object v0, LX/03Mu;->A00:LX/03Mu;

    goto :goto_17

    :cond_3b
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_16

    :cond_3c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    const/16 v3, 0x30

    instance-of v0, v7, LX/0AEk;

    if-eqz v0, :cond_3e

    move-object v8, v7

    check-cast v8, LX/0AEk;

    iget v0, v8, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_3e

    iget v2, v8, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v8, LX/0AEk;->A00:I

    :goto_19
    iget-object v1, v8, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0AEk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v6, :cond_47

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v5, v7, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v8

    goto :goto_19

    :cond_3f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_48

    iget-object v0, v5, LX/0AAb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_48

    iget-object v0, v5, LX/0AAb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_48

    iput v6, v8, LX/0AEk;->A00:I

    invoke-interface {v2, v4, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_a
    const/4 v11, 0x2

    instance-of v0, v7, LX/0AEh;

    if-eqz v0, :cond_40

    move-object v10, v7

    check-cast v10, LX/0AEh;

    iget v0, v10, LX/0AEh;->$t:I

    if-ne v0, v11, :cond_40

    iget v2, v10, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_40

    sub-int/2addr v2, v1

    iput v2, v10, LX/0AEh;->A00:I

    :goto_1a
    iget-object v1, v10, LX/0AEh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0AEh;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v8, :cond_42

    if-eq v2, v11, :cond_47

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    new-instance v10, LX/0AEh;

    invoke-direct {v10, v5, v7, v11}, LX/0AEh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1a

    :cond_41
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v6, v0, LX/06aq;->A02:LX/00w9;

    iget-object v4, v5, LX/0AAb;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0AAb;->A02:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v4, v2, v9, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v10, LX/0AEh;->A03:Ljava/lang/Object;

    iput v8, v10, LX/0AEh;->A00:I

    invoke-static {v10, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_43

    return-object v3

    :cond_42
    iget-object v7, v10, LX/0AEh;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    if-eqz v1, :cond_48

    iput-object v9, v10, LX/0AEh;->A03:Ljava/lang/Object;

    iput v11, v10, LX/0AEh;->A00:I

    invoke-interface {v7, v1, v10}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :cond_44
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0AAb;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    move-object v1, v4

    invoke-static {v4}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v5, LX/0AAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v8, v0, LX/05su;->A00:Z

    iget-object v0, v5, LX/0AAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/07yo;

    iget-object v1, v0, LX/07yo;->A0E:LX/07qg;

    iput-object v4, v2, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0AEo;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/0AEo;->A05:Ljava/lang/Object;

    iput v8, v2, LX/0AEo;->A00:I

    const-string v0, "background"

    invoke-interface {v1, v0, v2}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_46

    move-object v0, v4

    :goto_1b
    move-object v1, v4

    move-object v4, v0

    :cond_45
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, 0x0

    iput-object v0, v2, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0AEo;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0AEo;->A05:Ljava/lang/Object;

    iput v6, v2, LX/0AEo;->A00:I

    invoke-interface {v7, v4, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v3, :cond_48

    :cond_46
    return-object v3

    :cond_47
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    :goto_1d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
