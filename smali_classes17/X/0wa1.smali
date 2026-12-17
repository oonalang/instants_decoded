.class public final LX/0wa1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wa1;->$t:I

    iput-object p3, p0, LX/0wa1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wa1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0wa1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v5, p0

    iget v0, v5, LX/0wa1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v5, LX/0wa1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0wa1;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0wa1;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, v5, LX/0wa1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    iget-object v7, v0, LX/0p0z;->A0C:LX/0nRH;

    iget-object v6, v5, LX/0wa1;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    :try_start_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->ORGANIC_SEEN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->SPONSORED_SEEN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    filled-new-array {v1, v0}, [Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v7, LX/0nRH;->A0H:LX/0nMq;

    invoke-virtual {v0, v6, v2}, LX/0nMq;->A07(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0nRH;->A0E:LX/0nKJ;

    invoke-virtual {v0, v1}, LX/0nKJ;->A08(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "peekSeenStatePayload threw"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0wa1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    iget-object v1, v0, LX/0p0z;->A0B:LX/0nF0;

    const-string v0, "peek_seen_state_payload_threw"

    invoke-virtual {v1, v0}, LX/0nF0;->A0A(Ljava/lang/String;)V

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_2
    iget-object v0, v5, LX/0wa1;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v7, v5, LX/0wa1;->A02:Ljava/lang/Object;

    check-cast v7, LX/08A4;

    iget-object v6, v5, LX/0wa1;->A00:Ljava/lang/Object;

    check-cast v6, LX/07xq;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0wa1;->A01:Ljava/lang/Object;

    check-cast v0, LX/03SI;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, LX/03SI;->A08:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v6, v7, v4, v3, v0}, LX/08A4;->A04(LX/07xq;LX/08A4;Ljava/lang/Integer;Ljava/util/HashMap;Z)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v5, LX/0wa1;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0wa1;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0wa1;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v5, LX/0wa1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v5, LX/0wa1;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v5, LX/0wa1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hwv;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVl;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CVl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Hwv;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14dz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v3, v5, LX/0wa1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Eog;

    iget-boolean v0, v3, LX/0Eog;->A0U:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0Eog;->A08:Ljava/util/List;

    iget-object v1, v5, LX/0wa1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CsS;

    iget-object v0, v5, LX/0wa1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DGo;

    new-instance v10, LX/0L5z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v4, v3, LX/0Eog;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v4

    iget-object v4, v3, LX/0Eog;->A04:LX/06ey;

    move-object/from16 v20, v4

    iget v4, v1, LX/0CsS;->A01:I

    move/from16 v19, v4

    iget-object v4, v3, LX/0Eog;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v4

    iget-object v4, v3, LX/0Eog;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v4

    iget-object v15, v3, LX/0Eog;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v3, LX/0Eog;->A0S:Z

    iget-boolean v13, v3, LX/0Eog;->A0R:Z

    iget-boolean v12, v3, LX/0Eog;->A0V:Z

    iget-boolean v11, v3, LX/0Eog;->A0W:Z

    const/4 v4, 0x0

    const/16 v42, 0x0

    const/16 v5, 0x3b

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v27

    const/16 v5, 0x3c

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v28

    const/16 v5, 0x3d

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v29

    const/16 v5, 0x3e

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v30

    const/4 v5, 0x6

    new-instance v9, LX/0QdP;

    invoke-direct {v9, v5}, LX/0QdP;-><init>(I)V

    const/16 v5, 0x3f

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v31

    sget-object v16, LX/0udk;->A03:LX/0udk;

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v36

    sget-object v5, LX/06lr;->A01:LX/0R35;

    new-instance v8, LX/0P3O;

    invoke-direct {v8, v5}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v38

    const/4 v5, 0x7

    new-instance v7, LX/0QdP;

    invoke-direct {v7, v5}, LX/0QdP;-><init>(I)V

    const/4 v6, 0x5

    new-instance v5, LX/0QdP;

    invoke-direct {v5, v6}, LX/0QdP;-><init>(I)V

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v39

    new-instance v18, LX/0FBu;

    move-object/from16 v23, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v37, v8

    move-object/from16 v40, v4

    move/from16 v41, v19

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v14

    move/from16 v46, v13

    move/from16 v47, v12

    move/from16 v48, v11

    move-object/from16 v19, v4

    move-object/from16 v26, v15

    invoke-direct/range {v18 .. v48}, LX/0FBu;-><init>(LX/0Wv0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DGo;LX/0doR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/07qh;LX/07qh;LX/07qh;LX/07qh;[ZIIZZZZZZ)V

    iget-object v5, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v5, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v6, LX/0YCx;

    invoke-direct {v6, v5, v4, v4}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    iget v5, v1, LX/0CsS;->A02:I

    sget v4, LX/0VfI;->A00:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move-object/from16 v4, v18

    move-object v5, v6

    move-object v6, v10

    move/from16 v8, v42

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0aEs;->A0f(LX/0YCx;LX/0L5z;IIZ)V

    iget v4, v10, LX/0L5z;->A00:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v5, LX/0wa1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CrO;

    invoke-virtual {v0}, LX/0CrO;->A00()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0wa1;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0CrP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CrP;

    iget-object v0, v1, LX/0CrP;->A00:Landroid/graphics/Bitmap;

    iput-object v3, v1, LX/0CrP;->A00:Landroid/graphics/Bitmap;

    return-object v0

    :cond_5
    iget-object v0, v5, LX/0wa1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v5, 0x0

    :try_start_2
    iget-object v4, v0, LX/0Fax;->A0G:LX/0nEu;

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v4, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_8

    const-string v1, "PhotoViewController#getScaledMediaScreenshot_mediaScreen_is_null"

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v5

    :cond_8
    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v3, v3, v1, v0}, LX/0Fax;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "PhotoViewController#getScaledMediaScreenshot_OOM"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v2, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v2

    :cond_9
    return-object v3

    :pswitch_6
    iget-object v1, v5, LX/0wa1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0p0z;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0p0z;->A0C:LX/0nRH;

    if-eqz v3, :cond_c

    iget-object v0, v5, LX/0wa1;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v2, LX/0kMO;->A00:LX/0kMO;

    iget-object v1, v5, LX/0wa1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v2, v1, v0}, LX/0kMO;->A01(Ljava/util/Map;Ljava/util/Set;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "feed/injected_reels_media/"

    const/4 v8, 0x1

    iget-object v0, v3, LX/0nRH;->A0I:LX/0jl2;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0jl2;->A04:Z

    if-ne v0, v8, :cond_b

    iget-object v0, v3, LX/0nRH;->A0L:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    invoke-static/range {v3 .. v8}, LX/0nRH;->A05(LX/0nRH;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :goto_5
    invoke-virtual {v3, v0}, LX/0nRH;->A0i(Ljava/util/Map;)V

    return-object v1

    :cond_a
    move-object v0, v1

    goto :goto_5

    :cond_b
    invoke-static/range {v3 .. v8}, LX/0nRH;->A05(LX/0nRH;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
