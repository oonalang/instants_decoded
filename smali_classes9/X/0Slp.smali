.class public final LX/0Slp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/0Slp;->$t:I

    iput-object p2, p0, LX/0Slp;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Slp;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Slp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Slp;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0Slp;->A00:I

    iput-object p6, p0, LX/0Slp;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Slp;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0Slp;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v7, LX/0LLz;

    iget-object v4, v0, LX/0Slp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Slp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v3, v0, LX/0Slp;->A00:I

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v1, v5, LX/021P;->A27:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0KCH;->A00(Lcom/instagram/feed/media/Media;)LX/09Fn;

    move-result-object v2

    iget-object v1, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    invoke-static {v1, v7, v2}, LX/0LLz;->A00(LX/0Uiu;LX/0LLz;LX/09Fn;)LX/0NIg;

    move-result-object v4

    iget-object v0, v0, LX/0Slp;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_clipped_render"

    :goto_0
    const-string v0, "impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, LX/021P;->A27:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_clipped_render"

    goto :goto_0

    :pswitch_0
    iget-object v3, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Slp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v3}, LX/0R7H;->A00()V

    iget-object v2, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Evq;

    sget-object v1, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0Evq;->A03:LX/0NOz;

    iget v1, v0, LX/0Slp;->A00:I

    invoke-virtual {v2, v1}, LX/0NOz;->A09(I)V

    iget-object v1, v0, LX/0Slp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A02()V

    iget-object v0, v0, LX/0Slp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, LX/0Slp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v2}, LX/0R7H;->A00()V

    iget-object v2, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v2, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Evq;

    sget-object v1, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0Evq;->A03:LX/0NOz;

    iget v1, v0, LX/0Slp;->A00:I

    invoke-virtual {v2, v1}, LX/0NOz;->A09(I)V

    iget-object v1, v0, LX/0Slp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0Slp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0NOz;->A0C(Z)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x9

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v9, v0, LX/0Slp;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Cxi;

    iget-object v7, v9, LX/0Cxi;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    iget-object v8, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v7, v0, LX/0Slp;->A00:I

    iget-object v6, v9, LX/0Cxi;->A00:LX/0Egf;

    invoke-virtual {v6}, LX/0Egf;->A02()LX/0GHi;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v9, LX/0Cxi;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Cxi;

    invoke-direct {v2, v5, v4, v3}, LX/0Cxi;-><init>(LX/0Egf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, v6, LX/0Egf;->A06:Ljava/lang/String;

    instance-of v3, v6, LX/09On;

    if-eqz v3, :cond_7

    move-object v2, v6

    check-cast v2, LX/09On;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/09On;->A02:Ljava/lang/String;

    :cond_7
    invoke-interface {v5, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0Slp;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    iget-object v6, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v5, v0, LX/0Slp;->A00:I

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v9, LX/0Cxi;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0Cxi;->A00:LX/0Egf;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Cxi;

    invoke-direct {v1, v2, v4, v3}, LX/0Cxi;-><init>(LX/0Egf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v2, LX/0Egf;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v6, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v5, v0, LX/0Slp;->A00:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v9, LX/0Cxi;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0Cxi;->A00:LX/0Egf;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Cxi;

    invoke-direct {v1, v3, v4, v2}, LX/0Cxi;-><init>(LX/0Egf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_1

    iget-object v2, v3, LX/0Egf;->A01:LX/09XK;

    sget-object v1, LX/09XK;->A03:LX/09XK;

    if-ne v2, v1, :cond_1

    instance-of v1, v3, LX/0GHi;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-virtual {v3}, LX/0Egf;->A02()LX/0GHi;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-interface {v1, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    sget-object v4, LX/0DdS;->A01:LX/0DdS;

    iget-object v1, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v9, v2, LX/05fl;->A00:I

    iget-object v6, v0, LX/0Slp;->A05:Ljava/lang/Object;

    check-cast v6, LX/08IJ;

    iget v10, v0, LX/0Slp;->A00:I

    iget-object v7, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v8, 0x32

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    move-wide v14, v12

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-virtual/range {v4 .. v17}, LX/0DdS;->A01(Landroid/content/ContentResolver;LX/08IJ;Ljava/util/List;IIIIJJZZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0Slp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bOi;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v5, LX/0bOi;->A00:Landroid/content/Context;

    new-instance v6, LX/0clJ;

    invoke-direct {v6, v0}, LX/0clJ;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v6}, LX/0clJ;->A00()LX/0Xvp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Xvp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cNj;

    iget-object v0, v0, LX/0cNj;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v1, "GalleryMediaMetadataProcessor"

    const-string v0, "getMetadataMap failed"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/06cw;->A00:LX/06cw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    iget-object v0, v6, LX/0clJ;->A00:LX/0Bat;

    invoke-interface {v0}, LX/0Bat;->close()V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v4}, LX/0bOi;->A00(Lcom/instagram/common/gallery/Medium;Ljava/util/Map;)V

    goto :goto_5

    :cond_e
    iget v1, v2, LX/05fl;->A00:I

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/05fl;->A00:I

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v6, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_f

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    iget v10, v0, LX/0Slp;->A00:I

    const/16 v11, 0xe0

    const/4 v8, 0x0

    new-instance v3, LX/0ULk;

    move-object v9, v8

    invoke-direct/range {v3 .. v11}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, LX/0Slp;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Slp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rq0;

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/0Rq0;->A19:Ljava/lang/String;

    :goto_6
    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v6, Lcom/meta/metaai/imagine/model/PromptParams;

    move v10, v9

    move v12, v11

    invoke-direct/range {v6 .. v12}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const/16 v0, 0xc

    invoke-static {v3, v2, v6, v1, v0}, LX/0ULk;->A02(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_10
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v9, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v10, v0, LX/0Slp;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    iget-object v8, v0, LX/0Slp;->A02:Ljava/lang/Object;

    check-cast v8, LX/0MmI;

    iget-object v1, v8, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v1, v1, LX/0IBH;->A05:Z

    const/4 v5, 0x1

    if-nez v1, :cond_14

    iget-object v7, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v7, LX/0nNs;

    iget-object v1, v7, LX/0nNs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_14

    iget-object v4, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HOM;

    instance-of v1, v4, LX/047Q;

    if-eqz v1, :cond_14

    check-cast v4, LX/047Q;

    if-eqz v4, :cond_14

    iget-object v3, v4, LX/047Q;->A00:LX/0Chf;

    iget-object v2, v4, LX/047Q;->A01:LX/0Gow;

    sget-object v1, LX/0Gow;->A07:LX/0Gow;

    if-ne v2, v1, :cond_14

    iget-object v1, v4, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_11
    if-eqz v3, :cond_14

    iget-boolean v1, v3, LX/0Chf;->A09:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v3, LX/0Chf;->A0A:Z

    if-eqz v1, :cond_14

    iget-object v1, v3, LX/0Chf;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v6, 0x1

    :cond_12
    iget-object v1, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    iget v1, v0, LX/0Slp;->A00:I

    add-int/lit8 v12, v1, 0x1

    const/16 v1, 0x8

    if-ge v12, v1, :cond_12

    iget-object v11, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-string v0, ":is([role=\"alert\"], [aria-live=\"assertive\"], form > :is(div, p)[class*=\"bg-red-\"][class*=\"text-white\"]):not(:empty)"

    new-instance v1, LX/047w;

    invoke-direct {v1, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A05:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, LX/0Noo;

    invoke-direct/range {v6 .. v12}, LX/0Noo;-><init>(LX/0nNs;LX/0MmI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v6, v1, v0}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_14
    iget-object v1, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :pswitch_6
    iget-object v1, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Qo8;

    iget-object v5, v1, LX/0Qo8;->A05:LX/0Hfv;

    iget-object v1, v0, LX/0Slp;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v12, LX/0DpO;

    iget-object v11, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v11, LX/00WW;

    iget-object v9, v0, LX/0Slp;->A02:Ljava/lang/Object;

    check-cast v9, LX/0DH2;

    iget-object v4, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rc7;

    if-eqz v4, :cond_15

    iget v3, v0, LX/0Slp;->A00:I

    iget-object v2, v4, LX/0Rc7;->A06:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0RZA;

    invoke-direct {v0, v4, v3, v1}, LX/0RZA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0MKS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0MKS;->A01:Ljava/lang/String;

    iput v3, v8, LX/0MKS;->A00:I

    iput-object v0, v8, LX/0MKS;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const/4 v6, 0x0

    const/16 v0, 0x294

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v7, v6

    invoke-virtual/range {v5 .. v13}, LX/0Hfv;->G2V(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v8, 0x0

    goto :goto_8

    :pswitch_7
    iget-object v3, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0MPk;->A00:J

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0Slp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget v4, v0, LX/0Slp;->A00:I

    iget-object v3, v0, LX/0Slp;->A05:Ljava/lang/Object;

    check-cast v3, LX/0k4N;

    iget-object v2, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v2, [LX/0G3G;

    iget-object v1, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v3, v2, v0, v4}, LX/0MPk;->A01(Landroidx/compose/runtime/MutableState;LX/0k4N;[LX/0G3G;FI)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    sget-object v1, LX/0D0d;->A08:Landroid/animation/TimeInterpolator;

    iget-object v1, v0, LX/0Slp;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Tpb;

    invoke-interface {v1}, LX/0Tpb;->Du4()Z

    move-result v11

    iget-object v7, v0, LX/0Slp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Gg9;

    iget-object v1, v0, LX/0Slp;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EPN;

    iget v9, v1, LX/0EPN;->A00:I

    iget v10, v0, LX/0Slp;->A00:I

    iget-object v3, v0, LX/0Slp;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-wide v1, v1, LX/0EPN;->A01:J

    invoke-static {v3, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v8

    iget-object v2, v0, LX/0Slp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pge;

    iget-object v3, v0, LX/0Slp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M2K;

    iget-object v4, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gig;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Ued;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v1

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gig;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Ued;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    iget v1, v1, Lcom/facebook/dsp/core/OpacityData;->A00:F

    iget v0, v0, Lcom/facebook/dsp/core/OpacityData;->A00:F

    new-instance v5, LX/0Q5g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0Q5g;->A01:F

    iput v0, v5, LX/0Q5g;->A00:F

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Ued;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Ued;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    iget v1, v1, Lcom/facebook/dsp/core/OpacityData;->A01:F

    iget v0, v0, Lcom/facebook/dsp/core/OpacityData;->A01:F

    new-instance v6, LX/0Q5g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0Q5g;->A01:F

    iput v0, v6, LX/0Q5g;->A00:F

    sget-object v4, LX/0PC4;->A04:LX/0PC4;

    new-instance v3, LX/0D0d;

    invoke-direct/range {v3 .. v11}, LX/0D0d;-><init>(LX/0PC4;LX/0Q5g;LX/0Q5g;LX/0Gg9;FIIZ)V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0clJ;->A00:LX/0Bat;

    invoke-interface {v0}, LX/0Bat;->close()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
