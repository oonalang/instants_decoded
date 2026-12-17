.class public final LX/0Wju;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wju;

.field public static final A01:LX/16zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wju;->A00:LX/0Wju;

    sget-object v0, LX/0bIk;->A00:LX/0bIk;

    sput-object v0, LX/0Wju;->A01:LX/16zO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v9

    const v8, -0x12f749c1

    const-string v4, "itas-android"

    invoke-static {v9, v4, v8, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v7, v8, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0GUJ;

    invoke-direct {v5, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v4, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v4, v7, v1, v8}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/0GUJ;

    invoke-direct {v8, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v7, -0x5a360848

    invoke-interface {v6, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v8, v5

    :cond_1
    const v3, -0x1069e31d

    invoke-static {v9, v4, v3, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v3, 0x317

    invoke-static {v4, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_e

    const v10, 0x7f13358d

    if-eqz p8, :cond_2

    const v10, 0x7f13303b

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static/range {p6 .. p6}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v3, p7, 0x1

    invoke-static {v4, v3}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v10, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p8, :cond_3

    sget-object v3, LX/0Wju;->A01:LX/16zO;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    :cond_3
    const v3, 0x1a5d916d

    invoke-static {v0, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H()V

    invoke-virtual {v0, v11}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setCenterText(Ljava/lang/String;)V

    const/16 v3, 0x1db

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v3}, LX/0kvm;-><init>(I)V

    const v3, 0x3ead879

    invoke-static {v6, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LX/0Wju;->A01:LX/16zO;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    sget-object v3, LX/0PCn;->A0L:LX/0PCn;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    invoke-static {v5}, LX/0SMo;->A00(LX/0GUJ;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_4

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4
    const/4 v1, 0x6

    iput v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    :cond_5
    :goto_1
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move-object/from16 v1, p1

    if-nez p1, :cond_6

    const/4 v3, 0x4

    new-instance v1, LX/0UnO;

    invoke-direct {v1, v0, v3}, LX/0UnO;-><init>(Ljava/lang/Object;I)V

    :cond_6
    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    const/16 v3, 0x55

    new-instance v4, LX/0otC;

    invoke-direct {v4, v3}, LX/0otC;-><init>(I)V

    const v3, -0x2b6a2226

    invoke-static {v6, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LX/0Wju;->A01:LX/16zO;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    sget-object v3, LX/0PCn;->A0E:LX/0PCn;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    invoke-static {v5}, LX/0SMo;->A00(LX/0GUJ;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_8

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_8
    const/4 v1, 0x6

    iput v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f131252

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setCenterText(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    if-eqz p8, :cond_d

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b

    const v3, 0x110b35c9

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v3, "MISINFORMATION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PCn;->A0I:LX/0PCn;

    :goto_3
    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    const/4 v3, 0x6

    iput v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    const v4, -0x12f71c38

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    sget-object v3, LX/0Wju;->A01:LX/16zO;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    invoke-static {v5}, LX/0SMo;->A00(LX/0GUJ;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_5

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_1

    :cond_a
    sget-object v3, LX/0PCn;->A0C:LX/0PCn;

    goto :goto_3

    :cond_b
    move-object v4, v11

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "preview:/"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_1

    :cond_d
    sget-object v3, LX/0PCn;->A0D:LX/0PCn;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    const/4 v3, 0x3

    iput v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04:I

    invoke-static {v5}, LX/0SMo;->A00(LX/0GUJ;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_5

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_1

    :cond_e
    const v10, 0x7f13358c

    if-eqz p8, :cond_2

    const v10, 0x7f13303a

    goto/16 :goto_0
.end method
