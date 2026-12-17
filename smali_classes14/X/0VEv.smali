.class public final LX/0VEv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Z:LX/06aM;

.field public static final A0a:Landroid/graphics/RenderEffect;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewStub;

.field public A05:LX/06ep;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0H:Lcom/instagram/model/reels/ReelItem;

.field public A0I:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0J:LX/0pnO;

.field public A0K:LX/0E5g;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function3;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "\\{(.*?)\\|.*?\\}"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0VEv;->A0Z:LX/06aM;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    :cond_0
    sput-object v2, LX/0VEv;->A0a:Landroid/graphics/RenderEffect;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0VEv;->A0J:LX/0pnO;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0VEv;->A0X:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/0pnO;->A05(FI)V

    const-string v0, "meta_ai_stories_resume"

    invoke-virtual {v3, v0, v1}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0VEv;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, 0x51e6a5f8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/0pnO;->A05(FI)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0VEv;->A01()V

    return-void
.end method

.method public final A01()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0VEv;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v13, v4, LX/0VEv;->A0I:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v13, :cond_2

    iget-object v8, v4, LX/0VEv;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v4, LX/0VEv;->A0P:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    sget-object v0, LX/0YCP;->A05:LX/0YCP;

    new-instance v1, LX/0dDu;

    invoke-direct {v1, v0, v3}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v2, v1, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDu;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v14

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0VEv;->A0X:Z

    iget-object v5, v4, LX/0VEv;->A0J:LX/0pnO;

    if-nez v5, :cond_1

    new-instance v11, LX/0M2n;

    invoke-direct {v11, v4, v2}, LX/0M2n;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v12, "meta_ai_in_stories"

    sget-object v10, LX/0pmM;->A00:LX/0pmM;

    new-instance v5, LX/0pnO;

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v5, v4, LX/0VEv;->A0J:LX/0pnO;

    :cond_1
    new-instance v0, LX/0ihy;

    invoke-direct {v0, v3, v1}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const-string v18, "meta_ai_in_stories"

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0pnO;->A00(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0E5d;LX/0E5g;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0VEv;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v5, p5

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0E5g;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, v0, LX/0VEv;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0E5g;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    move-object/from16 v2, p3

    iput-object v2, v0, LX/0VEv;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0VEv;->A0K:LX/0E5g;

    const/4 v9, 0x0

    move-object/from16 v6, p4

    if-eqz p4, :cond_18

    iget-object v3, v6, LX/0E5d;->A05:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    :goto_0
    iget-object v2, v0, LX/0VEv;->A0Q:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v3, v0, LX/0VEv;->A0J:LX/0pnO;

    if-eqz v3, :cond_2

    const-string v2, "meta_ai_stories_stop"

    invoke-virtual {v3, v2}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_2
    iput-object v9, v0, LX/0VEv;->A0J:LX/0pnO;

    iput-boolean v1, v0, LX/0VEv;->A0X:Z

    iput-object v9, v0, LX/0VEv;->A0Q:Ljava/lang/String;

    iput-object v9, v0, LX/0VEv;->A0P:Ljava/lang/String;

    iput-object v9, v0, LX/0VEv;->A0H:Lcom/instagram/model/reels/ReelItem;

    :cond_3
    iput-object v9, v0, LX/0VEv;->A0Q:Ljava/lang/String;

    iget-object v4, v0, LX/0VEv;->A03:Landroid/view/View;

    move-object/from16 v2, p2

    if-eqz p4, :cond_17

    if-eqz v4, :cond_4

    const v3, -0x276342aa

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v8, v6, LX/0E5d;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v3, v0, LX/0VEv;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-lez v4, :cond_12

    if-eqz v3, :cond_5

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x1

    new-instance v10, LX/0HuV;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v2

    move-object v14, v9

    move-object/from16 v17, v9

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_5
    iget-object v4, v0, LX/0VEv;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_6

    const v3, -0x8e41e95

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v7, v0, LX/0VEv;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    const/16 v16, 0x1

    new-instance v8, LX/0HuV;

    move-object v10, v9

    move-object v11, v2

    move-object v12, v9

    move-object v15, v9

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v3, 0x8981347

    invoke-static {v7, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v4, v3, :cond_7

    sget-object v3, LX/0VEv;->A0a:Landroid/graphics/RenderEffect;

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_7
    iget-object v4, v0, LX/0VEv;->A01:Landroid/view/View;

    if-eqz v4, :cond_8

    const v3, -0x536dad3a

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    :goto_1
    iget-object v7, v6, LX/0E5d;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    iput-object v7, v0, LX/0VEv;->A0Q:Ljava/lang/String;

    iget-object v4, v6, LX/0E5d;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    move-object v4, v7

    :cond_9
    iput-object v4, v0, LX/0VEv;->A0P:Ljava/lang/String;

    :cond_a
    iget-object v7, v6, LX/0E5d;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, LX/0VEv;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-lez v3, :cond_11

    if-eqz v4, :cond_b

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-static {v2, v3, v4, v1}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_b
    iget-object v4, v0, LX/0VEv;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_c

    const v3, -0x2c59b2e5

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    :goto_2
    iget-object v4, v0, LX/0VEv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_d

    iget-object v3, v6, LX/0E5d;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v7, v0, LX/0VEv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_f

    iget-object v3, v6, LX/0E5d;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x8

    if-lez v3, :cond_e

    const/4 v4, 0x0

    :cond_e
    const v3, -0x7b35ebc

    invoke-static {v7, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f
    iget-object v3, v6, LX/0E5d;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0VEv;->A0N:Ljava/lang/String;

    iget-object v3, v6, LX/0E5d;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0VEv;->A0O:Ljava/lang/String;

    iget-boolean v3, v5, LX/0E5g;->A06:Z

    iput-boolean v3, v0, LX/0VEv;->A0V:Z

    :cond_10
    :goto_3
    iget-object v6, v5, LX/0E5g;->A05:Ljava/util/List;

    iget-object v4, v5, LX/0E5g;->A01:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_21

    iget-object v5, v0, LX/0VEv;->A0R:Ljava/util/List;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    iput-object v6, v0, LX/0VEv;->A0R:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    if-eqz v4, :cond_c

    const v3, 0x71689ec5

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_13
    iget-object v4, v0, LX/0VEv;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v7, 0x8

    if-eqz v4, :cond_14

    const v3, -0x7b6526c2

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    iget-object v3, v0, LX/0VEv;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_15
    iget-object v4, v0, LX/0VEv;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_16

    const v3, -0x5738daa

    invoke-static {v4, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_16
    iget-object v4, v0, LX/0VEv;->A01:Landroid/view/View;

    if-eqz v4, :cond_8

    const v3, -0x6652215f

    invoke-static {v4, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_17
    if-eqz v4, :cond_10

    const v3, -0x77caea79

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_18
    move-object v3, v9

    goto/16 :goto_0

    :cond_19
    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070050

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v7

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v11

    const/16 v19, 0x1

    move-object v12, v9

    move-object v13, v9

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-virtual/range {v7 .. v19}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, v0, LX/0VEv;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    iget-object v8, v0, LX/0VEv;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_1f

    sget-object v2, LX/0VEv;->A0Z:LX/06aM;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v2, v4}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v2

    invoke-virtual {v2}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C28;

    invoke-virtual {v10}, LX/0C28;->A02()LX/06df;

    move-result-object v2

    iget v2, v2, LX/06dg;->A00:I

    invoke-virtual {v7, v4, v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v2, v9}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0R2h;->A00:Ljava/lang/String;

    if-nez v2, :cond_1c

    :cond_1b
    const-string v2, ""

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-static {v5, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/0C28;->A02()LX/06df;

    move-result-object v2

    iget v2, v2, LX/06dg;->A01:I

    add-int/lit8 v5, v2, 0x1

    goto :goto_5

    :cond_1d
    invoke-virtual {v7, v4, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06dg;

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v4, v2, LX/06dg;->A00:I

    iget v2, v2, LX/06dg;->A01:I

    add-int/lit8 v3, v2, 0x1

    const/16 v2, 0x21

    invoke-virtual {v7, v5, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_1e
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v3, v0, LX/0VEv;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v3, :cond_20

    const v2, -0x3947d9c5

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-boolean v1, v0, LX/0VEv;->A0Y:Z

    if-nez v1, :cond_22

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0VEv;->A0Y:Z

    iget-object v2, v0, LX/0VEv;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_22

    const/16 v1, 0xe

    invoke-static {v2, v0, v1}, LX/0YBX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_21
    iget-object v1, v0, LX/0VEv;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_22

    const v0, -0x168069fe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_22
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0G1I;LX/0ToU;I)V
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, p0, LX/0VEv;->A02:Landroid/view/View;

    if-eqz v5, :cond_0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-wide v0, p3, LX/0G1I;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v6

    iget-boolean v4, p0, LX/0VEv;->A0W:Z

    const-wide/16 v0, 0xfa

    new-instance v3, LX/0JHD;

    invoke-direct {v3, v0, v1}, LX/0Oud;-><init>(J)V

    iput-object p1, v3, LX/0JHD;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v3, LX/0JHD;->A02:Z

    iput-object p4, v3, LX/0JHD;->A01:LX/0ToU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v6}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v5, p0, LX/0VEv;->A03:Landroid/view/View;

    if-eqz v5, :cond_1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-wide v0, p3, LX/0G1I;->A00:J

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, p5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v6

    iget-boolean v4, p0, LX/0VEv;->A0W:Z

    const-wide/16 v0, 0xfa

    new-instance v3, LX/0JHE;

    invoke-direct {v3, v0, v1}, LX/0Oud;-><init>(J)V

    iput-object p1, v3, LX/0JHE;->A01:Lcom/instagram/common/session/UserSession;

    iput p5, v3, LX/0JHE;->A00:I

    iput-boolean v4, v3, LX/0JHE;->A03:Z

    iput-object p4, v3, LX/0JHE;->A02:LX/0ToU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v6}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    iput-object v2, p0, LX/0VEv;->A0S:Ljava/util/List;

    return-void
.end method
