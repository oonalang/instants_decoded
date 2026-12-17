.class public final LX/0XeB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:Landroid/util/LruCache;

.field public static final A02:LX/0XeB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0XeB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XeB;->A02:LX/0XeB;

    const/4 v1, 0x3

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0XeB;->A01:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0NZ3;
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x696ca231

    if-eq v1, v0, :cond_2

    const v0, -0x2efe36a3

    if-eq v1, v0, :cond_1

    const v0, 0x46b0cd2c

    if-eq v1, v0, :cond_0

    const v0, 0x4cc2d61f    # 1.0215039E8f

    if-ne v1, v0, :cond_3

    const-string v0, "bespoke_app_icon_style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NZ3;->A03:LX/0NZ3;

    return-object v0

    :cond_0
    const-string v0, "link_style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NZ3;->A04:LX/0NZ3;

    return-object v0

    :cond_1
    const-string v0, "link_style_with_app_icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NZ3;->A05:LX/0NZ3;

    return-object v0

    :cond_2
    const-string v0, "social_context_style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NZ3;->A07:LX/0NZ3;

    return-object v0

    :cond_3
    sget-object v0, LX/0NZ3;->A06:LX/0NZ3;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    if-gtz p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09tP;LX/0mug;LX/0NZ3;)V
    .locals 19

    sget-object v1, LX/0NZ3;->A06:LX/0NZ3;

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    move-object/from16 v10, p13

    if-ne v10, v1, :cond_2

    if-eqz p1, :cond_0

    const v1, 0x8770432

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    if-eqz p4, :cond_1

    const v1, -0x60223da0

    invoke-static {v0, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v2, p10

    invoke-static {v7, v8, v2, v14}, LX/0l2M;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0l2M;->A01(Landroid/content/Context;)I

    move-result v15

    new-instance v11, LX/0YBS;

    move-object/from16 v18, p2

    move-object/from16 p1, p9

    move-object/from16 p3, p11

    move-object/from16 p4, p12

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 p0, v8

    move-object/from16 p2, v2

    invoke-direct/range {v16 .. v23}, LX/0YBS;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09tP;LX/0mug;)V

    sget-object v5, LX/0NZ3;->A03:LX/0NZ3;

    const/4 v1, 0x0

    move-object/from16 v6, p6

    if-ne v10, v5, :cond_c

    if-eqz p6, :cond_4

    const v2, -0x7e146bb6

    invoke-static {v6, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v10, LX/0NZ3;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7, v6, v2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_3
    const/high16 v4, -0x3ee00000    # -10.0f

    const v2, 0x2d429d09

    invoke-static {v6, v4, v2}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    :goto_0
    sget-object v2, LX/0NZ3;->A04:LX/0NZ3;

    if-eq v10, v2, :cond_7

    if-eq v10, v5, :cond_7

    sget-object v2, LX/0NZ3;->A05:LX/0NZ3;

    if-eq v10, v2, :cond_7

    if-eqz v3, :cond_5

    const v2, 0x5da7087e

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    :goto_1
    sget-object v2, LX/0NZ3;->A07:LX/0NZ3;

    if-ne v10, v2, :cond_10

    invoke-virtual/range {p3 .. p3}, LX/09tP;->A0D()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    if-eqz v0, :cond_6

    const v2, -0x3822379f

    invoke-static {v0, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    invoke-virtual/range {p3 .. p3}, LX/09tP;->A0D()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v15

    invoke-interface/range {v18 .. v18}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yO;

    iget-object v2, v2, LX/04yO;->A01:LX/06cn;

    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    const v2, -0xe53c667

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    move-object/from16 v9, p7

    if-eqz p7, :cond_9

    const v2, -0x49cbf842

    invoke-static {v9, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v15}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/0XeB;->A01:Landroid/util/LruCache;

    invoke-virtual {v2, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8105f400081d08L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v5, :cond_a

    if-eqz p7, :cond_5

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :cond_a
    if-eqz p7, :cond_b

    const v2, 0x5049f49

    invoke-static {v9, v2}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_b
    sget-object v2, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v2}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v16, 0x5

    new-instance v6, LX/0McE;

    invoke-direct/range {v6 .. v16}, LX/0McE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v6, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_c
    if-eqz p6, :cond_4

    const v2, 0x46e58714

    invoke-static {v6, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07002b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 p1, v4

    move/from16 p3, v1

    move/from16 p4, v1

    invoke-virtual/range {v15 .. v23}, LX/0Wy0;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v2, p8

    if-eqz p8, :cond_e

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    move-object/from16 v1, p5

    if-eqz p5, :cond_f

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_10
    if-eqz v0, :cond_1

    const v1, 0x61bfb950

    invoke-static {v0, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0DYV;LX/0mug;LX/0QI4;LX/0XeB;Ljava/lang/Boolean;Z)V
    .locals 31

    move-object/from16 v1, p7

    iget-object v2, v1, LX/0QI4;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x1e993cdf

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, v1, LX/0QI4;->A09:LX/0cXn;

    iget-object v2, v0, LX/0cXn;->A00:Landroid/view/View;

    const v0, 0x50b03524

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/0QI4;->A0B:LX/0Q6E;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0Q6E;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x38008121

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v3, LX/0Q6E;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v2, :cond_1

    const v0, 0x4444d5c7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v3, LX/0Q6E;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_2
    iget-object v2, v3, LX/0Q6E;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, 0x57b12701

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v2, v3, LX/0Q6E;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v2, :cond_4

    const v0, 0x57b29ef4

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v0, v3, LX/0Q6E;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_5
    move-object/from16 v30, p3

    invoke-static/range {v30 .. v30}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0J:Lcom/instagram/model/mediatype/ProductType;

    const/4 v13, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v15, 0x0

    if-eqz v12, :cond_6

    invoke-virtual/range {v30 .. v30}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0hl2;->Ctp()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object/from16 v5, v30

    :cond_7
    invoke-virtual/range {v30 .. v30}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0hl2;->CoY()Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    move-object/from16 v10, v30

    :cond_9
    invoke-virtual/range {v30 .. v30}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_21

    :goto_0
    if-eqz p10, :cond_a

    iget-object v3, v1, LX/0QI4;->A00:Landroid/view/View;

    const v2, -0x499a4464

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/16 v2, 0x66

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v16, LX/06hd;

    move-object/from16 v2, v16

    invoke-direct {v2, v15, v4, v3}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    const v2, 0x1acac1e6

    const-string v3, "itas-android"

    invoke-static {v5, v3, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const v8, 0x36ebcb

    invoke-interface {v2, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c

    const v2, -0x799ecf8c

    invoke-static {v4, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    iget-object v2, v6, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_b

    invoke-static {v4}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    :cond_b
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0QI4;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    const/16 v26, 0x1

    new-instance v2, LX/0HuV;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v25, v15

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v21, v16

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_c
    const v2, -0x78e3d758

    invoke-static {v5, v3, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    move-object/from16 v2, p0

    if-eqz v4, :cond_10

    const v6, -0xfd6772a

    invoke-interface {v4, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    const-string v4, ""

    :cond_e
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_f

    const v4, 0x5d50723d

    invoke-interface {v6, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v4, 0x2008e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Md0;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const v4, 0x20079

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MuL;

    invoke-virtual {v4, v2}, LX/0MuL;->A01(Landroid/content/Context;)LX/0ILn;

    invoke-virtual {v9, v2, v7, v6, v11}, LX/0Md0;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Z)V

    :cond_f
    new-instance v4, LX/025P;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v7, v4, v0}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0QI4;->A06:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v12, :cond_13

    const v6, -0x25587a98

    move-object/from16 v4, v30

    invoke-static {v4, v3, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    iget-object v7, v1, LX/0QI4;->A04:Landroid/widget/TextView;

    const v4, 0xebe8d0e

    invoke-static {v7, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v6, 0x7f1354fe

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    const-string v4, ""

    :cond_12
    invoke-static {v2, v4, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    const v4, 0x611bddb1

    invoke-static {v5, v3, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-object v12, v1, LX/0QI4;->A05:Landroid/widget/TextView;

    sget-object v11, LX/04vg;->A00:LX/04vg;

    const/16 v4, 0xb4

    invoke-static {v6, v4}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v8

    long-to-double v6, v8

    invoke-virtual {v11, v2, v6, v7}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x1cc60321

    invoke-static {v5, v3, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v4, 0x20ef99e6

    invoke-interface {v6, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_20

    const v4, 0x36452d

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_20

    invoke-static/range {p9 .. p9}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v6, v1, LX/0QI4;->A02:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0Rns;

    invoke-direct {v4, v2, v6, v7}, LX/0Rns;-><init>(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    move-object/from16 p0, p1

    move-object/from16 v4, p2

    if-nez v13, :cond_2b

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v7

    const/4 v6, 0x1

    if-eqz v7, :cond_14

    if-eqz v11, :cond_14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-ge v8, v7, :cond_15

    :cond_14
    const/4 v9, 0x0

    :cond_15
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v13, 0x8105f400051d06L

    invoke-static {v7, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_1a

    if-eqz v9, :cond_1a

    iget-object v9, v1, LX/0QI4;->A0B:LX/0Q6E;

    if-eqz v9, :cond_1a

    iget-object v12, v9, LX/0Q6E;->A00:Landroid/view/View;

    if-eqz v12, :cond_16

    const v7, -0x68e69014

    invoke-static {v12, v0, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_16
    iget-object v12, v1, LX/0QI4;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v7, 0x38446caf

    invoke-static {v12, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v1, LX/0QI4;->A02:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_17

    iget-object v8, v9, LX/0Q6E;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v8, :cond_17

    const v7, -0x185897ca

    invoke-static {v8, v0, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v21, v16

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_17
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_18

    iget-object v8, v9, LX/0Q6E;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v8, :cond_18

    const v7, -0x481700c9

    invoke-static {v8, v0, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v21, v16

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_2
    invoke-virtual {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_18
    :goto_3
    const v7, -0x4545ecda

    invoke-static {v10, v3, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const/16 v7, 0x20a

    new-instance v8, LX/0kvm;

    invoke-direct {v8, v7}, LX/0kvm;-><init>(I)V

    const v7, -0x57573e1c

    invoke-static {v12, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-nez v7, :cond_19

    const/16 v7, 0x137

    new-instance v8, LX/0otB;

    invoke-direct {v8, v7}, LX/0otB;-><init>(I)V

    const v7, 0x3566521

    invoke-static {v12, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_2b

    :cond_19
    const v7, -0x15be53bb

    invoke-interface {v12, v7}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/0E1v;

    invoke-direct {v7, v15, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1a
    invoke-static {v2, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_1e

    iget-object v7, v1, LX/0QI4;->A02:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v8, v1, LX/0QI4;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v7, 0x6e1f7044

    invoke-static {v8, v0, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_5
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_6
    if-lez v9, :cond_1b

    if-lez v12, :cond_1b

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v7, v11, LX/0S9v;

    if-eqz v7, :cond_1b

    check-cast v11, LX/0S9v;

    if-eqz v11, :cond_1b

    const-string v7, "H,"

    invoke-static {v9, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, ":"

    invoke-static {v7, v9, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v11, LX/0S9v;->A0z:Ljava/lang/String;

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v21, v16

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto/16 :goto_2

    :cond_1c
    invoke-virtual/range {v23 .. v23}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v12

    goto :goto_6

    :cond_1d
    invoke-virtual/range {v23 .. v23}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v9

    goto :goto_5

    :cond_1e
    iget-object v8, v1, LX/0QI4;->A02:Landroid/widget/TextView;

    const/16 v7, 0xa

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v8, v1, LX/0QI4;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v7, 0x6d86a4b5

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_1f
    iget-object v4, v1, LX/0QI4;->A02:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_20
    iget-object v6, v1, LX/0QI4;->A02:Landroid/widget/TextView;

    const-string v4, ""

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_7

    :cond_23
    const/4 v10, 0x0

    :goto_7
    const/16 v7, 0x434

    invoke-static {v12, v7}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_24

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x2

    const/16 v16, 0x1

    if-ge v8, v7, :cond_25

    :cond_24
    const/16 v16, 0x0

    :cond_25
    const/16 v11, 0x137

    new-instance v8, LX/0otB;

    invoke-direct {v8, v11}, LX/0otB;-><init>(I)V

    const v7, 0x3566521

    invoke-static {v12, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_26

    if-eqz v10, :cond_26

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E1v;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, LX/0E1v;->A0F()LX/0E1r;

    move-result-object v7

    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x209

    new-instance v8, LX/0kvm;

    invoke-direct {v8, v7}, LX/0kvm;-><init>(I)V

    const v7, -0x57573e1c

    invoke-static {v9, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v6, :cond_27

    :cond_26
    const/4 v8, 0x0

    :cond_27
    invoke-static {v4, v13, v14, v0}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v7

    if-eqz v7, :cond_3a

    if-eqz v16, :cond_3a

    if-eqz v8, :cond_3a

    iget-object v7, v1, LX/0QI4;->A0B:LX/0Q6E;

    if-eqz v7, :cond_3a

    invoke-static {v10, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0E1v;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, LX/0E1v;->A0F()LX/0E1r;

    move-result-object v13

    iget-object v9, v1, LX/0QI4;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v8, -0x4cc5bcfe

    invoke-static {v9, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v8, v1, LX/0QI4;->A09:LX/0cXn;

    iget-object v9, v8, LX/0cXn;->A00:Landroid/view/View;

    const v8, -0x3847f859

    invoke-static {v9, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v9, v7, LX/0Q6E;->A00:Landroid/view/View;

    if-eqz v9, :cond_28

    const v8, 0x644017b2

    invoke-static {v9, v0, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_28
    iget-object v9, v7, LX/0Q6E;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_29

    const v8, -0x69cf85d4

    invoke-static {v9, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_29
    iget-object v11, v7, LX/0Q6E;->A01:Landroid/view/View;

    if-eqz v11, :cond_2a

    const v8, -0x6b257e59

    invoke-static {v11, v0, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v9, LX/0cXn;

    invoke-direct {v9, v11}, LX/0cXn;-><init>(Landroid/view/View;)V

    iget-object v12, v9, LX/0cXn;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/16 v8, 0x8

    new-instance v11, LX/0Qfe;

    invoke-direct {v11, v13, v8}, LX/0Qfe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-virtual {v12, v11, v8, v4}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v8

    invoke-static {v2, v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_2a

    iget-object v9, v9, LX/0cXn;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, p0

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-le v8, v6, :cond_2b

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0E1v;

    invoke-virtual {v8}, LX/0E1v;->A0F()LX/0E1r;

    move-result-object v8

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v8

    invoke-static {v2, v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_2b

    iget-object v8, v7, LX/0Q6E;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v8, :cond_2b

    const v7, -0x395822a

    invoke-static {v8, v0, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, p0

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2b
    :goto_8
    iget-object v13, v1, LX/0QI4;->A0A:LX/0Q6C;

    if-eqz v13, :cond_35

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x810cdc0000498eL

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_35

    const v6, 0x286b918b

    invoke-static {v5, v3, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const v7, -0x476ddec7

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x1

    if-nez v6, :cond_2c

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_2c
    const/4 v9, 0x0

    if-eqz v5, :cond_34

    const v5, 0x1494d424

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_9
    const/16 v5, 0x7b

    invoke-static {v8, v5}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v14

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_33

    const v5, -0x609e80dd

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_a
    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_32

    const v5, 0x56ce849c

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_b
    iget-object v6, v13, LX/0Q6C;->A00:Landroid/view/View;

    const v5, -0x3c078934

    invoke-static {v6, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v1, LX/0QI4;->A03:Landroid/widget/TextView;

    const v5, -0x64bc47f3

    invoke-static {v6, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v13, LX/0Q6C;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v14}, LX/0XeB;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v13, LX/0Q6C;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v12}, LX/0XeB;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v13, LX/0Q6C;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v11}, LX/0XeB;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v13, LX/0Q6C;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v10}, LX/0XeB;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v13, 0x8

    if-lez v14, :cond_2d

    const/4 v13, 0x0

    :cond_2d
    const v2, -0x6498d032

    invoke-static {v5, v13, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v5, 0x8

    if-lez v12, :cond_2e

    const/4 v5, 0x0

    :cond_2e
    const v2, 0x6cf8dac1

    invoke-static {v8, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v5, 0x8

    if-lez v11, :cond_2f

    const/4 v5, 0x0

    :cond_2f
    const v2, -0x154e46a7

    invoke-static {v7, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-gtz v10, :cond_30

    const/16 v9, 0x8

    :cond_30
    const v2, -0x6c34a65c

    invoke-static {v6, v9, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_c
    if-nez p10, :cond_31

    const v7, 0x91d84ff

    move-object/from16 v2, v30

    invoke-static {v2, v3, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0UmD;

    move-object/from16 v2, v17

    invoke-direct {v5, v2, v7, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0E1I;

    invoke-direct {v3, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0AXS;

    move-object/from16 v10, p4

    move-object/from16 v7, p5

    move-object/from16 v12, p6

    move-object v5, v2

    move v6, v0

    move-object/from16 v8, p0

    move-object v9, v4

    move-object v11, v3

    invoke-direct/range {v5 .. v12}, LX/0AXS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QI4;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_31
    return-void

    :cond_32
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_33
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_34
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_35
    const v6, -0x43a1c458

    invoke-static {v5, v3, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    iget-object v8, v1, LX/0QI4;->A03:Landroid/widget/TextView;

    const v5, -0x19e504b8

    invoke-static {v8, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, -0x476ddec7

    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_36

    const v5, 0x1494d424

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_d
    const/16 v5, 0x7c

    invoke-static {v7, v5}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v9

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1101c6

    invoke-static {v6, v10, v5}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1101c5

    invoke-static {v6, v9, v5}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-lez v10, :cond_38

    if-lez v9, :cond_37

    const v6, 0x7f1354fd

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_36
    const/4 v10, 0x0

    goto :goto_d

    :cond_37
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_38
    if-lez v9, :cond_39

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_39
    const v2, -0x5a49cc8

    invoke-static {v8, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_3a
    new-instance v8, LX/0otB;

    invoke-direct {v8, v11}, LX/0otB;-><init>(I)V

    const v7, 0x3566521

    invoke-static {v12, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_3c

    if-eqz v10, :cond_3c

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E1v;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, LX/0E1v;->A0F()LX/0E1r;

    move-result-object v7

    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x209

    new-instance v8, LX/0kvm;

    invoke-direct {v8, v7}, LX/0kvm;-><init>(I)V

    const v7, -0x57573e1c

    invoke-static {v9, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-ne v7, v6, :cond_3c

    invoke-static {v10, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E1v;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, LX/0E1v;->A0F()LX/0E1r;

    move-result-object v7

    :goto_e
    iget-object v10, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x209

    new-instance v9, LX/0kvm;

    invoke-direct {v9, v8}, LX/0kvm;-><init>(I)V

    const v8, -0x57573e1c

    invoke-static {v10, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-static {v12}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v8

    invoke-static {v2, v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    iget-object v9, v1, LX/0QI4;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v8, 0x34b5ec45

    invoke-static {v9, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v9, v1, LX/0QI4;->A09:LX/0cXn;

    iget-object v11, v9, LX/0cXn;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/16 v10, 0x9

    new-instance v8, LX/0Qfe;

    invoke-direct {v8, v7, v10}, LX/0Qfe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-virtual {v11, v8, v7, v4}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    if-eqz v23, :cond_3b

    iget-object v8, v9, LX/0cXn;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, p0

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_3b
    iget-object v7, v9, LX/0cXn;->A00:Landroid/view/View;

    const v6, 0x20adfb80

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_3c
    const v7, -0x391f91f2

    invoke-static {v12, v7}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v9, 0x7c506cde

    new-instance v8, LX/0UmD;

    move-object/from16 v7, v17

    invoke-direct {v8, v7, v9, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0E1r;

    invoke-direct {v7, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_e
.end method

.method public static final A04(Landroid/view/View;LX/085X;F)V
    .locals 3

    new-instance v2, LX/085W;

    invoke-direct {v2, p1, p0}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    new-instance v1, LX/0Tn2;

    invoke-direct {v1, p2}, LX/0Tn2;-><init>(F)V

    const v0, 0x3f5c28f6    # 0.86f

    invoke-virtual {v1, v0}, LX/0Tn2;->A02(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    iput-object v1, v2, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v2}, LX/0VB3;->A03()V

    return-void
.end method

.method public static final A05(LX/0WkS;)V
    .locals 5

    iget-object v3, p0, LX/0WkS;->A00:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0S9v;

    if-eqz v0, :cond_2

    check-cast v2, LX/0S9v;

    if-eqz v2, :cond_2

    const/4 v4, -0x1

    iput v4, v2, LX/0S9v;->A0G:I

    const/4 v1, 0x0

    iput v1, v2, LX/0S9v;->A0F:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0S9v;->A09:F

    iput-boolean v1, v2, LX/0S9v;->A10:Z

    iput v1, v2, LX/0S9v;->A0v:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x3aa725d6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x2c928d10

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0WkS;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2982

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0S9v;

    if-eqz v0, :cond_0

    check-cast v2, LX/0S9v;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v2, LX/0S9v;->A0k:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0S9v;->A0k:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p0, LX/0WkS;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0WkS;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x6cf8d1e6

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x22740f03

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v2, p0, LX/0WkS;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_2

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_2

    iput v4, v1, LX/0S9v;->A0G:I

    iput v4, v1, LX/0S9v;->A0F:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
