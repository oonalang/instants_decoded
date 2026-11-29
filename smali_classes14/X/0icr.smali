.class public final LX/0icr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0icr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0icr;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0icr;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0TeH;LX/0rgv;I)V
    .locals 1

    iput p3, p0, LX/0icr;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0icr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0icr;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0icr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0icr;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget v0, v2, LX/0icr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0189;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-interface {v1, v0}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rgq;->CDF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VZ0;

    iget-object v9, v0, LX/0VZ0;->A06:LX/0cMy;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0cMy;->A06:LX/0lmM;

    iget-object v5, v9, LX/0cMy;->A02:Lcom/instagram/feed/media/Media;

    iget-object v4, v9, LX/0cMy;->A04:LX/0mln;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6fe6b6ce

    invoke-static {v5, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K9b;

    invoke-direct {v1, v0}, LX/0K9b;-><init>(LX/06cp;)V

    iget-object v0, v9, LX/0cMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lvB;->A04(Lcom/instagram/common/session/UserSession;LX/0K9b;)Z

    move-result v10

    sget-object v0, LX/0ZyQ;->A03:LX/0ZyQ;

    invoke-virtual {v0, v8}, LX/0ZyQ;->A02(Landroid/content/Context;)LX/0Tp2;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v2, LX/0bjC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0bjC;->A05:Z

    iput-boolean v0, v2, LX/0bjC;->A04:Z

    iput-object v3, v2, LX/0bjC;->A01:LX/0Tp2;

    iput-boolean v0, v2, LX/0bjC;->A03:Z

    iput-object v1, v2, LX/0bjC;->A02:Ljava/lang/Integer;

    iput-object v11, v2, LX/0bjC;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v0, v2, LX/0bjC;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0cMy;->A03:LX/15zg;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v9, LX/0cMy;->A05:LX/0bqZ;

    move v15, v7

    move/from16 v16, v7

    move-object v7, v8

    move-object v8, v5

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    move-object v12, v2

    invoke-virtual/range {v6 .. v16}, LX/0lmM;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/0bjC;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ybn;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KJE;

    iget-object v0, v0, LX/0KJE;->A01:LX/0OBP;

    iget-object v0, v0, LX/0OBP;->A00:LX/03VO;

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v3, v0, LX/0C4b;->A0K:LX/15zg;

    if-eqz v3, :cond_9

    iget-object v2, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0C4b;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0leC;

    invoke-direct {v0, v2, v1, v3}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VwZ;

    iget-object v0, v2, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v1, v0, LX/0TF4;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0VwZ;->A08:LX/15zg;

    new-instance v3, LX/0leC;

    invoke-direct {v3, v4, v1, v0}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iget-object v2, v2, LX/0VwZ;->A07:LX/0Tox;

    const/4 v5, 0x0

    const-string v9, "mid_scene_response_pill_options_hscroll"

    const/4 v12, 0x1

    new-instance v4, LX/0TL1;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xf8

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-static {v2, v4, v3, v5, v0}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_6
    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VLh;

    iget-object v1, v0, LX/0VLh;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v0, LX/0WE6;->A00:[I

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0WE6;->A00:[I

    invoke-virtual {v2, v10, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v0, 0x10103ac

    :try_start_0
    invoke-static {v9, v0}, LX/0ErF;->A0H([II)I

    move-result v0

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00Op;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v8

    :goto_2
    const v0, 0x1010095

    invoke-static {v9, v0}, LX/0ErF;->A0H([II)I

    move-result v0

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v6

    if-lez v3, :cond_4

    goto :goto_3

    :cond_3
    move-object v8, v6

    goto :goto_2

    :goto_3
    move-object v7, v0

    :cond_4
    const v0, 0x1010098

    invoke-static {v9, v0}, LX/0ErF;->A0H([II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    const/4 v3, 0x0

    const v0, 0x101057f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move-object v4, v6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_6

    move-object v3, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_7
    move-object v2, v6

    goto :goto_7

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_8
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    const v0, 0x10104b6

    invoke-static {v9, v0}, LX/0ErF;->A0H([II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    new-instance v1, LX/0bg3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bg3;->A01:Landroid/graphics/Typeface;

    iput-object v4, v1, LX/0bg3;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0bg3;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0bg3;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0bg3;->A03:Ljava/lang/Integer;

    iput v0, v1, LX/0bg3;->A00:F
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v4

    :try_start_4
    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "CtaTextComponent_resolveTextStyle_UnsupportedOperationException"

    const v1, 0xea51995

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-object v6

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :pswitch_7
    iget-object v3, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0leC;

    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VtK;

    iget-object v0, v0, LX/0VtK;->A02:LX/0Sn6;

    iget-object v2, v0, LX/0Sn6;->A00:LX/0Tox;

    const/4 v5, 0x0

    const-string v9, "mid_scene_response_pill_options_hscroll"

    const/4 v12, 0x1

    new-instance v4, LX/0TL1;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xf8

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-static {v2, v4, v3, v5, v0}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget-object v0, v0, LX/0Vfr;->A08:LX/0Ynq;

    iget-object v0, v0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WfC;

    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J1Y;

    iget-object v2, v0, LX/0J1Y;->A09:Ljava/lang/String;

    goto :goto_8

    :pswitch_a
    iget-object v1, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WfC;

    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BrV;

    iget-object v2, v0, LX/0BrV;->A04:Ljava/lang/String;

    :goto_8
    iget-object v0, v1, LX/0WfC;->A00:LX/0K4O;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/0K4O;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0189;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-interface {v1, v0}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VO;

    :goto_9
    iget-object v0, v0, LX/03VO;->A0I:LX/06kw;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A02(LX/06kw;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gko;

    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v3, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0JTw;->A0R:Ljava/lang/String;

    check-cast v4, LX/0XIL;

    iget-object v1, v4, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_c

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v3, v2}, LX/0rgv;->FIN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v4, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gko;

    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v3, v0, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0JTw;->A0R:Ljava/lang/String;

    check-cast v4, LX/0XIL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_c

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v3, v2}, LX/0rgv;->FEB(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_f
    iget-object v4, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gko;

    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v3, v0, LX/0JTw;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/0JTw;->A0P:Ljava/lang/String;

    iget-object v1, v0, LX/0TeH;->A00:Ljava/lang/String;

    check-cast v4, LX/0XIL;

    iget-object v0, v4, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v3, v2, v1}, LX/0rgv;->EXi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_10
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPe;

    iget-object v0, v0, LX/0GPe;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0gko;->F3M(Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_11
    iget-object v3, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JWq;

    iget-object v2, v0, LX/0JWq;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0JWq;->A02:Z

    iget-object v0, v0, LX/0JWq;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0rgv;->Fuj(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_d

    :pswitch_12
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0N16;

    iget-object v0, v0, LX/0N16;->A00:LX/0J1Y;

    invoke-interface {v1, v0}, LX/0rgv;->ExU(LX/0J1Y;)V

    goto/16 :goto_d

    :pswitch_13
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JWu;

    iget-object v0, v0, LX/0JWu;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rgv;->Ejo(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_14
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JWu;

    iget-object v0, v0, LX/0JWu;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rgv;->Ejn(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_15
    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JXT;

    iget-object v1, v0, LX/0JXT;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0, v1}, LX/0rgv;->Eta(Lcom/instagram/feed/media/Media;)V

    goto :goto_d

    :pswitch_16
    iget-object v3, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JXT;

    iget-object v0, v0, LX/0JXT;->A00:LX/0G8O;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0G8O;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0G8O;->A01:Ljava/lang/String;

    if-nez v1, :cond_a

    :goto_a
    const-string v1, ""

    :cond_a
    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/0rgv;->Fuj(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_17
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JXj;

    invoke-interface {v1, v0}, LX/0rgv;->Fun(LX/0JXj;)V

    goto :goto_d

    :pswitch_18
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JWj;

    invoke-interface {v1, v0}, LX/0rgv;->FlQ(LX/0JWj;)V

    goto :goto_d

    :pswitch_19
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    goto :goto_b

    :pswitch_1a
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jv0;

    goto :goto_c

    :pswitch_1b
    iget-object v1, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, v2, LX/0icr;->A00:Ljava/lang/Object;

    :goto_b
    check-cast v0, LX/0JXc;

    iget-object v0, v0, LX/0JXc;->A00:LX/0Jv0;

    :goto_c
    invoke-interface {v1, v0}, LX/0rgv;->Ep5(LX/0Jv0;)V

    goto :goto_d

    :pswitch_1c
    iget-object v1, v2, LX/0icr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JXf;

    iget-object v0, v1, LX/0JXf;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v3, v2, LX/0icr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gko;

    if-eqz v6, :cond_e

    iget-object v1, v1, LX/0JXf;->A05:Ljava/lang/String;

    check-cast v3, LX/0XIL;

    iget-object v0, v3, LX/0XIL;->A03:LX/0rgv;

    if-eq v6, v5, :cond_d

    invoke-interface {v0, v1, v5}, LX/0rgv;->Foi(Ljava/lang/String;Z)V

    :cond_c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v0, v1, v4}, LX/0rgv;->Foi(Ljava/lang/String;Z)V

    goto :goto_d

    :cond_e
    check-cast v3, LX/0XIL;

    iget-object v1, v3, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JXf;

    if-eqz v0, :cond_c

    check-cast v1, LX/0JXf;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v1}, LX/0rgv;->Er8(LX/0JXf;)V

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
