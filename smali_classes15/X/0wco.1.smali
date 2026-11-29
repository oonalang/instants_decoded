.class public final LX/0wco;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wco;->$t:I

    iput-object p1, p0, LX/0wco;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 93

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v5, LX/0wco;->$t:I

    if-eqz v3, :cond_6c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_24

    const/4 v0, 0x2

    if-eq v3, v0, :cond_11

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    check-cast v2, LX/0C6u;

    const/4 v7, 0x0

    invoke-static {v7, v1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v5, LX/0wco;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WGf;

    iget-object v5, v6, LX/0WGf;->A06:Ljava/util/List;

    iget-object v0, v6, LX/0WGf;->A05:LX/06fb;

    move-object/from16 v22, v0

    iget-wide v3, v6, LX/0WGf;->A02:J

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v0, v2, LX/0C6u;->A01:J

    cmp-long v9, v3, v0

    if-nez v9, :cond_5

    iget-object v0, v2, LX/0C6u;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-wide v0, v6, LX/0WGf;->A01:J

    iput-wide v0, v2, LX/0C6u;->A02:J

    iget-wide v0, v6, LX/0WGf;->A03:J

    iput-wide v0, v2, LX/0C6u;->A03:J

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v4

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    float-to-int v3, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_4

    if-ge v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v2, v7, v3, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-boolean v0, v6, LX/0WGf;->A09:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0raK;

    invoke-direct {v3, v6, v2}, LX/0raK;-><init>(LX/0WGf;LX/0C6u;)V

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    const/16 v1, 0x14

    new-instance v0, LX/0vaa;

    invoke-direct {v0, v1, v2, v3}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v1

    return-object v1

    :cond_1
    iput-boolean v8, v2, LX/0C6u;->A05:Z

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v9}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v7

    sget-object v1, LX/0C6u;->A08:Ljava/util/Map;

    iget v0, v2, LX/0C6u;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0ZHm;

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/0C6u;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v1, 0x1

    invoke-static {v5}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    aget-object v0, v6, v1

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr v1, v7

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v0, v7

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v3, v3, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_5
    iput-wide v3, v2, LX/0C6u;->A01:J

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_6

    const/4 v1, 0x3

    :cond_6
    iput v1, v2, LX/0C6u;->A00:I

    const/4 v12, 0x0

    iput-boolean v7, v2, LX/0C6u;->A05:Z

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v10, v2, LX/0C6u;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v18

    sget-object v1, LX/0C6u;->A06:Ljava/util/Map;

    iget v0, v2, LX/0C6u;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/Float;

    if-eqz v17, :cond_0

    sget-object v1, LX/0C6u;->A07:Ljava/util/Map;

    iget v0, v2, LX/0C6u;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [LX/0ZHm;

    if-eqz v16, :cond_0

    iget v9, v2, LX/0C6u;->A00:I

    :goto_3
    if-ge v12, v9, :cond_0

    aget-object v0, v17, v12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v0, v0, v18

    float-to-int v14, v0

    aget-object v0, v16, v12

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v15

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    mul-float v15, v15, v18

    invoke-virtual {v4, v15}, Landroid/view/View;->setTranslationX(F)V

    mul-float v3, v3, v18

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v1, v13, v3, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v14}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-static {v5, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_7

    sget-object v25, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v26, v3

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_7
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0mln;

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v5, LX/0wco;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XKh;

    sget v0, LX/0XKh;->A0T:I

    iget-object v0, v5, LX/0XKh;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iuo;

    const v0, 0x784c0ad8

    invoke-static {v1, v0}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0lmM;->A0H:LX/0lvB;

    const v0, -0x2cefaa6

    invoke-static {v9, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    iget-object v7, v8, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R4W;->A00:LX/0owa;

    invoke-static {v7, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_b

    sget-object v1, LX/0QG1;->A0D:LX/0QG1;

    iget-object v0, v2, LX/0mln;->A1F:LX/0QG1;

    if-ne v1, v0, :cond_b

    invoke-static {v11}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hoisted_post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_b

    invoke-static {v7}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810ee9001a543fL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_4
    const/4 v5, 0x1

    :cond_a
    const/4 v7, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x6c7c455f

    invoke-static {v9, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0xe093856

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IXW;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const v0, -0x20f517a5    # -1.000935E19f

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9c;

    invoke-direct {v0, v1}, LX/0K9c;-><init>(LX/06cp;)V

    invoke-static {v7, v2, v0}, LX/0lvB;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K9c;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x2ca5cdec

    invoke-static {v9, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lvB;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9, v7, v10}, LX/0lvB;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lvB;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9, v7}, LX/0lvB;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x1cfae9da

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9b;

    invoke-direct {v0, v1}, LX/0K9b;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, LX/0lvB;->A04(Lcom/instagram/common/session/UserSession;LX/0K9b;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_c
    invoke-static {v10}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const v0, 0x2ae84d67

    invoke-static {v9, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lhu;->A02(LX/06cp;)Z

    :cond_e
    iget-object v0, v8, LX/0iuo;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    iget-object v1, v8, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R2X;->A00:LX/0ove;

    invoke-static {v1, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_f
    move-object v6, v0

    :cond_10
    new-instance v1, LX/0bjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0bjC;->A05:Z

    iput-boolean v3, v1, LX/0bjC;->A04:Z

    iput-object v7, v1, LX/0bjC;->A01:LX/0Tp2;

    iput-boolean v4, v1, LX/0bjC;->A03:Z

    iput-object v6, v1, LX/0bjC;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0bjC;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v3, v1, LX/0bjC;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    check-cast v1, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v6, v5, LX/0wco;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FIN;

    iget-object v3, v6, LX/0FIN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0FIN;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mq;

    iget v0, v0, LX/08Mq;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Le9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_12

    const/16 v3, 0x38

    new-instance v0, LX/0kas;

    invoke-direct {v0, v3}, LX/0kas;-><init>(I)V

    invoke-static {v1, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_12
    if-eqz v2, :cond_13

    const/16 v3, 0x39

    new-instance v0, LX/0kas;

    invoke-direct {v0, v3}, LX/0kas;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_13
    if-eqz v1, :cond_1e

    iget-object v0, v6, LX/0FIN;->A01:LX/0Feu;

    iget-object v0, v0, LX/0Feu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JzR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqr;

    iget-object v5, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-static {v5}, LX/0LCx;->A00(LX/0BRo;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v5}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v4, v7}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0}, LX/0BRo;->A25(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    sget-object v7, LX/06cy;->A00:LX/06cy;

    :cond_17
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const-wide/16 v4, 0x0

    new-instance v15, LX/093c;

    invoke-direct {v15, v4, v5, v4, v5}, LX/093c;-><init>(JJ)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, -0x1

    const-wide/16 v18, -0x1

    :cond_18
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mqr;

    iget-object v8, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-static {v8}, LX/0LCx;->A01(LX/0BRo;)Z

    move-result v0

    if-eqz v0, :cond_1a

    cmp-long v0, v18, v10

    if-nez v0, :cond_19

    invoke-virtual {v8}, LX/0BRo;->A0P()J

    move-result-wide v18

    iget-object v15, v9, LX/0Mqr;->A0J:LX/093c;

    :cond_19
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-static {v8}, LX/0LCx;->A00(LX/0BRo;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    goto :goto_7

    :cond_1b
    cmp-long v0, v18, v10

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_1c

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    new-instance v14, LX/08EH;

    invoke-direct/range {v14 .. v19}, LX/08EH;-><init>(LX/093c;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v18, -0x1

    goto :goto_7

    :cond_1d
    cmp-long v0, v18, v10

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_1f

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/08EH;

    move-object v7, v0

    move-object v8, v15

    move-object v10, v4

    move-wide/from16 v11, v18

    invoke-direct/range {v7 .. v12}, LX/08EH;-><init>(LX/093c;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    const/4 v3, 0x0

    :cond_1f
    :goto_8
    iget-object v10, v6, LX/0FIN;->A01:LX/0Feu;

    if-eqz v1, :cond_22

    if-eqz v3, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08EH;

    iget-object v6, v7, LX/08EH;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v5, v10, LX/0Feu;->A04:Ljava/util/HashSet;

    iget-wide v3, v7, LX/08EH;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0DFl;->A03:LX/0DFl;

    invoke-virtual {v10, v0, v7}, LX/0Feu;->A00(LX/0DFl;LX/08EH;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_21
    invoke-interface {v1, v9}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_22
    if-eqz v2, :cond_6e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mqr;

    iget-object v0, v3, LX/0Mqr;->A10:LX/0BRo;

    iget-object v1, v0, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A0D:LX/0Dk0;

    if-ne v1, v0, :cond_23

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_24
    check-cast v1, LX/0Vij;

    check-cast v2, LX/0Tdf;

    iget-wide v2, v2, LX/0Tdf;->A00:J

    move-wide/from16 v73, v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0wco;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v2, v0, LX/0Vyq;->A0a:LX/0TEg;

    move-object/from16 v92, v2

    iget-object v15, v2, LX/0TEg;->A04:LX/0xjo;

    instance-of v2, v15, LX/0UEU;

    if-eqz v2, :cond_25

    check-cast v15, LX/0UEU;

    :goto_b
    const v2, -0x55d5e2ff

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    goto :goto_c

    :cond_25
    const/4 v15, 0x0

    goto :goto_b

    :goto_c
    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/0vAD;

    invoke-direct {v2, v0, v3}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/0ljI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x55d5e2fe

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_1
    const/16 v44, 0x7b

    new-instance v3, LX/0hcT;

    move/from16 v2, v44

    invoke-direct {v3, v2}, LX/0hcT;-><init>(I)V

    invoke-static {v1, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, -0x55d5e2fd

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_2
    iget-object v2, v0, LX/0Vyq;->A0N:LX/0mln;

    move-object/from16 v91, v2

    const/16 v47, 0x7d

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v3

    const/4 v13, 0x7

    move-object/from16 v2, v91

    invoke-static {v1, v2, v3, v13, v4}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v8

    move-object/from16 v2, v92

    iget-object v2, v2, LX/0TEg;->A0E:Ljava/util/List;

    move-object/from16 v90, v2

    invoke-interface/range {v90 .. v90}, Ljava/util/List;->isEmpty()Z

    move-result v18

    xor-int/lit8 v20, v18, 0x1

    const v2, -0x55d5e2fc    # -1.51091E-13f

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_3
    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v83, v2

    move-object/from16 v2, v92

    iget-object v2, v2, LX/0TEg;->A00:LX/0Tox;

    move-object/from16 v89, v2

    iget-object v2, v0, LX/0Vyq;->A0U:LX/0Yoz;

    move-object/from16 v19, v2

    const/16 v26, 0x7

    iget-object v7, v0, LX/0Vyq;->A0F:LX/0Iqb;

    iget-object v6, v0, LX/0Vyq;->A0E:LX/0Iqb;

    iget-object v2, v0, LX/0Vyq;->A08:LX/0WCB;

    move-object/from16 v64, v2

    iget-object v5, v0, LX/0Vyq;->A13:Ljava/util/List;

    iget-object v2, v0, LX/0Vyq;->A0W:LX/0SWP;

    iget v3, v0, LX/0Vyq;->A03:I

    move/from16 v82, v3

    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    iget v3, v0, LX/0Vyq;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v58

    iget-object v3, v0, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v86, v3

    iget-boolean v3, v0, LX/0Vyq;->A1R:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-boolean v3, v0, LX/0Vyq;->A1I:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    const/16 v36, 0x6

    const/16 v30, 0x9

    const/16 v25, 0xa

    const/16 v22, 0xc

    move-object/from16 v49, v83

    move-object/from16 v50, v89

    move-object/from16 v51, v19

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v64

    move-object/from16 v55, v5

    move-object/from16 v56, v2

    move-object/from16 v59, v86

    move-object/from16 v62, v38

    filled-new-array/range {v49 .. v63}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v41, 0x21

    new-instance v5, LX/0vgm;

    move/from16 v2, v41

    move/from16 v7, v20

    invoke-direct {v5, v1, v0, v2, v7}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v5, v6}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static/range {v83 .. v83}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v81

    invoke-static/range {v83 .. v83}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->fontScale:F

    move/from16 v16, v5

    invoke-static/range {v73 .. v74}, LX/0Tdf;->A06(J)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static/range {v73 .. v74}, LX/0Tdf;->A01(J)I

    move-result v24

    :goto_d
    invoke-static/range {v73 .. v74}, LX/0Tdf;->A05(J)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static/range {v73 .. v74}, LX/0Tdf;->A00(J)I

    move-result v27

    :goto_e
    iget-boolean v5, v0, LX/0Vyq;->A1G:Z

    const/4 v6, 0x0

    if-nez v5, :cond_26

    iget-object v5, v0, LX/0Vyq;->A0x:Ljava/lang/Float;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move/from16 v5, v27

    int-to-float v5, v5

    sub-float/2addr v5, v7

    cmpg-float v7, v5, v6

    if-gez v7, :cond_27

    :cond_26
    const/4 v5, 0x0

    :cond_27
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v17

    const v5, -0x55d5e2fb

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    cmpl-float v5, v2, v6

    invoke-static {v5}, LX/001K;->A1P(I)Z

    move-result v5

    const/16 v40, 0x1

    if-eqz v20, :cond_28

    if-nez v3, :cond_28

    const/4 v3, 0x1

    if-nez v5, :cond_2b

    :cond_28
    const/4 v3, 0x0

    goto :goto_f

    :cond_29
    invoke-static/range {v83 .. v83}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v27, v5

    goto :goto_e

    :cond_2a
    invoke-static/range {v83 .. v83}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v24

    goto :goto_d

    :cond_2b
    :goto_f
    :try_start_4
    const v5, -0x19d44e0d

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static/range {v81 .. v81}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    const/16 v37, 0x2

    const/16 v39, 0x3

    move-object/from16 v49, v91

    move-object/from16 v50, v38

    move-object/from16 v54, v33

    move-object/from16 v55, v31

    filled-new-array/range {v49 .. v55}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0tap;

    move/from16 v8, v17

    invoke-direct {v5, v8, v3}, LX/0tap;-><init>(FZ)V

    invoke-static {v1, v5, v7}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, -0x19d44e0c

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v8, v7, v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0uaX;

    move/from16 v9, v17

    invoke-direct {v5, v8, v9, v4, v3}, LX/0uaX;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {v1, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v1}, LX/0Vij;->A08()V

    if-eqz v20, :cond_2c

    if-nez v3, :cond_2c

    invoke-static {v8}, LX/0959;->A01(LX/045T;)F

    move-result v3

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_2c
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x55d5e2fa

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_9
    filled-new-array/range {v86 .. v86}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x7e

    new-instance v3, LX/0vaA;

    invoke-direct {v3, v0, v5}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x55d5e2f9

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_a
    invoke-virtual/range {v89 .. v89}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v89 .. v89}, LX/0Tox;->A1G()Z

    move-result v61

    iget-object v3, v0, LX/0Vyq;->A0w:LX/04iS;

    move-object/from16 v85, v3

    const/16 v43, 0x5

    move-object v5, v3

    move/from16 v3, v43

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v36

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v20, :cond_2d

    if-eqz v61, :cond_2d

    goto :goto_10

    :cond_2d
    const-wide/16 v54, 0x0

    goto :goto_11

    :goto_10
    invoke-static {v7}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v54

    :goto_11
    const v3, 0x74832bc0

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v23, 0x4

    move-object/from16 v5, v91

    move-object/from16 v3, v38

    filled-new-array {v10, v5, v3, v7, v9}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0uaR;

    move-object/from16 v56, v3

    move-object/from16 v57, v91

    move-wide/from16 v58, v54

    move/from16 v60, v20

    invoke-direct/range {v56 .. v61}, LX/0uaR;-><init>(LX/0mln;JZZ)V

    invoke-static {v1, v3, v5}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x74832bc1

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, v91

    move-object/from16 v3, v38

    filled-new-array {v5, v3, v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v42, 0x14

    new-instance v8, LX/0vgm;

    move/from16 v7, v42

    move/from16 v3, v20

    invoke-direct {v8, v11, v5, v7, v3}, LX/0vgm;-><init>(LX/045T;LX/0mln;IZ)V

    invoke-static {v1, v8, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x74832bc2

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v85

    filled-new-array {v10, v9, v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0uav;

    move-object/from16 v49, v3

    move-object/from16 v50, v11

    move-object/from16 v51, v85

    move-object/from16 v52, v10

    move/from16 v53, v23

    invoke-direct/range {v49 .. v55}, LX/0uav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v1, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {v1, v11}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v21
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    move-object/from16 v3, v91

    iget-object v7, v3, LX/0mln;->A2L:Ljava/lang/String;

    const v3, -0x55d5e2f8

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_11
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v5, 0x7c

    new-instance v3, LX/0vaA;

    invoke-direct {v3, v0, v5}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v8}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v57
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v3, -0x55d5e2f7

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_12
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0tin;

    invoke-direct {v3, v0, v13}, LX/0tin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v66, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    move-object/from16 v3, v91

    iget-object v3, v3, LX/0mln;->A4r:LX/0gFl;

    invoke-static {v3}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v3

    if-eqz v3, :cond_2e

    move-object/from16 v3, v91

    iget-object v3, v3, LX/0mln;->A4u:LX/0gFl;

    iget-object v5, v3, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xan;

    instance-of v3, v5, LX/0Tne;

    if-eqz v3, :cond_2e

    check-cast v5, LX/0Tne;

    if-eqz v5, :cond_2e

    iget-boolean v5, v5, LX/0Tne;->A00:Z

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2f

    :cond_2e
    const/4 v8, 0x0

    :cond_2f
    move-object/from16 v3, v91

    iget-boolean v5, v3, LX/0mln;->A2b:Z

    const v3, -0x55d5e2f6

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x40

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    invoke-static {v1, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x64e67c92

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_14
    invoke-static {v1, v7}, LX/0lhJ;->A01(LX/0Vij;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-static/range {v83 .. v83}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    instance-of v3, v11, LX/000W;

    if-eqz v3, :cond_30

    check-cast v11, LX/000W;

    :goto_12
    const v3, -0x64e67c91

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    goto :goto_13

    :cond_30
    const/4 v11, 0x0

    goto :goto_12

    :goto_13
    :try_start_15
    const/16 v3, 0x47f

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    move-object/from16 v3, v91

    invoke-static {v11, v1, v3, v7, v5}, LX/0lhJ;->A00(LX/000W;LX/0Vij;LX/0mln;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x64e67c90

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_16
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0B8D;

    move/from16 v3, v41

    invoke-direct {v5, v3, v11, v0}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x64e67c8f

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_17
    const/16 v35, 0x43

    move/from16 v3, v35

    invoke-static {v1, v3}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v3, -0x64e67c8e

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_18
    invoke-virtual/range {v89 .. v89}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v11, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v46, 0xb

    new-instance v5, LX/0icx;

    move/from16 v3, v46

    invoke-direct {v5, v3, v11, v0, v12}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    move-object/from16 v3, v92

    iget-object v3, v3, LX/0TEg;->A03:LX/0SoE;

    if-eqz v3, :cond_38

    new-instance v45, LX/0wcm;

    move-object/from16 v5, v45

    move/from16 v3, v25

    invoke-direct {v5, v0, v3}, LX/0wcm;-><init>(Ljava/lang/Object;I)V

    :goto_14
    move-object/from16 v3, v92

    iget-object v3, v3, LX/0TEg;->A09:LX/0xnn;

    instance-of v14, v3, LX/0UHB;

    if-eqz v14, :cond_31

    move-object v5, v3

    check-cast v5, LX/0UHB;

    iget-boolean v5, v5, LX/0UHB;->A05:Z

    const/16 v29, 0x1

    if-eqz v5, :cond_32

    :cond_31
    const/16 v29, 0x0

    :cond_32
    sget-object v32, LX/0MiO;->A02:LX/0BmE;

    const/high16 v34, 0x42c80000    # 100.0f

    invoke-static/range {v32 .. v32}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v9

    iget-object v7, v0, LX/0Vyq;->A0D:LX/04cN;

    if-eqz v7, :cond_37

    move-object/from16 v5, v32

    invoke-static {v7, v5}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget-object v5, v0, LX/0Vyq;->A0y:Ljava/lang/Float;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_15
    const/high16 v5, 0x42480000    # 50.0f

    invoke-static {v8, v5, v7}, LX/0TfC;->A0A(LX/0MiO;FF)LX/0MiO;

    move-result-object v5

    :goto_16
    invoke-virtual {v9, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    sget-object v5, LX/0R9I;->A09:LX/0R9I;

    invoke-static {v5, v7}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v10

    const-string v28, ""

    if-eqz v29, :cond_33

    invoke-static/range {v32 .. v32}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v5

    :goto_17
    invoke-virtual {v10, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    const v5, 0x7f0b08ef

    invoke-static {v7, v5}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    new-instance v5, LX/0wbk;

    move-object/from16 v67, v5

    move-object/from16 v68, v11

    move-object/from16 v69, v12

    move-object/from16 v71, v0

    move/from16 v72, v23

    invoke-direct/range {v67 .. v72}, LX/0wbk;-><init>(LX/000W;LX/0ES3;LX/0ljI;LX/0Vyq;I)V

    invoke-static {v7, v5, v6}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v7

    new-instance v5, LX/0wbk;

    move-object/from16 v67, v5

    move/from16 v72, v43

    invoke-direct/range {v67 .. v72}, LX/0wbk;-><init>(LX/000W;LX/0ES3;LX/0ljI;LX/0Vyq;I)V

    invoke-static {v7, v5, v6, v6}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v84

    sget-object v87, LX/0L5h;->A05:LX/0L5h;

    sget-object v88, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    iget-object v5, v0, LX/0Vyq;->A0B:LX/04cN;

    move-object/from16 v58, v5

    invoke-static {v5, v2}, LX/04cN;->A00(LX/04cN;F)V

    move-object/from16 v7, v83

    move-object/from16 v5, v89

    move-object/from16 v2, v19

    invoke-static {v7, v5, v2}, LX/0lnL;->A00(Landroid/content/Context;LX/0Tox;LX/0Yoz;)F

    move-result v2

    const v5, -0x64e67c8d

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    goto :goto_18

    :cond_33
    move-object/from16 v7, v32

    move/from16 v5, v40

    invoke-static {v7, v5}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v9

    invoke-static/range {v86 .. v86}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v8, 0x7f13530e

    if-eqz v5, :cond_34

    const v8, 0x7f13530f

    :cond_34
    move-object/from16 v7, v89

    move-object/from16 v5, v86

    invoke-virtual {v7, v5}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_35

    move-object/from16 v5, v28

    :cond_35
    invoke-static {v1, v5, v8}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v7

    new-instance v5, LX/0kAM;

    invoke-direct {v5, v0, v13}, LX/0kAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x1b

    new-instance v7, LX/0kca;

    move-object/from16 v5, v48

    invoke-direct {v7, v8, v5, v0}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    goto/16 :goto_17

    :cond_36
    const/high16 v7, 0x41700000    # 15.0f

    goto/16 :goto_15

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_38
    const/16 v45, 0x0

    goto/16 :goto_14

    :goto_18
    :try_start_19
    const/16 v5, 0xb2

    invoke-static {v5}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v8

    move-object/from16 v7, v91

    move/from16 v5, v47

    invoke-static {v1, v7, v8, v5, v4}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v29
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-object/from16 v5, v86

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v7, 0x20810fc40005597bL

    invoke-static {v5, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    iget-boolean v5, v0, LX/0Vyq;->A1N:Z

    if-eqz v5, :cond_39

    iget-boolean v5, v0, LX/0Vyq;->A1P:Z

    if-eqz v5, :cond_39

    move-object/from16 v5, v86

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v7, 0x20810fc4000f597fL    # 4.072035534012165E-152

    invoke-static {v5, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v8, 0x1

    if-nez v5, :cond_3a

    :cond_39
    const/4 v8, 0x0

    :cond_3a
    const v5, -0x64e67c8c

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    :try_start_1a
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v7, 0x10

    new-instance v5, LX/0vaX;

    invoke-direct {v5, v7, v0, v8}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v5, v9}, LX/021R;->A04(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v53
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v5, -0x64e67c8b

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    :try_start_1b
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v43, 0x11

    new-instance v7, LX/0vaX;

    move/from16 v5, v43

    invoke-direct {v7, v5, v0, v8}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v7, v9}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v5, -0x64e67c8a

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    :try_start_1c
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v7, 0x76

    new-instance v5, LX/0vaA;

    invoke-direct {v5, v0, v7}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v9}, LX/021R;->A04(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v49
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v5, -0x64e67c89

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    :try_start_1d
    new-array v9, v4, [Ljava/lang/Object;

    new-instance v7, LX/0vaA;

    move/from16 v5, v44

    invoke-direct {v7, v0, v5}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v9}, LX/021R;->A04(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v51
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v5, -0x64e67c73

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    :try_start_1e
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v7, 0x55

    new-instance v5, LX/0wc4;

    invoke-direct {v5, v1, v7}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v9}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v56
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    const v5, -0x64e67c72

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    :try_start_1f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0udn;

    move-object/from16 v47, v5

    move-object/from16 v48, v0

    move/from16 v55, v8

    invoke-direct/range {v47 .. v57}, LX/0udn;-><init>(LX/0Vyq;JJJZZZ)V

    invoke-static {v1, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    if-eqz v10, :cond_3b

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, LX/0Tne;

    if-eqz v5, :cond_3c

    check-cast v7, LX/0Tne;

    if-eqz v7, :cond_3c

    iget-boolean v7, v7, LX/0Tne;->A00:Z

    move/from16 v5, v40

    if-ne v7, v5, :cond_3c

    :cond_3b
    :goto_19
    invoke-virtual/range {v19 .. v19}, LX/0Yoz;->A0d()Z

    move-result v9

    const v5, -0x64e67c71

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    goto :goto_1a

    :cond_3c
    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    goto :goto_19

    :goto_1a
    :try_start_20
    new-array v8, v4, [Ljava/lang/Object;

    new-instance v7, LX/0uaH;

    move/from16 v5, v37

    invoke-direct {v7, v5, v1, v0}, LX/0uaH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v8, v9}, LX/0lnL;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Z0O;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, -0x64e67c70

    invoke-virtual {v1, v5}, LX/0Vij;->A09(I)V

    :try_start_21
    new-array v10, v4, [Ljava/lang/Object;

    new-instance v7, LX/0uAI;

    move/from16 v5, v46

    invoke-direct {v7, v0, v5}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v10, v9}, LX/0lnL;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Z0A;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    move-object/from16 v5, v92

    iget-object v5, v5, LX/0TEg;->A0A:LX/0xom;

    move-object/from16 v10, v92

    iget-boolean v10, v10, LX/0TEg;->A0F:Z

    if-eqz v10, :cond_46

    if-eqz v14, :cond_45

    check-cast v3, LX/0UHB;

    if-eqz v3, :cond_3d

    iget-boolean v6, v3, LX/0UHB;->A05:Z

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3e

    :cond_3d
    :goto_1b
    const/4 v5, 0x0

    :cond_3e
    move-object/from16 v2, v92

    iget-object v2, v2, LX/0TEg;->A06:LX/0SVn;

    iget-object v2, v2, LX/0SVn;->A05:LX/0TMY;

    iget-object v6, v2, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_3f

    if-eqz v6, :cond_3f

    xor-int/lit8 v14, v5, 0x1

    sget-object v10, LX/0Wm6;->A01:LX/0Wm6;

    sget-object v7, LX/0llE;->A01:LX/0llE;

    const/16 v7, 0x12c

    invoke-static {v7}, LX/03hu;->A01(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v7

    invoke-static {v7}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v11

    invoke-static/range {v32 .. v32}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v7}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v7, 0x8

    new-instance v13, LX/0Waz;

    invoke-direct {v13, v7, v6, v0}, LX/0Waz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x2fc

    invoke-static {v6}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0JU9;

    invoke-direct/range {v8 .. v14}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v6, v28

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    iget v6, v0, LX/0Vyq;->A02:I

    move/from16 v60, v6

    iget-object v6, v0, LX/0Vyq;->A0A:LX/04cN;

    move-object/from16 v59, v6

    invoke-static/range {v73 .. v74}, LX/0Tdf;->A06(J)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-static/range {v73 .. v74}, LX/0Tdf;->A01(J)I

    move-result v43

    :goto_1c
    invoke-static/range {v73 .. v74}, LX/0Tdf;->A05(J)Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-static/range {v73 .. v74}, LX/0Tdf;->A00(J)I

    move-result v42

    :goto_1d
    const/16 v25, 0x0

    if-eqz v3, :cond_42

    const/16 v25, 0x1

    if-nez v5, :cond_42

    move-object/from16 v7, v32

    move/from16 v6, v40

    invoke-static {v7, v6}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    invoke-static {v6}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    const v6, 0x7f1312d1

    invoke-static {v7, v1, v6}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v7

    iget-object v6, v0, LX/0Vyq;->A19:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v22

    :goto_1e
    iget-object v10, v2, LX/0TMY;->A05:LX/0Tox;

    iget-object v9, v2, LX/0TMY;->A06:LX/0Tj3;

    iget-object v15, v2, LX/0TMY;->A08:LX/0mln;

    iget-object v8, v2, LX/0TMY;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v2, LX/0TMY;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v6, v2, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v58, v6

    iget v6, v2, LX/0TMY;->A02:I

    move/from16 v57, v6

    iget-object v12, v2, LX/0TMY;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/0TMY;->A09:Ljava/lang/Integer;

    move-object/from16 v56, v6

    iget-boolean v6, v2, LX/0TMY;->A0C:Z

    move/from16 v55, v6

    iget-boolean v6, v2, LX/0TMY;->A0D:Z

    move/from16 v54, v6

    iget-boolean v6, v2, LX/0TMY;->A0B:Z

    move/from16 v53, v6

    iget-boolean v6, v2, LX/0TMY;->A0G:Z

    move/from16 v52, v6

    iget-boolean v6, v2, LX/0TMY;->A0H:Z

    move/from16 v51, v6

    iget-boolean v6, v2, LX/0TMY;->A0I:Z

    move/from16 v50, v6

    iget-boolean v6, v2, LX/0TMY;->A0E:Z

    move/from16 v49, v6

    iget-boolean v6, v2, LX/0TMY;->A0J:Z

    move/from16 v48, v6

    iget-boolean v6, v2, LX/0TMY;->A0K:Z

    move/from16 v47, v6

    iget-wide v13, v2, LX/0TMY;->A00:D

    iget-boolean v6, v2, LX/0TMY;->A0M:Z

    move/from16 v46, v6

    iget v6, v2, LX/0TMY;->A01:I

    move/from16 v45, v6

    iget-boolean v6, v2, LX/0TMY;->A0N:Z

    move/from16 v44, v6

    iget-boolean v11, v2, LX/0TMY;->A0F:Z

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v6, v40

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v6, v39

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v6, v23

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v6, v26

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v56 .. v56}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v8, v7, v10, v9, v15}, LX/0TMY;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/0mln;)LX/0TMY;

    move-result-object v7

    move-object/from16 v6, v58

    iput-object v6, v7, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v6, v57

    iput v6, v7, LX/0TMY;->A02:I

    iput-object v12, v7, LX/0TMY;->A0A:Ljava/lang/String;

    move-object/from16 v6, v56

    iput-object v6, v7, LX/0TMY;->A09:Ljava/lang/Integer;

    move/from16 v6, v55

    iput-boolean v6, v7, LX/0TMY;->A0C:Z

    move/from16 v6, v54

    iput-boolean v6, v7, LX/0TMY;->A0D:Z

    move/from16 v6, v53

    iput-boolean v6, v7, LX/0TMY;->A0B:Z

    move/from16 v6, v52

    iput-boolean v6, v7, LX/0TMY;->A0G:Z

    move/from16 v6, v51

    iput-boolean v6, v7, LX/0TMY;->A0H:Z

    move/from16 v6, v50

    iput-boolean v6, v7, LX/0TMY;->A0I:Z

    move/from16 v6, v49

    iput-boolean v6, v7, LX/0TMY;->A0E:Z

    move/from16 v6, v48

    iput-boolean v6, v7, LX/0TMY;->A0J:Z

    move/from16 v6, v47

    iput-boolean v6, v7, LX/0TMY;->A0K:Z

    iput-boolean v4, v7, LX/0TMY;->A0L:Z

    iput-wide v13, v7, LX/0TMY;->A00:D

    move/from16 v6, v46

    iput-boolean v6, v7, LX/0TMY;->A0M:Z

    move/from16 v6, v45

    iput v6, v7, LX/0TMY;->A01:I

    move/from16 v6, v44

    iput-boolean v6, v7, LX/0TMY;->A0N:Z

    iput-boolean v11, v7, LX/0TMY;->A0F:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v12, v6, LX/0pgy;->A06:LX/11zw;

    iget-object v6, v0, LX/0Vyq;->A12:Ljava/util/HashMap;

    move-object/from16 v26, v6

    iget-object v15, v0, LX/0Vyq;->A11:Ljava/util/HashMap;

    iget-object v11, v0, LX/0Vyq;->A0M:LX/15zg;

    invoke-static/range {v32 .. v32}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v63

    iget-boolean v14, v0, LX/0Vyq;->A1O:Z

    iget-object v6, v0, LX/0Vyq;->A0p:LX/02Cx;

    move-object/from16 v23, v6

    const/16 v6, 0x37

    new-instance v8, LX/0vzm;

    invoke-direct {v8, v0, v6}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0WHE;

    move-object/from16 v62, v6

    move-object/from16 v64, v11

    move-object/from16 v65, v86

    move-object/from16 v67, v12

    move-object/from16 v68, v7

    move-object/from16 v69, v23

    move-object/from16 v70, v66

    move-object/from16 v71, v66

    move-object/from16 v72, v66

    move-object/from16 v73, v26

    move-object/from16 v74, v15

    move-object/from16 v75, v66

    move-object/from16 v76, v8

    move/from16 v77, v14

    move/from16 v78, v4

    move/from16 v79, v40

    move/from16 v80, v40

    invoke-direct/range {v62 .. v80}, LX/0WHE;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    move-object/from16 v8, v59

    move/from16 v7, v40

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0BFo;

    invoke-direct {v8}, LX/0WCB;-><init>()V

    move/from16 v7, v60

    iput v7, v8, LX/0BFo;->A00:I

    move-object/from16 v7, v59

    iput-object v7, v8, LX/0BFo;->A04:LX/04cN;

    move/from16 v7, v43

    iput v7, v8, LX/0BFo;->A02:I

    move/from16 v7, v42

    iput v7, v8, LX/0BFo;->A01:I

    move/from16 v7, v25

    iput-boolean v7, v8, LX/0BFo;->A07:Z

    iput-boolean v5, v8, LX/0BFo;->A06:Z

    iput-object v6, v8, LX/0BFo;->A03:LX/0WCB;

    move-object/from16 v5, v22

    iput-object v5, v8, LX/0BFo;->A05:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "clips_dwell_shared_video"

    invoke-static {v8, v5}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    move-object/from16 v5, v28

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_40

    iget-object v10, v0, LX/0Vyq;->A19:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0Vyq;->A15:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Vyq;->A1B:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0Vyq;->A1A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Vyq;->A18:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Vyq;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v12, v11}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7, v6}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/0VgY;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v3, v5, LX/0VgY;->A03:LX/0UHB;

    iput-object v2, v5, LX/0VgY;->A05:LX/0TMY;

    iput-object v12, v5, LX/0VgY;->A04:LX/11zw;

    move-object/from16 v2, v86

    iput-object v2, v5, LX/0VgY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0VgY;->A02:LX/15zg;

    move-object/from16 v2, v26

    iput-object v2, v5, LX/0VgY;->A08:Ljava/util/HashMap;

    iput-object v15, v5, LX/0VgY;->A07:Ljava/util/HashMap;

    iput-boolean v14, v5, LX/0VgY;->A0F:Z

    move/from16 v2, v60

    iput v2, v5, LX/0VgY;->A00:I

    iput-object v10, v5, LX/0VgY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0VgY;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0VgY;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0VgY;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0VgY;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0VgY;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v23

    iput-object v2, v5, LX/0VgY;->A06:LX/02Cx;

    move/from16 v2, v40

    iput-boolean v2, v5, LX/0VgY;->A0G:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "clips_dwell_chrome"

    const/16 v6, 0xb4

    const/16 v3, 0x78

    new-instance v2, LX/0BBO;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v7, v2, LX/0BBO;->A04:Ljava/lang/String;

    iput v6, v2, LX/0BBO;->A01:I

    iput v3, v2, LX/0BBO;->A00:I

    iput-object v5, v2, LX/0BBO;->A02:LX/0WCB;

    move-object/from16 v3, v32

    iput-object v3, v2, LX/0BBO;->A03:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    :goto_1f
    move/from16 v2, v24

    int-to-float v2, v2

    div-float v22, v2, v81

    move/from16 v2, v27

    int-to-float v5, v2

    div-float v5, v5, v81

    iget-boolean v2, v0, LX/0Vyq;->A1S:Z

    if-eqz v2, :cond_41

    move-object/from16 v2, v92

    iget-object v3, v2, LX/0TEg;->A02:LX/0EFx;

    sget-object v2, LX/0EFx;->A03:LX/0EFx;

    if-eq v3, v2, :cond_41

    move/from16 v3, v82

    move/from16 v2, v24

    invoke-static {v3, v4, v2}, LX/02dj;->A07(III)I

    move-result v2

    int-to-float v3, v2

    div-float v3, v3, v81

    :goto_20
    const v2, -0x64e67c6f

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    goto/16 :goto_29

    :cond_41
    move/from16 v3, v22

    goto :goto_20

    :cond_42
    move-object/from16 v22, v32

    goto/16 :goto_1e

    :cond_43
    const/16 v42, 0x0

    goto/16 :goto_1d

    :cond_44
    const/16 v43, 0x0

    goto/16 :goto_1c

    :cond_45
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_46
    if-eqz v14, :cond_47

    check-cast v3, LX/0UHB;

    move-object/from16 v2, v92

    iget-object v2, v2, LX/0TEg;->A06:LX/0SVn;

    iget-object v12, v2, LX/0SVn;->A05:LX/0TMY;

    iget-object v2, v0, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v11, v2, LX/0pgy;->A06:LX/11zw;

    iget-object v10, v0, LX/0Vyq;->A0M:LX/15zg;

    iget-object v2, v0, LX/0Vyq;->A12:Ljava/util/HashMap;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/0Vyq;->A11:Ljava/util/HashMap;

    move-object/from16 v23, v2

    iget-boolean v2, v0, LX/0Vyq;->A1O:Z

    move/from16 v22, v2

    iget v15, v0, LX/0Vyq;->A02:I

    iget-object v9, v0, LX/0Vyq;->A19:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0Vyq;->A15:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Vyq;->A1B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Vyq;->A1A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Vyq;->A18:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0Vyq;->A16:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Vyq;->A0p:LX/02Cx;

    invoke-static {v3, v12, v11, v10}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/0VgY;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v3, v2, LX/0VgY;->A03:LX/0UHB;

    iput-object v12, v2, LX/0VgY;->A05:LX/0TMY;

    iput-object v11, v2, LX/0VgY;->A04:LX/11zw;

    move-object/from16 v3, v86

    iput-object v3, v2, LX/0VgY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0VgY;->A02:LX/15zg;

    move-object/from16 v3, v25

    iput-object v3, v2, LX/0VgY;->A08:Ljava/util/HashMap;

    move-object/from16 v3, v23

    iput-object v3, v2, LX/0VgY;->A07:Ljava/util/HashMap;

    move/from16 v3, v22

    iput-boolean v3, v2, LX/0VgY;->A0F:Z

    iput v15, v2, LX/0VgY;->A00:I

    iput-object v9, v2, LX/0VgY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0VgY;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0VgY;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0VgY;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0VgY;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/0VgY;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0VgY;->A06:LX/02Cx;

    iput-boolean v4, v2, LX/0VgY;->A0G:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_47
    instance-of v3, v5, LX/0UHE;

    if-eqz v3, :cond_48

    check-cast v5, LX/0UHE;

    move-object/from16 v2, v92

    iget-object v2, v2, LX/0TEg;->A06:LX/0SVn;

    iget-object v10, v2, LX/0SVn;->A05:LX/0TMY;

    iget-object v2, v0, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v9, v2, LX/0pgy;->A06:LX/11zw;

    iget-object v8, v0, LX/0Vyq;->A0M:LX/15zg;

    iget-object v7, v0, LX/0Vyq;->A12:Ljava/util/HashMap;

    iget-object v6, v0, LX/0Vyq;->A11:Ljava/util/HashMap;

    iget-boolean v12, v0, LX/0Vyq;->A1O:Z

    iget-object v11, v0, LX/0Vyq;->A0p:LX/02Cx;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v40

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v37

    move/from16 v2, v23

    invoke-static {v3, v2, v9, v8, v7}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v36

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VUL;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v5, v2, LX/0VUL;->A02:LX/0UHE;

    iput-object v10, v2, LX/0VUL;->A04:LX/0TMY;

    iput-object v9, v2, LX/0VUL;->A03:LX/11zw;

    move-object/from16 v3, v86

    iput-object v3, v2, LX/0VUL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0VUL;->A01:LX/15zg;

    iput-object v7, v2, LX/0VUL;->A07:Ljava/util/HashMap;

    iput-object v6, v2, LX/0VUL;->A06:Ljava/util/HashMap;

    iput-boolean v12, v2, LX/0VUL;->A08:Z

    iput-object v11, v2, LX/0VUL;->A05:LX/02Cx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_48
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0Yns;

    if-eqz v3, :cond_4e

    move-object/from16 v26, v19

    check-cast v26, LX/0Yns;

    invoke-virtual/range {v26 .. v26}, LX/0Yns;->A1O()Z

    move-result v22

    move-object/from16 v3, v92

    iget-object v9, v3, LX/0TEg;->A05:LX/0SwZ;

    iget-boolean v3, v9, LX/0SwZ;->A02:Z

    xor-int/lit8 v10, v3, 0x1

    iget-boolean v8, v9, LX/0SwZ;->A03:Z

    move-object/from16 v3, v92

    iget-object v13, v3, LX/0TEg;->A08:LX/0Swj;

    iget-object v12, v0, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v3, v0, LX/0Vyq;->A0c:LX/13zz;

    move-object/from16 v53, v3

    iget-object v3, v0, LX/0Vyq;->A0l:LX/0idK;

    move-object/from16 v52, v3

    iget-object v14, v0, LX/0Vyq;->A0i:LX/04cE;

    iget-object v3, v0, LX/0Vyq;->A0o:LX/0YDj;

    move-object/from16 v51, v3

    iget-object v15, v0, LX/0Vyq;->A0M:LX/15zg;

    invoke-static/range {v58 .. v58}, LX/0959;->A00(LX/04cN;)F

    move-result v25

    iget-object v3, v0, LX/0Vyq;->A0v:LX/0C4b;

    move-object/from16 v50, v3

    iget-object v3, v0, LX/0Vyq;->A0m:LX/0SLV;

    move-object/from16 v49, v3

    iget-object v3, v0, LX/0Vyq;->A0e:LX/0yAB;

    move-object/from16 v48, v3

    iget-object v3, v0, LX/0Vyq;->A12:Ljava/util/HashMap;

    move-object/from16 v47, v3

    iget-object v11, v0, LX/0Vyq;->A11:Ljava/util/HashMap;

    iget-object v3, v0, LX/0Vyq;->A1D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v3

    iget-object v3, v0, LX/0Vyq;->A1C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v3

    if-eqz v8, :cond_4d

    if-nez v22, :cond_4d

    :cond_49
    const/4 v5, 0x0

    :goto_21
    if-eqz v8, :cond_4c

    if-nez v22, :cond_4c

    const/4 v7, 0x0

    :cond_4a
    iget-boolean v3, v0, LX/0Vyq;->A1J:Z

    if-eqz v3, :cond_4b

    invoke-static {v0, v2}, LX/0Vyq;->A00(LX/0Vyq;F)LX/0Vwp;

    move-result-object v8

    :goto_22
    const/4 v6, 0x0

    :goto_23
    sget-wide v22, LX/0Vyc;->A0P:J

    move/from16 v10, v37

    move-object/from16 v3, v52

    invoke-static {v4, v10, v13, v12, v3}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v36

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v51 .. v51}, LX/0423;->A0y(Ljava/lang/Object;)V

    move/from16 v3, v30

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v50 .. v50}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v10, v49

    move-object/from16 v3, v48

    invoke-static {v10, v3}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v10, v43

    move-object/from16 v3, v47

    invoke-static {v3, v10, v11}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v10, v46

    move/from16 v3, v42

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v10, 0x15

    move-object/from16 v3, v44

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vyc;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v13, v3, LX/0Vyc;->A0B:LX/0Swj;

    iput-object v9, v3, LX/0Vyc;->A09:LX/0SwZ;

    iput-object v12, v3, LX/0Vyc;->A08:LX/11yt;

    move-object/from16 v9, v53

    iput-object v9, v3, LX/0Vyc;->A0A:LX/13zz;

    move-object/from16 v9, v86

    iput-object v9, v3, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v52

    iput-object v9, v3, LX/0Vyc;->A0E:LX/0idK;

    iput-object v14, v3, LX/0Vyc;->A0D:LX/04cE;

    move-object/from16 v9, v91

    iput-object v9, v3, LX/0Vyc;->A06:LX/0mln;

    move-object/from16 v9, v51

    iput-object v9, v3, LX/0Vyc;->A0G:LX/0YDj;

    iput-object v15, v3, LX/0Vyc;->A05:LX/15zg;

    move-object/from16 v9, v26

    iput-object v9, v3, LX/0Vyc;->A07:LX/0Yns;

    move/from16 v9, v25

    iput v9, v3, LX/0Vyc;->A01:F

    iput v2, v3, LX/0Vyc;->A00:F

    move-object/from16 v2, v50

    iput-object v2, v3, LX/0Vyc;->A0H:LX/0C4b;

    move-object/from16 v2, v49

    iput-object v2, v3, LX/0Vyc;->A0F:LX/0SLV;

    move-object/from16 v2, v48

    iput-object v2, v3, LX/0Vyc;->A0C:LX/0yAB;

    move-object/from16 v2, v64

    iput-object v2, v3, LX/0Vyc;->A02:LX/0WCB;

    move-object/from16 v2, v47

    iput-object v2, v3, LX/0Vyc;->A0K:Ljava/util/HashMap;

    iput-object v11, v3, LX/0Vyc;->A0J:Ljava/util/HashMap;

    move-object/from16 v2, v85

    iput-object v2, v3, LX/0Vyc;->A0I:LX/04iS;

    iput-object v5, v3, LX/0Vyc;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0Vyc;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0Vyc;->A0N:LX/07xo;

    iput-object v8, v3, LX/0Vyc;->A03:LX/0Iqb;

    iput-object v6, v3, LX/0Vyc;->A0L:Lkotlin/jvm/functions/Function0;

    :goto_24
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_4b
    invoke-static {v0, v2, v10}, LX/0Vyq;->A01(LX/0Vyq;FZ)LX/0VsK;

    move-result-object v8

    goto/16 :goto_22

    :cond_4c
    new-instance v7, LX/0cfP;

    move/from16 v3, v30

    invoke-direct {v7, v0, v2, v3}, LX/0cfP;-><init>(Ljava/lang/Object;FI)V

    if-nez v8, :cond_4a

    const/4 v8, 0x0

    new-instance v6, LX/0uaX;

    move/from16 v3, v37

    invoke-direct {v6, v0, v2, v3, v10}, LX/0uaX;-><init>(Ljava/lang/Object;FIZ)V

    goto/16 :goto_23

    :cond_4d
    iget-object v7, v0, LX/0Vyq;->A0r:LX/04cq;

    if-eqz v7, :cond_49

    invoke-virtual/range {v26 .. v26}, LX/0Yop;->A0w()I

    move-result v6

    const/16 v3, 0x1b

    new-instance v5, LX/0jbf;

    invoke-direct {v5, v6, v3, v7, v0}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_4e
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0Ynq;

    if-eqz v3, :cond_52

    move-object/from16 v3, v19

    iget-object v5, v3, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v3, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0Tox;->A1L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_52

    move-object/from16 v7, v19

    check-cast v7, LX/0Ynq;

    invoke-static/range {v58 .. v58}, LX/0959;->A00(LX/04cN;)F

    move-result v10

    invoke-static {v7}, LX/0Ynq;->A01(LX/0Ynq;)LX/0ZJM;

    move-result-object v3

    if-nez v3, :cond_4f

    iget-object v5, v7, LX/0Yoz;->A0G:Landroid/content/Context;

    invoke-static {v5}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v7, v3, v5, v6}, LX/0Yop;->A0v(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v9

    iget v3, v7, LX/0Yoz;->A00:F

    invoke-virtual {v7, v3}, LX/0Yop;->A0t(F)F

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v8, v6

    add-float/2addr v3, v8

    invoke-static {v5, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v9, v10

    cmpg-float v3, v3, v9

    if-gtz v3, :cond_50

    sget-object v3, LX/0ZJM;->A03:LX/0ZJM;

    :goto_26
    iget-object v6, v7, LX/0Yoz;->A0W:LX/0mln;

    invoke-static {v3}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/0mln;->A1e:Ljava/lang/Integer;

    :cond_4f
    sget-object v5, LX/0ZJM;->A02:LX/0ZJM;

    move-object/from16 v6, v92

    iget-object v12, v6, LX/0TEg;->A08:LX/0Swj;

    iget-object v11, v0, LX/0Vyq;->A0b:LX/0pgy;

    if-ne v3, v5, :cond_51

    iget-object v3, v0, LX/0Vyq;->A0H:LX/0TMQ;

    move-object/from16 v43, v3

    iget-object v3, v0, LX/0Vyq;->A0o:LX/0YDj;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0Vyq;->A0i:LX/04cE;

    move-object/from16 v25, v3

    iget-object v3, v0, LX/0Vyq;->A0M:LX/15zg;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/0Vyq;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v22, v3

    iget-object v15, v0, LX/0Vyq;->A0Y:LX/0Y7m;

    invoke-static/range {v58 .. v58}, LX/0959;->A00(LX/04cN;)F

    move-result v61

    iget-object v14, v0, LX/0Vyq;->A12:Ljava/util/HashMap;

    iget-object v13, v0, LX/0Vyq;->A11:Ljava/util/HashMap;

    iget v10, v0, LX/0Vyq;->A00:F

    iget-object v9, v0, LX/0Vyq;->A0V:LX/13zA;

    iget-object v8, v0, LX/0Vyq;->A0d:LX/12yu;

    iget-object v6, v0, LX/0Vyq;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Vyq;->A1C:Lkotlin/jvm/functions/Function1;

    const/high16 v64, -0x80000000

    new-instance v3, LX/0W2A;

    move-object/from16 v42, v3

    move-object/from16 v44, v22

    move-object/from16 v45, v86

    move-object/from16 v46, v23

    move-object/from16 v47, v91

    move-object/from16 v48, v7

    move-object/from16 v49, v9

    move-object/from16 v50, v15

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move-object/from16 v53, v8

    move-object/from16 v54, v25

    move-object/from16 v55, v26

    move-object/from16 v56, v85

    move-object/from16 v57, v14

    move-object/from16 v58, v13

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    move/from16 v62, v2

    move/from16 v63, v10

    move/from16 v65, v37

    invoke-direct/range {v42 .. v65}, LX/0W2A;-><init>(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0Yop;LX/13zA;LX/0Y7m;LX/18zm;LX/0Swj;LX/12yu;LX/04cE;LX/0YDj;LX/04iS;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFII)V

    goto/16 :goto_25

    :cond_50
    sget-object v3, LX/0ZJM;->A02:LX/0ZJM;

    goto :goto_26

    :cond_51
    iget-object v10, v0, LX/0Vyq;->A0o:LX/0YDj;

    iget-object v9, v0, LX/0Vyq;->A0i:LX/04cE;

    iget-object v8, v0, LX/0Vyq;->A0M:LX/15zg;

    invoke-static/range {v58 .. v58}, LX/0959;->A00(LX/04cN;)F

    move-result v26

    iget-object v6, v0, LX/0Vyq;->A12:Ljava/util/HashMap;

    iget-object v3, v0, LX/0Vyq;->A11:Ljava/util/HashMap;

    move-object/from16 v45, v3

    iget v3, v0, LX/0Vyq;->A00:F

    move/from16 v44, v3

    invoke-virtual {v7}, LX/0Yop;->A0x()I

    move-result v22

    iget-object v3, v0, LX/0Vyq;->A0V:LX/13zA;

    move-object/from16 v42, v3

    iget-object v14, v0, LX/0Vyq;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Vyq;->A1C:Lkotlin/jvm/functions/Function1;

    const/high16 v15, -0x80000000

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v40

    move/from16 v3, v23

    invoke-static {v5, v3, v11, v10, v9}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v36

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v25

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v45}, LX/0423;->A0o(Ljava/lang/Object;)V

    move/from16 v3, v43

    invoke-static {v14, v3, v13}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0Vfr;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v12, v3, LX/0Vfr;->A0B:LX/0Swj;

    iput-object v11, v3, LX/0Vfr;->A0A:LX/18zm;

    move-object/from16 v5, v86

    iput-object v5, v3, LX/0Vfr;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v91

    iput-object v5, v3, LX/0Vfr;->A07:LX/0mln;

    iput-object v10, v3, LX/0Vfr;->A0D:LX/0YDj;

    iput-object v9, v3, LX/0Vfr;->A0C:LX/04cE;

    iput-object v8, v3, LX/0Vfr;->A06:LX/15zg;

    iput-object v7, v3, LX/0Vfr;->A08:LX/0Ynq;

    move/from16 v5, v26

    iput v5, v3, LX/0Vfr;->A01:F

    iput v2, v3, LX/0Vfr;->A00:F

    iput-object v6, v3, LX/0Vfr;->A0G:Ljava/util/HashMap;

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0Vfr;->A0F:Ljava/util/HashMap;

    move-object/from16 v2, v85

    iput-object v2, v3, LX/0Vfr;->A0E:LX/04iS;

    move/from16 v2, v44

    iput v2, v3, LX/0Vfr;->A02:F

    iput v15, v3, LX/0Vfr;->A04:I

    move/from16 v2, v22

    iput v2, v3, LX/0Vfr;->A03:I

    move-object/from16 v2, v42

    iput-object v2, v3, LX/0Vfr;->A09:LX/13zA;

    goto/16 :goto_24

    :cond_52
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0Ynt;

    if-eqz v3, :cond_53

    move-object/from16 v3, v92

    iget-object v12, v3, LX/0TEg;->A08:LX/0Swj;

    iget-object v11, v0, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v10, v0, LX/0Vyq;->A0o:LX/0YDj;

    iget-object v9, v0, LX/0Vyq;->A0i:LX/04cE;

    iget-object v8, v0, LX/0Vyq;->A0M:LX/15zg;

    move-object/from16 v7, v19

    check-cast v7, LX/0Ynt;

    invoke-static/range {v58 .. v58}, LX/0959;->A00(LX/04cN;)F

    move-result v22

    iget-object v6, v0, LX/0Vyq;->A12:Ljava/util/HashMap;

    iget-object v3, v0, LX/0Vyq;->A11:Ljava/util/HashMap;

    move-object/from16 v50, v3

    iget v3, v0, LX/0Vyq;->A00:F

    move/from16 v49, v3

    iget-object v3, v0, LX/0Vyq;->A09:LX/04cN;

    move-object/from16 v48, v3

    iget-object v3, v0, LX/0Vyq;->A0C:LX/04cN;

    move-object/from16 v47, v3

    iget-object v3, v0, LX/0Vyq;->A0V:LX/13zA;

    move-object/from16 v46, v3

    iget-object v15, v0, LX/0Vyq;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0Vyq;->A1C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Vyq;->A0n:LX/02Ck;

    move-object/from16 v45, v3

    iget-object v3, v0, LX/0Vyq;->A0f:LX/0lfY;

    move-object/from16 v44, v3

    iget-boolean v3, v0, LX/0Vyq;->A1K:Z

    move/from16 v42, v3

    iget-object v13, v0, LX/0Vyq;->A0e:LX/0yAB;

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v40

    move/from16 v3, v23

    invoke-static {v5, v3, v11, v10, v9}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v36

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v26

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v25

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v50 .. v50}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LX/0423;->A0r(Ljava/lang/Object;)V

    move/from16 v3, v43

    invoke-static {v15, v3, v14}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0W01;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v12, v3, LX/0W01;->A0B:LX/0Swj;

    iput-object v11, v3, LX/0W01;->A0A:LX/18zm;

    move-object/from16 v5, v86

    iput-object v5, v3, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v91

    iput-object v5, v3, LX/0W01;->A07:LX/0mln;

    iput-object v10, v3, LX/0W01;->A0G:LX/0YDj;

    iput-object v9, v3, LX/0W01;->A0E:LX/04cE;

    iput-object v8, v3, LX/0W01;->A06:LX/15zg;

    iput-object v7, v3, LX/0W01;->A08:LX/0Ynt;

    move/from16 v5, v22

    iput v5, v3, LX/0W01;->A01:F

    iput v2, v3, LX/0W01;->A00:F

    iput-object v6, v3, LX/0W01;->A0J:Ljava/util/HashMap;

    move-object/from16 v2, v50

    iput-object v2, v3, LX/0W01;->A0I:Ljava/util/HashMap;

    move-object/from16 v2, v85

    iput-object v2, v3, LX/0W01;->A0H:LX/04iS;

    move/from16 v2, v49

    iput v2, v3, LX/0W01;->A02:F

    move-object/from16 v2, v48

    iput-object v2, v3, LX/0W01;->A03:LX/04cN;

    move-object/from16 v2, v47

    iput-object v2, v3, LX/0W01;->A04:LX/04cN;

    move-object/from16 v2, v46

    iput-object v2, v3, LX/0W01;->A09:LX/13zA;

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0W01;->A0F:LX/02Ck;

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0W01;->A0D:LX/0lfY;

    move/from16 v2, v42

    iput-boolean v2, v3, LX/0W01;->A0K:Z

    iput-object v13, v3, LX/0W01;->A0C:LX/0yAB;

    goto/16 :goto_24

    :cond_53
    invoke-virtual/range {v19 .. v19}, LX/0Yoz;->A0f()Z

    move-result v3

    if-eqz v3, :cond_55

    move-object/from16 v3, v92

    iget-object v3, v3, LX/0TEg;->A08:LX/0Swj;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0Vyq;->A0b:LX/0pgy;

    move-object/from16 v25, v3

    iget-object v3, v0, LX/0Vyq;->A0H:LX/0TMQ;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/0Vyq;->A0o:LX/0YDj;

    move-object/from16 v22, v3

    iget-object v15, v0, LX/0Vyq;->A0i:LX/04cE;

    iget-object v14, v0, LX/0Vyq;->A0M:LX/15zg;

    move-object/from16 v48, v19

    check-cast v48, LX/0Yop;

    iget-object v13, v0, LX/0Vyq;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v0, LX/0Vyq;->A0Y:LX/0Y7m;

    invoke-static/range {v58 .. v58}, LX/0959;->A00(LX/04cN;)F

    move-result v61

    iget-object v11, v0, LX/0Vyq;->A12:Ljava/util/HashMap;

    iget-object v10, v0, LX/0Vyq;->A11:Ljava/util/HashMap;

    iget v9, v0, LX/0Vyq;->A00:F

    move-object/from16 v3, v19

    instance-of v3, v3, LX/0Yne;

    const/high16 v64, -0x80000000

    if-eqz v3, :cond_54

    const v64, 0x7fffffff

    :cond_54
    invoke-virtual/range {v48 .. v48}, LX/0Yop;->A0x()I

    move-result v65

    iget-object v8, v0, LX/0Vyq;->A0V:LX/13zA;

    iget-object v7, v0, LX/0Vyq;->A0d:LX/12yu;

    iget-object v6, v0, LX/0Vyq;->A1D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Vyq;->A1C:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0W2A;

    move-object/from16 v42, v3

    move-object/from16 v43, v23

    move-object/from16 v44, v13

    move-object/from16 v45, v86

    move-object/from16 v46, v14

    move-object/from16 v47, v91

    move-object/from16 v49, v8

    move-object/from16 v50, v12

    move-object/from16 v51, v25

    move-object/from16 v52, v26

    move-object/from16 v53, v7

    move-object/from16 v54, v15

    move-object/from16 v55, v22

    move-object/from16 v56, v85

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    move/from16 v62, v2

    move/from16 v63, v9

    invoke-direct/range {v42 .. v65}, LX/0W2A;-><init>(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0Yop;LX/13zA;LX/0Y7m;LX/18zm;LX/0Swj;LX/12yu;LX/04cE;LX/0YDj;LX/04iS;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFII)V

    goto/16 :goto_25

    :cond_55
    if-eqz v9, :cond_56

    move-object/from16 v3, v92

    iget-object v11, v3, LX/0TEg;->A07:LX/0SLC;

    iget-object v10, v0, LX/0Vyq;->A0b:LX/0pgy;

    iget-object v15, v0, LX/0Vyq;->A0J:LX/0lol;

    iget-object v14, v0, LX/0Vyq;->A0o:LX/0YDj;

    iget-object v9, v0, LX/0Vyq;->A12:Ljava/util/HashMap;

    iget-object v6, v0, LX/0Vyq;->A11:Ljava/util/HashMap;

    iget-object v3, v0, LX/0Vyq;->A0v:LX/0C4b;

    move-object/from16 v49, v3

    iget-object v3, v0, LX/0Vyq;->A0M:LX/15zg;

    move-object/from16 v48, v3

    iget-object v3, v0, LX/0Vyq;->A0r:LX/04cq;

    move-object/from16 v47, v3

    iget-object v3, v0, LX/0Vyq;->A0V:LX/13zA;

    move-object/from16 v46, v3

    invoke-static/range {v58 .. v58}, LX/0959;->A00(LX/04cN;)F

    move-result v22

    iget-boolean v3, v0, LX/0Vyq;->A1O:Z

    move/from16 v45, v3

    iget-object v3, v0, LX/0Vyq;->A0p:LX/02Cx;

    move-object/from16 v44, v3

    iget-object v3, v0, LX/0Vyq;->A0G:LX/0Qta;

    move-object/from16 v43, v3

    iget-object v3, v0, LX/0Vyq;->A0k:LX/0jAg;

    move-object/from16 v42, v3

    iget-boolean v3, v0, LX/0Vyq;->A1K:Z

    move/from16 v26, v3

    iget-object v5, v0, LX/0Vyq;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v3, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v23, v3

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v3, v86

    invoke-virtual {v5, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v12, v0, LX/0Vyq;->A0q:LX/03zJ;

    iget-object v5, v0, LX/0Vyq;->A0u:LX/03Bd;

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v40

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v39

    invoke-static {v3, v15, v14, v9}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v36

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/0423;->A0y(Ljava/lang/Object;)V

    move/from16 v3, v30

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v25

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v48 .. v48}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v3, LX/0VhH;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v11, v3, LX/0VhH;->A0B:LX/0SLC;

    iput-object v10, v3, LX/0VhH;->A0A:LX/18zk;

    move-object/from16 v10, v86

    iput-object v10, v3, LX/0VhH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0VhH;->A03:LX/0lol;

    iput-object v14, v3, LX/0VhH;->A0D:LX/0YDj;

    iput-object v9, v3, LX/0VhH;->A0L:Ljava/util/HashMap;

    iput-object v6, v3, LX/0VhH;->A0K:Ljava/util/HashMap;

    move-object/from16 v6, v19

    iput-object v6, v3, LX/0VhH;->A08:LX/0Yoz;

    move-object/from16 v6, v49

    iput-object v6, v3, LX/0VhH;->A0I:LX/0C4b;

    iput-object v8, v3, LX/0VhH;->A06:LX/0Z0O;

    iput-object v7, v3, LX/0VhH;->A07:LX/0Z0A;

    move-object/from16 v6, v48

    iput-object v6, v3, LX/0VhH;->A05:LX/15zg;

    move-object/from16 v6, v47

    iput-object v6, v3, LX/0VhH;->A0G:LX/04cq;

    move-object/from16 v6, v46

    iput-object v6, v3, LX/0VhH;->A09:LX/13zA;

    move/from16 v6, v22

    iput v6, v3, LX/0VhH;->A01:F

    iput v2, v3, LX/0VhH;->A00:F

    move/from16 v2, v45

    iput-boolean v2, v3, LX/0VhH;->A0P:Z

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0VhH;->A0E:LX/02Cx;

    move-object/from16 v2, v43

    iput-object v2, v3, LX/0VhH;->A02:LX/0Qta;

    move-object/from16 v2, v42

    iput-object v2, v3, LX/0VhH;->A0C:LX/0jAg;

    move/from16 v2, v26

    iput-boolean v2, v3, LX/0VhH;->A0O:Z

    move/from16 v2, v23

    iput-boolean v2, v3, LX/0VhH;->A0M:Z

    iput-boolean v13, v3, LX/0VhH;->A0N:Z

    iput-object v12, v3, LX/0VhH;->A0F:LX/03zJ;

    iput-object v5, v3, LX/0VhH;->A0H:LX/03Bd;

    move-object/from16 v2, v85

    iput-object v2, v3, LX/0VhH;->A0J:LX/04iS;

    goto/16 :goto_24

    :cond_56
    if-eqz v15, :cond_59

    sget-object v5, LX/0Q9Q;->A00:LX/0nwk;

    move-object/from16 v3, v89

    invoke-static {v3, v5}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    :goto_27
    iget-object v3, v15, LX/0UEU;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v3, "interactive_ad_"

    invoke-static {v3, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v5, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v3, v0, LX/0Vyq;->A1J:Z

    if-eqz v3, :cond_57

    invoke-static {v0, v2}, LX/0Vyq;->A00(LX/0Vyq;F)LX/0Vwp;

    move-result-object v2

    :goto_28
    move-object/from16 v3, v92

    iget-object v10, v3, LX/0TEg;->A01:LX/0Tj3;

    iget-object v14, v0, LX/0Vyq;->A0i:LX/04cE;

    iget-object v9, v0, LX/0Vyq;->A0d:LX/12yu;

    iget-object v13, v0, LX/0Vyq;->A0Q:LX/10yi;

    iget-object v12, v0, LX/0Vyq;->A0Y:LX/0Y7m;

    iget-boolean v11, v0, LX/0Vyq;->A1F:Z

    iget-boolean v8, v0, LX/0Vyq;->A1M:Z

    iget-object v7, v0, LX/0Vyq;->A0Z:LX/0IoD;

    iget-object v6, v0, LX/0Vyq;->A17:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Vyq;->A0O:LX/0jbq;

    move/from16 v3, v39

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    move/from16 v3, v36

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0o(Ljava/lang/Object;)V

    move/from16 v3, v22

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vqa;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v15, v3, LX/0Vqa;->A09:LX/0UEU;

    iput-object v2, v3, LX/0Vqa;->A00:LX/0Iqb;

    move-object/from16 v2, v89

    iput-object v2, v3, LX/0Vqa;->A01:LX/0Tox;

    iput-object v10, v3, LX/0Vqa;->A02:LX/0Tj3;

    move-object/from16 v2, v91

    iput-object v2, v3, LX/0Vqa;->A04:LX/0mln;

    iput-object v14, v3, LX/0Vqa;->A0B:LX/04cE;

    iput-object v9, v3, LX/0Vqa;->A0A:LX/12yu;

    iput-object v13, v3, LX/0Vqa;->A06:LX/10yi;

    iput-object v12, v3, LX/0Vqa;->A07:LX/0Y7m;

    iput-boolean v11, v3, LX/0Vqa;->A0D:Z

    iput-boolean v8, v3, LX/0Vqa;->A0E:Z

    iput-object v7, v3, LX/0Vqa;->A08:LX/0IoD;

    iput-object v6, v3, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0Vqa;->A05:LX/0jbq;

    move-object/from16 v2, v86

    iput-object v2, v3, LX/0Vqa;->A03:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_57
    invoke-static {v0, v2, v4}, LX/0Vyq;->A01(LX/0Vyq;FZ)LX/0VsK;

    move-result-object v2

    goto :goto_28

    :cond_58
    const/4 v5, 0x0

    goto :goto_27

    :cond_59
    iget-boolean v3, v0, LX/0Vyq;->A1J:Z

    if-eqz v3, :cond_5a

    invoke-static {v0, v2}, LX/0Vyq;->A00(LX/0Vyq;F)LX/0Vwp;

    move-result-object v3

    goto/16 :goto_25

    :cond_5a
    invoke-static {v0, v2, v4}, LX/0Vyq;->A01(LX/0Vyq;FZ)LX/0VsK;

    move-result-object v3

    goto/16 :goto_25

    :goto_29
    :try_start_22
    move-object/from16 v6, v90

    move-object/from16 v2, v89

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0vae;

    move/from16 v6, v30

    move-object/from16 v2, v90

    invoke-direct {v7, v6, v0, v2}, LX/0vae;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/09ST;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x64e67c6e

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_23
    move-object/from16 v6, v90

    move-object/from16 v2, v89

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v9, 0x8

    new-instance v6, LX/0vae;

    move-object/from16 v2, v90

    invoke-direct {v6, v9, v0, v2}, LX/0vae;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09TZ;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    if-eqz v10, :cond_5b

    move/from16 v2, v16

    invoke-static {v10, v2}, LX/0Jfg;->A00(LX/09TZ;F)F

    move-result v80

    :goto_2a
    const v2, -0x64e67c6d

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    goto :goto_2b

    :cond_5b
    const/16 v80, 0x0

    goto :goto_2a

    :goto_2b
    :try_start_24
    filled-new-array/range {v91 .. v91}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x77

    new-instance v2, LX/0vaA;

    invoke-direct {v2, v0, v6}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/jvm/functions/Function1;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x64e67c6c

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_25
    filled-new-array/range {v91 .. v91}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x78

    new-instance v2, LX/0vaA;

    invoke-direct {v2, v0, v6}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    move-object/from16 v2, v92

    iget-object v2, v2, LX/0TEg;->A02:LX/0EFx;

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v6, :cond_5d

    const/4 v2, 0x1

    if-eq v6, v2, :cond_5c

    const/4 v2, 0x2

    if-eq v6, v2, :cond_5e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5c
    const/16 v16, 0x0

    goto :goto_2c

    :cond_5d
    const/high16 v2, 0x41a00000    # 20.0f

    mul-float v16, v16, v2

    const/high16 v2, 0x41400000    # 12.0f

    add-float v16, v16, v2

    add-float v16, v16, v11

    goto :goto_2c

    :cond_5e
    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v16, v6

    if-gez v2, :cond_5f

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_5f
    const/high16 v2, 0x41e00000    # 28.0f

    mul-float v16, v16, v2

    add-float v16, v16, v6

    :goto_2c
    if-nez v18, :cond_60

    sget-object v6, LX/0L2T;->A00:LX/0neu;

    move-object/from16 v2, v89

    invoke-virtual {v2, v6}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0L2T;

    :goto_2d
    const v2, -0x64e67c6b

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    goto :goto_2e

    :cond_60
    move-object/from16 v8, v66

    goto :goto_2d

    :goto_2e
    :try_start_26
    move-object/from16 v7, v83

    move-object/from16 v6, v33

    move-object/from16 v2, v31

    filled-new-array {v8, v7, v6, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x24

    new-instance v2, LX/0vin;

    invoke-direct {v2, v6, v8, v1}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    add-float v17, v17, v2

    div-float v17, v17, v81

    invoke-static/range {v90 .. v90}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, LX/0UEG;

    if-eqz v2, :cond_61

    check-cast v6, LX/0UEG;

    if-eqz v6, :cond_61

    iget-object v2, v6, LX/0UEG;->A01:LX/09SR;

    if-eqz v2, :cond_61

    iget-object v2, v2, LX/09SR;->A01:LX/09Tv;

    if-eqz v2, :cond_61

    iget-object v2, v2, LX/09Tv;->A00:LX/0ENs;

    if-nez v2, :cond_62

    :cond_61
    sget-object v2, LX/0ENs;->A03:LX/0ENs;

    :cond_62
    if-eqz v18, :cond_63

    const/16 v82, 0x0

    :goto_2f
    const v6, -0x64e67c6a

    invoke-virtual {v1, v6}, LX/0Vij;->A09(I)V

    goto :goto_30

    :cond_63
    const/high16 v6, 0x41200000    # 10.0f

    add-float v82, v17, v6

    add-float v82, v82, v11

    add-float v82, v82, v11

    goto :goto_2f

    :goto_30
    :try_start_27
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    invoke-static/range {v80 .. v80}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    invoke-static/range {v82 .. v82}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    move-object/from16 v43, v23

    move-object/from16 v44, v2

    move-object/from16 v47, v33

    move-object/from16 v48, v42

    move-object/from16 v49, v10

    filled-new-array/range {v43 .. v53}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0WaC;

    move-object/from16 v72, v6

    move-object/from16 v73, v2

    move-object/from16 v74, v10

    move-object/from16 v75, v42

    move-object/from16 v76, v0

    move/from16 v77, v3

    move/from16 v78, v5

    move/from16 v79, v16

    move/from16 v83, v17

    invoke-direct/range {v72 .. v83}, LX/0WaC;-><init>(LX/0ENs;LX/09TZ;LX/09ST;LX/0Vyq;FFFFFFF)V

    invoke-static {v1, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09UT;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x64e67c54

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_28
    filled-new-array/range {v86 .. v86}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x7a

    new-instance v2, LX/0vaA;

    invoke-direct {v2, v0, v3}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function0;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    if-nez v18, :cond_64

    invoke-interface/range {v90 .. v90}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v5, v2, 0x1

    :goto_31
    const v2, -0x64e67c53

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    goto :goto_32

    :cond_64
    const/4 v5, 0x0

    goto :goto_31

    :goto_32
    :try_start_29
    iget-object v11, v0, LX/0Vyq;->A0M:LX/15zg;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v2, v92

    iget-object v7, v2, LX/0TEg;->A0B:Ljava/lang/String;

    iget-boolean v2, v2, LX/0TEg;->A0G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    iget-object v2, v0, LX/0Vyq;->A0T:LX/0hIN;

    move-object/from16 v43, v38

    move-object/from16 v44, v89

    move-object/from16 v45, v86

    move-object/from16 v46, v11

    move-object/from16 v47, v17

    move-object/from16 v48, v7

    move-object/from16 v50, v2

    filled-new-array/range {v43 .. v50}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0uaY;

    move/from16 v3, v36

    move/from16 v2, v20

    invoke-direct {v6, v0, v5, v3, v2}, LX/0uaY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v1, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pey;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x64e67c52

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_2a
    new-instance v2, LX/0Vhz;

    invoke-direct {v2, v3, v9}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0luN;->A04(LX/0Vij;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v16
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    move-object/from16 v2, v92

    iget-object v6, v2, LX/0TEg;->A0D:Ljava/util/List;

    const v2, -0x64e67c51

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_2b
    iget-object v8, v0, LX/0Vyq;->A0r:LX/04cq;

    move-object/from16 v3, v19

    move-object/from16 v2, v17

    filled-new-array {v3, v8, v2, v7, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v8, 0x22

    new-instance v2, LX/0hyn;

    invoke-direct {v2, v5, v8, v6, v0}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x64e67c50

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_2c
    const/16 v7, 0x36

    new-instance v6, LX/0kbq;

    move/from16 v3, v20

    invoke-direct {v6, v7, v0, v3}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v6}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v75
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    const v3, -0x64e67c4f

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_2d
    move-object/from16 v7, v38

    move-object/from16 v6, v89

    move-object/from16 v3, v86

    filled-new-array {v7, v6, v11, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x5c

    new-instance v6, LX/0iql;

    move/from16 v3, v20

    invoke-direct {v6, v7, v0, v3}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v6, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x64e67c4e

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_2e
    move-object/from16 v3, v86

    filled-new-array {v6, v11, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0B8D;

    invoke-direct {v3, v8, v6, v0}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/07xo;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x64e67c4d

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_2f
    new-instance v8, LX/0who;

    move/from16 v7, v37

    move/from16 v3, v20

    invoke-direct {v8, v0, v5, v7, v3}, LX/0who;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v1, v8}, LX/0luN;->A04(LX/0Vij;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v77
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x7f13132b

    invoke-static {v1, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v54

    const v3, -0x64e67c4c

    invoke-virtual {v1, v3}, LX/0Vij;->A09(I)V

    :try_start_30
    iget-object v7, v0, LX/0Vyq;->A0X:LX/0ljj;

    move-object/from16 v3, v92

    iget-object v3, v3, LX/0TEg;->A0C:Ljava/lang/String;

    move-object/from16 v43, v10

    move-object/from16 v44, v13

    move-object/from16 v47, v2

    move-object/from16 v48, v6

    move-object/from16 v50, v7

    move-object/from16 v51, v17

    move-object/from16 v52, v23

    move-object/from16 v53, v3

    filled-new-array/range {v42 .. v54}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0WaD;

    move-object/from16 v67, v3

    move-object/from16 v68, v10

    move-object/from16 v69, v42

    move-object/from16 v70, v13

    move-object/from16 v71, v0

    move-object/from16 v72, v54

    move-object/from16 v73, v2

    move-object/from16 v74, v6

    move-object/from16 v76, v49

    move/from16 v78, v5

    invoke-direct/range {v67 .. v78}, LX/0WaD;-><init>(LX/09TZ;LX/09ST;LX/09UT;LX/0Vyq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v3, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    if-nez v18, :cond_66

    iget v3, v0, LX/0Vyq;->A04:I

    mul-int/lit16 v3, v3, 0xff

    div-int/lit8 v3, v3, 0x64

    shl-int/lit8 v5, v3, 0x18

    invoke-static/range {v32 .. v32}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget-boolean v3, v0, LX/0Vyq;->A1E:Z

    if-eqz v3, :cond_69

    move-object/from16 v3, v91

    iget-object v3, v3, LX/0mln;->A4y:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04cN;

    move-object/from16 v3, v32

    invoke-static {v6, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    :goto_33
    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v32 .. v32}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v5}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v4}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v5

    move-object/from16 v3, v91

    iget-object v3, v3, LX/0mln;->A4z:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cN;

    invoke-static {v3, v5}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v3, LX/0J8n;

    move-object/from16 v42, v3

    move-object/from16 v44, v66

    move-object/from16 v45, v66

    move-object/from16 v46, v66

    move-object/from16 v47, v66

    move-object/from16 v48, v66

    move/from16 v50, v4

    invoke-direct/range {v42 .. v50}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_68

    move-object/from16 v11, v90

    :goto_34
    iget-object v9, v0, LX/0Vyq;->A0v:LX/0C4b;

    if-eqz v2, :cond_67

    invoke-static {v4, v2}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WCB;

    :goto_35
    invoke-static/range {v32 .. v32}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-virtual/range {v89 .. v89}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v5

    move/from16 v2, v39

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0VfX;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    move/from16 v2, v40

    iput-boolean v2, v3, LX/0VfX;->A0D:Z

    iput-object v11, v3, LX/0VfX;->A07:Ljava/util/List;

    move/from16 v2, v22

    iput v2, v3, LX/0VfX;->A00:F

    iput-object v9, v3, LX/0VfX;->A04:LX/0C4b;

    iput-object v10, v3, LX/0VfX;->A01:LX/0WCB;

    iput-object v7, v3, LX/0VfX;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0VfX;->A02:LX/0MiO;

    iput-object v15, v3, LX/0VfX;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/0VfX;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0VfX;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v5, v3, LX/0VfX;->A06:Ljava/lang/String;

    move-object/from16 v2, v91

    iput-object v2, v3, LX/0VfX;->A03:LX/0mln;

    move-object/from16 v2, v85

    iput-object v2, v3, LX/0VfX;->A05:LX/04iS;

    iput-object v12, v3, LX/0VfX;->A08:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_65

    invoke-interface/range {v90 .. v90}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v40

    if-ne v3, v2, :cond_65

    invoke-static/range {v32 .. v32}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move/from16 v3, v34

    invoke-static {v2, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    iget v3, v13, LX/09UT;->A03:F

    invoke-static {v3}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v3

    invoke-static {v2, v3}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    new-instance v3, LX/0V0O;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    move-object/from16 v2, v91

    iput-object v2, v3, LX/0V0O;->A01:LX/0mln;

    iput-object v5, v3, LX/0V0O;->A00:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    new-instance v2, LX/0J8n;

    move-object/from16 v16, v2

    move-object/from16 v18, v66

    move-object/from16 v19, v66

    move-object/from16 v20, v66

    move-object/from16 v21, v66

    move-object/from16 v22, v66

    move-object/from16 v23, v6

    move/from16 v24, v4

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    const v2, -0x64e67c4b

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    goto :goto_36

    :cond_67
    const/4 v10, 0x0

    goto/16 :goto_35

    :cond_68
    sget-object v11, LX/0284;->A00:LX/0284;

    goto/16 :goto_34

    :cond_69
    const/4 v3, 0x0

    goto/16 :goto_33

    :goto_36
    :try_start_31
    new-array v3, v4, [Ljava/lang/Object;

    move/from16 v2, v35

    invoke-static {v1, v3, v2}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x64e67c35

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_32
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x75

    new-instance v2, LX/0vaA;

    invoke-direct {v2, v0, v3}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1P(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x64e67c34

    invoke-virtual {v1, v2}, LX/0Vij;->A09(I)V

    :try_start_33
    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0ikp;

    move/from16 v7, v41

    move-object/from16 v2, v29

    invoke-direct {v3, v7, v0, v6, v2}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0TEg;->A06:LX/0SVn;

    iget v3, v0, LX/0SVn;->A01:F

    const/high16 v0, 0x3f200000    # 0.625f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_6a

    move-object/from16 v2, v32

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    :goto_37
    const v0, -0x64e67c33

    invoke-virtual {v1, v0}, LX/0Vij;->A09(I)V

    goto :goto_38

    :cond_6a
    move-object/from16 v2, v32

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    goto :goto_37

    :goto_38
    :try_start_34
    const/16 v0, 0x42

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6b

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    new-instance v1, LX/0J8n;

    move-object/from16 v83, v1

    move-object/from16 v85, v66

    move-object/from16 v86, v66

    move-object/from16 v89, v66

    move-object/from16 v90, v28

    move/from16 v91, v4

    invoke-direct/range {v83 .. v91}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    :try_start_35
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0

    :cond_6c
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0wco;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsP;

    iget-object v0, v0, LX/0YsP;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ys;

    invoke-interface {v0, v3, v2}, LX/11ys;->GPB(II)V

    goto :goto_39

    :cond_6d
    invoke-interface {v2, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_6e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
