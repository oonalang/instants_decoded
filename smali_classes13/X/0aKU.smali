.class public final LX/0aKU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aKU;

.field public static final A01:LX/0glm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aKU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aKU;->A00:LX/0aKU;

    sget-object v0, LX/0PkS;->A00:LX/0PkS;

    sput-object v0, LX/0aKU;->A01:LX/0glm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    invoke-static {v0, v10, v13}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v10, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v7, -0x12f749c1

    const-string v8, "itas-android"

    invoke-virtual {v4, v8, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v5, v7, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0ETW;

    invoke-direct {v9, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v8, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v5, v7, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0ETW;

    invoke-direct {v5, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v9, LX/0bMz;->A01:LX/06cp;

    const v7, -0x5a360848

    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v5, v9

    :cond_1
    const v3, -0x1069e31d

    invoke-virtual {v4, v8, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v3, 0x380

    invoke-static {v8, v3}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_e

    const v9, 0x7f133495

    if-eqz p8, :cond_2

    const v9, 0x7f132ff3

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    add-int/lit8 v3, p6, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    add-int/lit8 v3, p7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p8, :cond_3

    sget-object v3, LX/0aKU;->A01:LX/0glm;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    :cond_3
    const v3, 0x1a5d916d

    invoke-static {v0, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J()V

    invoke-virtual {v0, v11}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setCenterText(Ljava/lang/String;)V

    const/16 v3, 0x177

    new-instance v8, LX/05Ub;

    invoke-direct {v8, v3}, LX/05Ub;-><init>(I)V

    const v3, 0x3ead879

    invoke-static {v6, v8, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LX/0aKU;->A01:LX/0glm;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    sget-object v3, LX/0QLX;->A0L:LX/0QLX;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0QLX;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-eqz v15, :cond_4

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_4
    const/4 v1, 0x6

    iput v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    :cond_5
    :goto_1
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move-object/from16 v1, p1

    if-nez p1, :cond_6

    const/4 v3, 0x7

    new-instance v1, LX/0bBB;

    invoke-direct {v1, v0, v3}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    :cond_6
    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    const/16 v3, 0x176

    new-instance v8, LX/05Ub;

    invoke-direct {v8, v3}, LX/05Ub;-><init>(I)V

    const v3, -0x2b6a2226

    invoke-static {v6, v8, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LX/0aKU;->A01:LX/0glm;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    sget-object v3, LX/0QLX;->A0E:LX/0QLX;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0QLX;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-eqz v15, :cond_8

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_8
    const/4 v1, 0x6

    iput v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13124a

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setCenterText(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    if-eqz p8, :cond_d

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v5, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v5, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_b

    const v3, 0x110b35c9

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v3, "MISINFORMATION"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0QLX;->A0I:LX/0QLX;

    :goto_3
    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0QLX;)V

    const/4 v3, 0x6

    iput v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    const v5, -0x12f71c38

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    sget-object v3, LX/0aKU;->A01:LX/0glm;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-eqz v15, :cond_5

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_1

    :cond_a
    sget-object v3, LX/0QLX;->A0C:LX/0QLX;

    goto :goto_3

    :cond_b
    move-object v5, v11

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0lqY;->A01(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_1

    :cond_d
    sget-object v3, LX/0QLX;->A0D:LX/0QLX;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0QLX;)V

    const/4 v3, 0x3

    iput v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-eqz v15, :cond_5

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_1

    :cond_e
    const v9, 0x7f133494

    if-eqz p8, :cond_2

    const v9, 0x7f132ff2

    goto/16 :goto_0
.end method
