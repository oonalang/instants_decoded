.class public final LX/0ojL;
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

    iput p2, p0, LX/0ojL;->$t:I

    iput-object p1, p0, LX/0ojL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ojL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    const-string v1, "ComposePrimitive:"

    :goto_0
    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    return-object v8

    :pswitch_1
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0645;

    iget-object v1, v0, LX/0645;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v6, v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    new-instance v0, LX/06df;

    invoke-direct {v0, v5, v7}, LX/06df;-><init>(II)V

    sget-object v2, LX/06kb;->A00:LX/05im;

    invoke-static {v2, v0}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-float v10, v0

    new-instance v0, LX/06df;

    invoke-direct {v0, v5, v6}, LX/06df;-><init>(II)V

    invoke-static {v2, v0}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-float v9, v0

    const/16 v1, 0x60

    new-instance v0, LX/06df;

    invoke-direct {v0, v5, v1}, LX/06df;-><init>(II)V

    invoke-static {v2, v0}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v3

    const/4 v1, 0x3

    new-instance v0, LX/06df;

    invoke-direct {v0, v5, v1}, LX/06df;-><init>(II)V

    invoke-static {v2, v0}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40200000    # 2.5f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/high16 v2, 0x40200000    # 2.5f

    :cond_1
    new-instance v1, LX/0FOS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0FOS;->A01:F

    iput v9, v1, LX/0FOS;->A02:F

    iput v3, v1, LX/0FOS;->A03:I

    iput v2, v1, LX/0FOS;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x4b1

    if-ge v4, v0, :cond_0

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v4, v5, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A00:LX/05o2;

    iget-object v0, v4, LX/05o2;->A01:LX/05w2;

    iget v1, v0, LX/05w2;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_10

    iget-object v0, v5, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v1}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    iget-object v1, v5, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_3
    const v0, 0x2803d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RPc;

    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGW;

    iget-object v1, v0, LX/0MGW;->A00:LX/0MKR;

    iget-object v0, v1, LX/0MKR;->A00:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LX/0MKR;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0MKR;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVn;

    iget v1, v0, LX/0MVn;->A03:I

    iget v0, v0, LX/0MVn;->A00:I

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v3, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dg;

    iget v2, v0, LX/06dg;->A00:I

    iget v1, v0, LX/06dg;->A01:I

    if-gt v2, v1, :cond_3

    :goto_4
    const/16 v0, 0x20

    invoke-virtual {v5, v2, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm5;

    iget-object v0, v0, LX/0Qm5;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    const-string v1, "PLogConfigFetcherCore: Fetch failed: "

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    const-string v1, "StandaloneComposePrimitive:"

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    const-string v1, "Could not find the extension "

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWM;

    iget-object v0, v0, LX/0FWM;->A02:Ljava/lang/CharSequence;

    const-string v1, "ZarGenderOptionRow."

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    const-string v1, "link_type: "

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sync failed with error: "

    goto/16 :goto_c

    :pswitch_a
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFd;

    iget-object v10, v0, LX/0UFd;->A05:Landroid/text/Layout;

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/2addr v0, v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_6

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v0, v8}, LX/0Q62;->A06(II)I

    move-result v4

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v0, v4, v8}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v10, v5}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0, v4, v3}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-virtual {v7, v9, v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    invoke-static {v2, v1, v3}, LX/0Q62;->A07(III)I

    move-result v4

    :cond_5
    invoke-virtual {v7, v9, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_b
    iget-object v1, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v1, LX/04PC;

    sget-object v0, LX/04PC;->A04:LX/0mLb;

    iget-object v1, v1, LX/04PC;->A03:Ljava/lang/String;

    const-string/jumbo v0, "onSuccess: fbupload failed, skipping Django call uploadId="

    goto/16 :goto_c

    :pswitch_c
    iget-object v1, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v1, LX/04PC;

    sget-object v0, LX/04PC;->A04:LX/0mLb;

    iget-object v1, v1, LX/04PC;->A03:Ljava/lang/String;

    const-string/jumbo v0, "onSuccess: scheduling Django call uploadId="

    goto/16 :goto_c

    :pswitch_d
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFO;

    iget-object v1, v0, LX/0XFO;->A02:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] provider.query: AVAILABLE media="

    goto/16 :goto_c

    :pswitch_e
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcC;

    iget-object v1, v0, LX/0FcC;->A02:Ljava/lang/String;

    const-string v0, "ZarConfirm.IgFormField."

    goto/16 :goto_c

    :pswitch_f
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KSq;

    iget-object v5, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v1

    sget-object v0, LX/0CpU;->A03:LX/0CpU;

    if-ne v1, v0, :cond_7

    :goto_7
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "save: failed, error="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reverting to Valid state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_11
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnW;

    invoke-virtual {v0}, LX/0pnW;->DaG()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onPrepared: audioFetched was true and would have been overwritten to false (race condition detected) for video "

    goto/16 :goto_c

    :pswitch_12
    iget-object v1, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-object v0, v1, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SMD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUj;

    move-result-object v8

    return-object v8

    :pswitch_13
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnp;

    iget-object v1, v0, LX/0pnp;->A0m:Ljava/lang/String;

    const-string/jumbo v0, "onPrepared: audioFetched was true and would have been overwritten to false (race condition detected) for video "

    goto/16 :goto_c

    :pswitch_14
    iget-object v2, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XfB;

    iget-object v0, v2, LX/0XfB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0XfB;->A0D:LX/0lm4;

    iget-object v0, v1, LX/0lm4;->A0B:LX/0lux;

    iget-object v0, v0, LX/0lux;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v1, LX/0lm4;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v2, LX/0XfB;->A0D:LX/0lm4;

    const/16 v1, 0x15

    new-instance v0, LX/0ojL;

    invoke-direct {v0, v2, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0lm4;->A08(LX/0lm4;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_a
    iget-object v0, v2, LX/0XfB;->A06:LX/0a9Q;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0a9Q;->AvB()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_f

    iget-object v2, v2, LX/0XfB;->A0D:LX/0lm4;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0lm4;->Ebi(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_15
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lm4;

    iget-object v0, v0, LX/0lm4;->A0C:LX/0cGA;

    iget-object v0, v0, LX/0cGA;->A00:LX/0lm4;

    iget-object v0, v0, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v1

    :goto_8
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Xq1;->A00(II)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_16
    iget-object v4, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lm4;

    iget-object v0, v4, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    iget-object v0, v4, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_9
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_c

    add-int/lit8 v2, v2, -0x1

    :cond_c
    new-instance v0, LX/06df;

    invoke-direct {v0, v3, v2}, LX/06df;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-static {v4, v0, v3}, LX/0lm4;->A02(LX/0lm4;IZ)LX/0llK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    iget-object v0, v4, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3, v2}, LX/0a9Q;->A0b(ILjava/util/List;)V

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0fPo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x237

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_18
    const-string v0, "Unexpected end of input: yet to parse "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fAg;

    invoke-static {v0}, LX/0fAg;->A00(LX/0fAg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_19
    const-string v0, "Unexpected end of input: yet to parse \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ojL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fAf;

    iget-object v0, v0, LX/0fAf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_10
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_8
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
