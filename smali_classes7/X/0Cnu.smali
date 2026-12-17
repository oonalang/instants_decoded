.class public final LX/0Cnu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BB1;

.field public A01:LX/07Xs;

.field public A02:LX/0BeW;

.field public A03:LX/09Lh;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/text/Spannable;LX/0GH0;LX/0Cnu;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 23

    move/from16 v7, p5

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v6, p0

    const/4 v4, 0x3

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0fbO;

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, LX/0fbO;

    iget v0, v5, LX/0fbO;->$t:I

    if-ne v0, v4, :cond_0

    iget v8, v5, LX/0fbO;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v8, v4

    if-eqz v0, :cond_0

    sub-int/2addr v8, v4

    iput v8, v5, LX/0fbO;->A00:I

    :goto_0
    iget-object v11, v5, LX/0fbO;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v9, v5, LX/0fbO;->A00:I

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    if-eq v9, v8, :cond_3

    if-eq v9, v10, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fbO;

    invoke-direct {v5, v3, v9}, LX/0fbO;-><init>(LX/0Cnu;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v11, "ig_classic"

    const/16 v9, 0x1b3

    invoke-static {v9}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "ig_editor"

    const-string v14, "ig_poster"

    const-string v15, "ig_bubble"

    const-string v16, "ig_deco"

    const/16 v9, 0x85

    invoke-static {v9}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v9, LX/06kb;->A00:LX/05im;

    invoke-static {v11, v9}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v15

    :cond_2
    iget-object v13, v3, LX/0Cnu;->A02:LX/0BeW;

    iget-object v11, v13, LX/0BeW;->A0E:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0D0S;

    if-eqz v15, :cond_12

    iget-object v14, v15, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v12, v15, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v12

    invoke-static {v9}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v11

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v14, v12, v11}, LX/0mw9;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0G2Y;)V

    iget v11, v15, LX/0D0S;->A07:I

    invoke-static {v14, v11}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v14

    invoke-virtual {v14, v12}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v14, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v12, v15, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    invoke-virtual {v14, v11}, LX/0D0S;->A1B(I)V

    iget-object v11, v15, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v14, v11}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    invoke-virtual {v14, v11}, LX/0D0S;->A15(F)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v11

    invoke-virtual {v14, v11}, LX/0D0S;->A14(F)V

    const/4 v12, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v12, v11

    sget-object v11, LX/0BeW;->A0Q:[[I

    invoke-static {v14, v11, v12}, LX/0DAd;->A00(LX/0D0S;[[IF)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_12

    iget-object v11, v3, LX/0Cnu;->A01:LX/07Xs;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v6, v5, LX/0fbO;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0fbO;->A04:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0fbO;->A08:Z

    iput v8, v5, LX/0fbO;->A00:I

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v5

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/07Xs;->A0I(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean v7, v5, LX/0fbO;->A08:Z

    iget-object v9, v5, LX/0fbO;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, LX/0fbO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GH0;

    iget-object v1, v5, LX/0fbO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, LX/0fbO;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/06le;

    instance-of v8, v11, LX/06ld;

    if-nez v8, :cond_6

    instance-of v1, v11, LX/00CK;

    if-eqz v1, :cond_5

    check-cast v11, LX/00CK;

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOu;

    :cond_5
    instance-of v1, v0, LX/0JTv;

    if-eqz v1, :cond_11

    check-cast v0, LX/0JTv;

    iget-object v2, v0, LX/0JTv;->A00:LX/0N1e;

    sget-object v1, LX/0N1e;->A0B:LX/0N1e;

    if-ne v2, v1, :cond_11

    iget-object v1, v3, LX/0Cnu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v3, LX/0Cnu;->A02:LX/0BeW;

    sget-object v2, LX/08Bt;->A00:LX/08Bt;

    iget-object v1, v1, LX/0BeW;->A05:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Cnu;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0JTv;->A01:LX/0GFI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_6
    move-object v13, v11

    invoke-static {v11}, LX/04Lt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/049M;

    if-eqz v8, :cond_7

    iget-object v12, v8, LX/049M;->A00:Landroid/graphics/Bitmap;

    :goto_1
    iput-object v6, v5, LX/0fbO;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0fbO;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0fbO;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0fbO;->A07:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0fbO;->A08:Z

    iput v10, v5, LX/0fbO;->A00:I

    sget-object v8, LX/06ap;->A00:LX/06ap;

    const/4 v11, 0x0

    const v7, 0x29fd4fc6

    invoke-virtual {v8, v7}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v10

    if-eqz v12, :cond_9

    const/16 v8, 0x3d

    new-instance v7, LX/06zx;

    invoke-direct {v7, v10, v12, v11, v8}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v10, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_9

    return-object v4

    :cond_7
    move-object v12, v0

    goto :goto_1

    :cond_8
    iget-object v13, v5, LX/0fbO;->A07:Ljava/lang/Object;

    check-cast v13, LX/06le;

    iget-object v9, v5, LX/0fbO;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, LX/0fbO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GH0;

    iget-object v1, v5, LX/0fbO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, LX/0fbO;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_10

    invoke-static {v13}, LX/04Lt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/049M;

    if-eqz v8, :cond_f

    if-eqz v2, :cond_e

    iget-object v4, v2, LX/0GH0;->A06:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v2, LX/0GH0;->A09:Ljava/lang/String;

    move-object/from16 v16, v4

    :goto_2
    iget-object v4, v8, LX/049M;->A06:Ljava/lang/String;

    move-object/from16 p5, v4

    iget-object v4, v8, LX/049M;->A01:LX/03M0;

    move-object/from16 p4, v4

    iget-object v4, v8, LX/049M;->A0A:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v14, v8, LX/049M;->A02:Ljava/lang/String;

    iget-object v13, v8, LX/049M;->A08:Ljava/lang/String;

    iget-object v12, v8, LX/049M;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/049M;->A0B:Ljava/lang/String;

    iget-object v7, v8, LX/049M;->A0C:Ljava/util/List;

    iget-object v5, v8, LX/049M;->A04:Ljava/lang/String;

    iget-boolean v4, v8, LX/049M;->A0D:Z

    iget-object v15, v8, LX/049M;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v8, LX/049M;

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move/from16 p3, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object v12, v8

    move-object v13, v11

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    invoke-direct/range {v12 .. v26}, LX/049M;-><init>(Landroid/graphics/Bitmap;LX/03M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_d

    iget-object v10, v8, LX/049M;->A08:Ljava/lang/String;

    iget-object v5, v8, LX/049M;->A09:Ljava/lang/String;

    :goto_4
    iget-object v4, v3, LX/0Cnu;->A02:LX/0BeW;

    iget-object v4, v4, LX/0BeW;->A0O:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0D0S;

    if-eqz v15, :cond_10

    new-instance v12, LX/07ZJ;

    move-object v13, v11

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/07ZJ;-><init>(Landroid/graphics/Bitmap;LX/0GH0;LX/0D0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/03WW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/03WW;->A03:Ljava/lang/String;

    iput-object v12, v5, LX/03WW;->A01:LX/07Zr;

    iput-object v11, v5, LX/03WW;->A00:Landroid/graphics/Bitmap;

    iput-object v9, v5, LX/03WW;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/0Cnu;->A02:LX/0BeW;

    invoke-virtual {v9, v5}, LX/0BeW;->A00(LX/03WW;)V

    iget-object v4, v9, LX/0BeW;->A03:LX/07qf;

    invoke-interface {v4, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Cnu;->A03:LX/09Lh;

    if-eqz v8, :cond_c

    iget-object v3, v8, LX/049M;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_b

    iget-object v3, v8, LX/049M;->A08:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/049M;->A06:Ljava/lang/String;

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v7}, LX/09Lh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/08Bs;

    invoke-direct {v3, v2, v0, v1}, LX/08Bs;-><init>(LX/0GH0;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v9, LX/0BeW;->A05:LX/07qf;

    goto :goto_9

    :cond_b
    move-object v3, v0

    goto :goto_6

    :cond_c
    move-object v3, v0

    goto :goto_5

    :cond_d
    move-object v10, v0

    move-object v5, v0

    goto :goto_4

    :cond_e
    move-object/from16 v17, v0

    move-object/from16 v16, v0

    goto/16 :goto_2

    :cond_f
    move-object v8, v0

    goto :goto_3

    :cond_10
    iget-object v9, v3, LX/0Cnu;->A02:LX/0BeW;

    sget-object v0, LX/0JTw;->A00:LX/0JTw;

    goto :goto_8

    :cond_11
    iget-object v9, v3, LX/0Cnu;->A02:LX/0BeW;

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    :goto_8
    new-instance v3, LX/08Bq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08Bq;->A00:LX/0NOu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_12
    sget-object v0, LX/07TE;->A00:LX/07TE;

    new-instance v3, LX/08Bq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08Bq;->A00:LX/0NOu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0BeW;->A05:LX/07qf;

    :goto_9
    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_13
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Landroid/text/Spannable;LX/0GH0;LX/0Cnu;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v8, p5

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v3, p3

    const/4 v7, 0x4

    move-object/from16 v10, p4

    instance-of v0, v10, LX/0Fzo;

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    move-object v9, v10

    check-cast v9, LX/0Fzo;

    iget v0, v9, LX/0Fzo;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, v9, LX/0Fzo;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_0

    sub-int/2addr v6, v2

    iput v6, v9, LX/0Fzo;->A00:I

    :goto_0
    iget-object v7, v9, LX/0Fzo;->A05:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v12, v9, LX/0Fzo;->A00:I

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v12, :cond_1

    if-eq v12, v11, :cond_2

    if-eq v12, v6, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Fzo;

    invoke-direct {v9, v1, v10, v7}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Cnu;->A02:LX/0BeW;

    iget-object v0, v7, LX/0BeW;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0D0S;

    const/4 v12, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v12, v0

    if-eqz v13, :cond_11

    sget-object v0, LX/0BeW;->A0Q:[[I

    invoke-static {v13, v0, v12}, LX/0DAd;->A00(LX/0D0S;[[IF)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v12, v1, LX/0Cnu;->A01:LX/07Xs;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v5, v9, LX/0Fzo;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0Fzo;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-boolean v8, v9, LX/0Fzo;->A07:Z

    iput v11, v9, LX/0Fzo;->A00:I

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, LX/07Xs;->A0I(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_3

    return-object v10

    :cond_2
    iget-boolean v8, v9, LX/0Fzo;->A07:Z

    iget-object v4, v9, LX/0Fzo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GH0;

    iget-object v3, v9, LX/0Fzo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, LX/0Fzo;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_4

    check-cast v7, LX/00CK;

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NOu;

    :cond_4
    instance-of v0, v2, LX/0JTv;

    if-eqz v0, :cond_5

    check-cast v2, LX/0JTv;

    iget-object v3, v2, LX/0JTv;->A00:LX/0N1e;

    sget-object v0, LX/0N1e;->A0B:LX/0N1e;

    if-ne v3, v0, :cond_5

    iget-object v0, v1, LX/0Cnu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Cnu;->A02:LX/0BeW;

    sget-object v3, LX/08Bt;->A00:LX/08Bt;

    iget-object v0, v0, LX/0BeW;->A05:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Cnu;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0JTv;->A01:LX/0GFI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_5
    iget-object v7, v1, LX/0Cnu;->A02:LX/0BeW;

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    goto/16 :goto_7

    :cond_6
    move-object v12, v7

    invoke-static {v7}, LX/04Lt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049M;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/049M;->A00:Landroid/graphics/Bitmap;

    :goto_1
    iput-object v5, v9, LX/0Fzo;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0Fzo;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0Fzo;->A06:Ljava/lang/Object;

    iput-boolean v8, v9, LX/0Fzo;->A07:Z

    iput v6, v9, LX/0Fzo;->A00:I

    sget-object v6, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    const v0, 0x29fd4fc6

    invoke-virtual {v6, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v8

    if-eqz v11, :cond_9

    const/16 v6, 0x3d

    new-instance v0, LX/06zx;

    invoke-direct {v0, v8, v11, v7, v6}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v8, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_9

    return-object v10

    :cond_7
    move-object v11, v2

    goto :goto_1

    :cond_8
    iget-object v12, v9, LX/0Fzo;->A06:Ljava/lang/Object;

    check-cast v12, LX/06le;

    iget-object v4, v9, LX/0Fzo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GH0;

    iget-object v3, v9, LX/0Fzo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, LX/0Fzo;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_10

    invoke-static {v12}, LX/04Lt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/049M;

    if-eqz v9, :cond_f

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0GH0;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v4, LX/0GH0;->A09:Ljava/lang/String;

    move-object/from16 p5, v0

    :goto_2
    iget-object v0, v9, LX/049M;->A06:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v9, LX/049M;->A01:LX/03M0;

    move-object/from16 p3, v0

    iget-object v14, v9, LX/049M;->A0A:Ljava/lang/String;

    iget-object v13, v9, LX/049M;->A02:Ljava/lang/String;

    iget-object v12, v9, LX/049M;->A08:Ljava/lang/String;

    iget-object v11, v9, LX/049M;->A09:Ljava/lang/String;

    iget-object v10, v9, LX/049M;->A0B:Ljava/lang/String;

    iget-object v8, v9, LX/049M;->A0C:Ljava/util/List;

    iget-object v6, v9, LX/049M;->A04:Ljava/lang/String;

    iget-boolean v0, v9, LX/049M;->A0D:Z

    iget-object v15, v9, LX/049M;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v9, LX/049M;

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 p0, v15

    move-object/from16 p1, v8

    move/from16 p2, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object v11, v7

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, LX/049M;-><init>(Landroid/graphics/Bitmap;LX/03M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_d

    iget-object v10, v9, LX/049M;->A08:Ljava/lang/String;

    iget-object v6, v9, LX/049M;->A09:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, LX/0Cnu;->A02:LX/0BeW;

    iget-object v0, v0, LX/0BeW;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0D0S;

    if-eqz v13, :cond_10

    new-instance v0, LX/07ZJ;

    move-object v11, v7

    move-object v12, v4

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v6

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, LX/07ZJ;-><init>(Landroid/graphics/Bitmap;LX/0GH0;LX/0D0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/03WW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/03WW;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/03WW;->A01:LX/07Zr;

    iput-object v7, v6, LX/03WW;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v6, LX/03WW;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/0Cnu;->A02:LX/0BeW;

    invoke-virtual {v7, v6}, LX/0BeW;->A00(LX/03WW;)V

    iget-object v0, v7, LX/0BeW;->A03:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Cnu;->A03:LX/09Lh;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/049M;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/049M;->A08:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_a

    iget-object v2, v9, LX/049M;->A06:Ljava/lang/String;

    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6, v1, v0, v8}, LX/09Lh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08Bs;

    invoke-direct {v1, v4, v0, v3}, LX/08Bs;-><init>(LX/0GH0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v0, v2

    goto :goto_5

    :cond_d
    move-object v10, v2

    move-object v6, v2

    goto :goto_4

    :cond_e
    move-object/from16 v16, v2

    move-object/from16 p5, v2

    goto/16 :goto_2

    :cond_f
    move-object v9, v2

    goto :goto_3

    :cond_10
    iget-object v7, v1, LX/0Cnu;->A02:LX/0BeW;

    sget-object v0, LX/0JTw;->A00:LX/0JTw;

    goto :goto_7

    :cond_11
    sget-object v0, LX/07TE;->A00:LX/07TE;

    :goto_7
    new-instance v1, LX/08Bq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Bq;->A00:LX/0NOu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v7, LX/0BeW;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_12
    :goto_9
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method


# virtual methods
.method public final A02(LX/043i;LX/07nn;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget-object v2, p0, LX/0Cnu;->A02:LX/0BeW;

    iget-object v3, p1, LX/043i;->A01:LX/0GH0;

    new-instance v1, LX/08Br;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Br;->A00:LX/0GH0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0BeW;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cnu;->A00:LX/0BB1;

    iget-object v2, v0, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a7800083c6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_1

    iget-boolean v7, p1, LX/043i;->A03:Z

    if-eqz v7, :cond_1

    iget-object v2, p1, LX/043i;->A00:Landroid/text/Spannable;

    iget-object v5, p1, LX/043i;->A02:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0Cnu;->A00(Landroid/text/Spannable;LX/0GH0;LX/0Cnu;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p1, LX/043i;->A00:Landroid/text/Spannable;

    iget-object v5, p1, LX/043i;->A02:Ljava/lang/String;

    iget-boolean v7, p1, LX/043i;->A03:Z

    invoke-static/range {v2 .. v7}, LX/0Cnu;->A01(Landroid/text/Spannable;LX/0GH0;LX/0Cnu;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
