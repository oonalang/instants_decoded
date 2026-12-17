.class public final LX/0Ldz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p13, p0, LX/0Ldz;->$t:I

    iput-object p7, p0, LX/0Ldz;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0Ldz;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0Ldz;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0Ldz;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ldz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ldz;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ldz;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ldz;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0Ldz;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0Ldz;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0Ldz;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v0, p0, LX/0Ldz;->$t:I

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Ldz;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0Ldz;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0Ldz;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0Ldz;->A07:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldz;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ldz;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldz;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/0Ldz;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0Ldz;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0Ldz;->A08:Ljava/lang/Object;

    const/4 v13, 0x1

    :goto_0
    new-instance v0, LX/0Ldz;

    invoke-direct/range {v0 .. v13}, LX/0Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Ldz;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/0Ldz;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0Ldz;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0Ldz;->A08:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ldz;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0Ldz;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ldz;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Ldz;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0Ldz;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldz;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget v0, v4, LX/0Ldz;->$t:I

    if-eqz v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Ldz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WkS;

    iget-object v1, v5, LX/0WkS;->A0H:Ljava/lang/String;

    iget-object v0, v4, LX/0Ldz;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v4, LX/0Ldz;->A00:Ljava/lang/Object;

    check-cast v8, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81125b0001675bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81125b0002675cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    sget-boolean v0, LX/0XeB;->A00:Z

    iget-object v1, v4, LX/0Ldz;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v4, LX/0Ldz;->A01:Ljava/lang/Object;

    check-cast v13, LX/06ey;

    iget-object v7, v4, LX/0Ldz;->A05:Ljava/lang/Object;

    iget-object v15, v4, LX/0Ldz;->A06:Ljava/lang/Object;

    iget-object v9, v4, LX/0Ldz;->A02:Ljava/lang/Object;

    iget-object v6, v4, LX/0Ldz;->A0A:Ljava/lang/String;

    iget-object v14, v4, LX/0Ldz;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0Ldz;->A08:Ljava/lang/Object;

    const/16 v21, 0x5

    new-instance v12, LX/0OwE;

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v21}, LX/0OwE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v15, 0xb

    new-instance v6, LX/0Szo;

    move-object v14, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v20}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_5

    iget-object v7, v5, LX/0WkS;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_4

    invoke-static {v5}, LX/0XeB;->A05(LX/0WkS;)V

    iget-object v4, v5, LX/0WkS;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    const v0, -0x891f27a

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v4, v5, LX/0WkS;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_1

    const v0, -0x1fa9068b

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v4, v5, LX/0WkS;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_2

    const v0, 0xbffac2b

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v4, v5, LX/0WkS;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v4, :cond_3

    const v0, -0x1a1dafd7

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    :goto_0
    const v0, -0x2586ca3c

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xdf

    new-instance v4, LX/0ObP;

    invoke-direct {v4, v0, v7, v12}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Euh;

    invoke-direct {v3}, LX/0IZA;-><init>()V

    iput-object v13, v3, LX/0Euh;->A00:LX/06ey;

    iput-object v1, v3, LX/0Euh;->A01:Ljava/util/List;

    iput-object v4, v3, LX/0Euh;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0Euh;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v3, LX/0Euh;->A05:Z

    iput-boolean v2, v3, LX/0Euh;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v7, v5, LX/0WkS;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_4

    iget-object v4, v5, LX/0WkS;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_6

    const v0, 0x687d3ae2

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v4, v5, LX/0WkS;->A02:Landroid/view/View;

    if-eqz v4, :cond_7

    const v0, 0x16413871

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_7
    iget-object v8, v5, LX/0WkS;->A00:Landroid/view/View;

    if-eqz v8, :cond_3

    iget-object v5, v5, LX/0WkS;->A02:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-static {v8}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070033

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v0

    float-to-int v10, v4

    add-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_3

    sub-int v0, v4, v9

    int-to-float v9, v0

    int-to-float v4, v4

    div-float/2addr v9, v4

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_8

    const/high16 v9, 0x3f400000    # 0.75f

    :cond_8
    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v0, v9, v11

    mul-float/2addr v4, v0

    int-to-float v0, v10

    add-float/2addr v4, v0

    invoke-static {v8}, LX/0137;->A01(Landroid/view/View;)F

    move-result v10

    const v0, 0x2800ea12

    invoke-static {v8, v10, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x17752871

    const/4 v10, 0x0

    invoke-static {v8, v10, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, -0x2c9d1249

    invoke-static {v8, v11, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x62d6e675

    invoke-static {v8, v11, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x2501aa6f

    invoke-static {v5, v10, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    sget-object v0, LX/0VB3;->A0G:LX/085X;

    invoke-static {v8, v0, v9}, LX/0XeB;->A04(Landroid/view/View;LX/085X;F)V

    sget-object v0, LX/0VB3;->A0H:LX/085X;

    invoke-static {v8, v0, v9}, LX/0XeB;->A04(Landroid/view/View;LX/085X;F)V

    sget-object v0, LX/0VB3;->A0J:LX/085X;

    invoke-static {v5, v0, v4}, LX/0XeB;->A04(Landroid/view/View;LX/085X;F)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/0EeJ;

    invoke-direct {v0, v8, v5, v9, v10}, LX/0EeJ;-><init>(Landroid/view/View;Landroid/view/View;II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Ldz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ghq;

    iget-object v11, v4, LX/0Ldz;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v2, v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    :goto_2
    const/16 v0, 0x12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    :goto_3
    const/16 v0, 0x13
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    :goto_4
    const/16 v0, 0x18
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_5

    :cond_e
    const/4 v7, 0x0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    :try_start_4
    invoke-static {v2}, LX/0DcI;->A00(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_6
    instance-of v0, v6, LX/0qMx;

    if-eqz v0, :cond_f

    move-object v6, v12

    :cond_f
    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v0, 0x5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v0, v1}, LX/0AJN;->A00(Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_7
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_10

    move-object v3, v12

    :cond_10
    check-cast v3, Ljava/lang/Long;

    goto :goto_c
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-object v6, v12

    const/4 v10, 0x0

    goto :goto_8

    :catch_1
    move-object v6, v12

    :goto_8
    const/4 v9, 0x0

    goto :goto_9

    :catch_2
    move-object v6, v12

    :goto_9
    const/4 v8, 0x0

    goto :goto_a

    :catch_3
    move-object v6, v12

    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :catch_4
    move-object v6, v12

    :catch_5
    :goto_b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object v3, v12

    goto :goto_d

    :goto_c
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_d
    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v11}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0, v10}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    iput v8, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v9, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v7, v10, Lcom/instagram/common/gallery/Medium;->A09:I

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    iput-wide v0, v10, Lcom/instagram/common/gallery/Medium;->A0E:J

    if-eqz v6, :cond_11

    const/4 v1, 0x1

    invoke-static {}, LX/00BX;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0DfR;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/instagram/common/gallery/Medium;->A06(Z)V

    :cond_11
    iget-object v1, v10, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, v4, LX/0Ldz;->A05:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_f
    invoke-static {v1, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v11, v4, LX/0Ldz;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Ldz;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v13, v4, LX/0Ldz;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BfN;

    iget-object v15, v4, LX/0Ldz;->A02:Ljava/lang/Object;

    check-cast v15, LX/06H2;

    iget-object v1, v4, LX/0Ldz;->A04:Ljava/lang/Object;

    check-cast v1, LX/09Df;

    iget-object v14, v4, LX/0Ldz;->A03:Ljava/lang/Object;

    check-cast v14, LX/0DH2;

    iget-object v0, v4, LX/0Ldz;->A09:Ljava/lang/String;

    iget-object v12, v4, LX/0Ldz;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Lux;

    new-instance v9, LX/0Ksk;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v20}, LX/0Ksk;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ghq;Ljava/lang/String;)V

    invoke-static {v9}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_f

    :cond_13
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method
