.class public final LX/0cAT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0cAT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0cAT;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0cAT;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0cAT;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0YdL;LX/0WCv;LX/0S6l;I)V
    .locals 1

    iput p4, p0, LX/0cAT;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0cAT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAT;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0cAT;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0cAT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAT;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LX/0cAT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAT;->A01:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/0cAT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WCv;

    iget-object v4, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S6l;

    invoke-static {v0}, LX/0Sk2;->A00(I)LX/0Sk2;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v1

    iget-object v0, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-static {v0, v5, v1, v4}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, LX/0AvF;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    iget-wide v7, v3, LX/0AvF;->A08:J

    const/16 v1, 0x20

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v11

    iget-object v0, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPH;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-wide v5, v0, LX/0GOq;->A00:J

    shr-long v0, v5, v1

    long-to-int v3, v0

    int-to-float v0, v3

    div-float/2addr v11, v0

    const-wide v3, 0xffffffffL

    invoke-static {v7, v8, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    and-long/2addr v5, v3

    long-to-int v0, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v11, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    iget-object v0, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BGS;

    iget-object v8, v0, LX/0BGS;->A01:Landroid/app/Activity;

    iget-object v10, v0, LX/0BGS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0BGS;->A03:LX/06fb;

    iget-object v7, v0, LX/0BGS;->A06:LX/0US1;

    iget-object v6, v2, LX/0cAT;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    const-string v0, "android_purge_26_q3_MetaAIReelsUnitComponent_showOverflowBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0US1;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_1
    invoke-static {v3, v4}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "MetaAIReelsUnit"

    new-instance v4, LX/0MDO;

    invoke-direct {v4, v10, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f1334a2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08243c

    const/4 v1, 0x4

    new-instance v0, LX/0ToJ;

    invoke-direct {v0, v6, v5, v1}, LX/0ToJ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v8, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v11, v7, LX/0US1;->A03:Ljava/lang/String;

    if-eqz v11, :cond_2

    const v0, 0x7f135557

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0827b9

    const/4 v12, 0x3

    new-instance v7, LX/0NuL;

    invoke-direct/range {v7 .. v12}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v8, v7, v1, v0}, LX/0MDO;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2
    new-instance v0, LX/0M6g;

    invoke-direct {v0, v4}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v0, v8}, LX/0M6g;->A03(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v3, Landroid/graphics/Matrix;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IcE;

    iget v1, v5, LX/0IcE;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v5, LX/0IcE;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v12, 0x0

    :goto_3
    iget-object v7, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    iget-object v6, v2, LX/0cAT;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_3
    iget-object v6, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SFi;

    iget-object v12, v6, LX/0SFi;->A01:Landroid/graphics/Paint;

    if-nez v12, :cond_4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v6, LX/0SFi;->A01:Landroid/graphics/Paint;

    :cond_4
    iget v4, v5, LX/0IcE;->A00:F

    iget-object v1, v6, LX/0SFi;->A04:LX/0IcE;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget v0, v1, LX/0IcE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_5
    invoke-static {v0, v4}, LX/0423;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v4, v0

    float-to-int v1, v4

    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    iget v1, v5, LX/0IcE;->A01:I

    iget-object v0, v6, LX/0SFi;->A04:LX/0IcE;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0IcE;->A01:I

    if-eq v1, v0, :cond_8

    :cond_7
    invoke-static {v1, v12}, LX/0Sdr;->A01(ILandroid/graphics/Paint;)V

    :cond_8
    iput-object v5, v6, LX/0SFi;->A04:LX/0IcE;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-wide v0, v5, LX/0IcE;->A02:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v3

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v2

    const/4 v1, 0x7

    new-instance v0, LX/0cAT;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0cAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    add-float v10, v8, v3

    add-float v11, v8, v2

    const/16 v13, 0x1f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v7}, LX/0cAT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_4
    iget-object v1, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IcE;

    iget-object v0, v1, LX/0IcE;->A03:LX/0Ie4;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SFi;

    invoke-virtual {v3, v0}, LX/0SFi;->A00(LX/0Ie4;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v7, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_3
    iget-object v2, v1, LX/0IcE;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v6, v1, :cond_9

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eah;

    invoke-interface {v0, v7, v3}, LX/0eah;->B7J(Landroid/graphics/Canvas;LX/0SFi;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_6
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    :cond_a
    iget-object v5, v1, LX/0IcE;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_7
    if-ge v6, v4, :cond_0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eah;

    iget-object v1, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFi;

    invoke-interface {v3, v1, v0}, LX/0eah;->B7J(Landroid/graphics/Canvas;LX/0SFi;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :pswitch_5
    check-cast v3, Landroid/graphics/Matrix;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Canvas;

    iget-object v8, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v8, LX/0IcI;

    iget-object v6, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SFi;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :try_start_4
    iget-object v0, v8, LX/0IcI;->A01:LX/0Ie4;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/0SFi;->A00(LX/0Ie4;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v2, v8, LX/0IcI;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v7, v1, :cond_c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eah;

    invoke-interface {v0, v5, v6}, LX/0eah;->B7J(Landroid/graphics/Canvas;LX/0SFi;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :try_start_6
    iget-boolean v0, v8, LX/0IcI;->A03:Z

    if-eqz v0, :cond_d

    iget-wide v0, v8, LX/0IcI;->A00:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v2

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v2, v8, LX/0IcI;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_9
    if-ge v7, v1, :cond_c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eah;

    invoke-interface {v0, v5, v6}, LX/0eah;->B7J(Landroid/graphics/Canvas;LX/0SFi;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c
    :try_start_8
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_b

    :cond_d
    iget-object v2, v8, LX/0IcI;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_a
    if-ge v7, v1, :cond_e

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eah;

    invoke-interface {v0, v5, v6}, LX/0eah;->B7J(Landroid/graphics/Canvas;LX/0SFi;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_e
    :goto_b
    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-object v1, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S6l;

    invoke-static {v0}, LX/0Sk2;->A00(I)LX/0Sk2;

    move-result-object v0

    iget-object v5, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YdL;

    invoke-static {v0, v5}, LX/0213;->A0e(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WCv;

    iget-object v4, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S6l;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S6l;

    iget-object v3, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WCv;

    iget-object v1, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {v1, v3, v0, v4}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v3, Landroid/view/MotionEvent;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v1, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {v1, v4, v0, v5}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_f
    const/16 v0, 0x2c

    goto :goto_c

    :pswitch_a
    check-cast v3, Landroid/view/MotionEvent;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v1, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {v1, v4, v0, v5}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_10
    const/16 v0, 0x2d

    :goto_c
    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YdL;

    iget-object v9, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JI2;

    invoke-static {v4}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v7

    invoke-virtual {v7, v5}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v8, v0}, LX/0ONR;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "x"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v8, v0}, LX/0ONR;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "y"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v8, v0}, LX/0ONR;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "content_width"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v8, v0}, LX/0ONR;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "content_height"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/0ONR;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "screen_width"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/0ONR;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "screen_height"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v7, v6, v0}, LX/0213;->A0f(LX/0Sk2;Ljava/lang/Object;I)LX/0SGP;

    move-result-object v0

    :goto_d
    invoke-static {v5, v4, v0, v1}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    sget-object v7, LX/0L5h;->A07:LX/0L5h;

    iget-object v0, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v1, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v2, v2, LX/0cAT;->A00:Ljava/lang/Object;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v0, LX/0Vi3;->A04:LX/0WCB;

    if-eqz v0, :cond_11

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYa;

    iget-boolean v0, v1, LX/0IYa;->A00:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0IYa;->A01:Z

    if-eqz v0, :cond_12

    const/16 v1, 0xc8

    new-instance v0, LX/0heP;

    invoke-direct {v0, v2, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0B1B;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0B1B;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v4, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0J8k;

    move-object v2, v0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :pswitch_c
    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-object v4, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v3, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Iob;

    const/16 v0, 0x4b

    new-instance v1, LX/095W;

    invoke-direct {v1, v3, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v1}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    iget-object v6, v3, LX/0Iob;->A02:LX/06fb;

    iget-object v7, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v13, 0x3

    new-instance v0, LX/0WGt;

    move-object v2, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :pswitch_d
    check-cast v3, LX/0NZQ;

    iget-wide v4, v3, LX/0NZQ;->A00:J

    iget-object v3, v2, LX/0cAT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WCv;

    iget-object v1, v2, LX/0cAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFi;

    iget-object v0, v2, LX/0cAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-static {v1, v3, v0, v4, v5}, LX/0RIo;->A00(LX/0SFi;LX/0WCv;LX/0Zwl;J)LX/0ILa;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
