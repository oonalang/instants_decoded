.class public final LX/0Tcx;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tcx;->$t:I

    iput-object p1, p0, LX/0Tcx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v8, LX/0Tcx;->$t:I

    if-eqz v3, :cond_4b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_45

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_35

    const/4 v2, 0x4

    if-eq v3, v2, :cond_10

    const/4 v2, 0x5

    if-eq v3, v2, :cond_7

    check-cast v0, LX/031V;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v8, LX/0Tcx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FcA;

    iget-object v5, v8, LX/0FcA;->A06:Ljava/util/List;

    iget-object v1, v8, LX/0FcA;->A05:LX/06ey;

    move-object/from16 v22, v1

    iget-wide v3, v8, LX/0FcA;->A02:J

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/031V;->A01:J

    cmp-long v9, v3, v1

    if-nez v9, :cond_5

    iget-object v1, v0, LX/031V;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    iget-wide v1, v8, LX/0FcA;->A01:J

    iput-wide v1, v0, LX/031V;->A02:J

    iget-wide v1, v8, LX/0FcA;->A03:J

    iput-wide v1, v0, LX/031V;->A03:J

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v4

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    float-to-int v3, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-gt v2, v1, :cond_4

    if-ge v2, v1, :cond_4

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0, v6, v3, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-boolean v1, v8, LX/0FcA;->A09:Z

    if-eqz v1, :cond_1

    new-instance v3, LX/0Rkr;

    invoke-direct {v3, v8, v0}, LX/0Rkr;-><init>(LX/0FcA;LX/031V;)V

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    const/16 v2, 0x19

    new-instance v1, LX/0hck;

    invoke-direct {v1, v2, v3, v0}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_1
    iput-boolean v7, v0, LX/031V;->A05:Z

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v9}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v7

    sget-object v2, LX/031V;->A08:Ljava/util/Map;

    iget v1, v0, LX/031V;->A00:I

    invoke-static {v2, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0pge;

    if-eqz v6, :cond_2

    iget-object v1, v0, LX/031V;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v4, v2, 0x1

    invoke-static {v5}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    aget-object v1, v6, v2

    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr v2, v7

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v1, v7

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3, v3, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_5
    iput-wide v3, v0, LX/031V;->A01:J

    invoke-static {v5}, LX/0210;->A0E(Ljava/util/List;)I

    move-result v1

    iput v1, v0, LX/031V;->A00:I

    const/4 v12, 0x0

    iput-boolean v6, v0, LX/031V;->A05:Z

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v10, v0, LX/031V;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v18

    sget-object v2, LX/031V;->A06:Ljava/util/Map;

    iget v1, v0, LX/031V;->A00:I

    invoke-static {v2, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/Float;

    if-eqz v17, :cond_0

    sget-object v2, LX/031V;->A07:Ljava/util/Map;

    iget v1, v0, LX/031V;->A00:I

    invoke-static {v2, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [LX/0pge;

    if-eqz v16, :cond_0

    iget v9, v0, LX/031V;->A00:I

    :goto_3
    if-ge v12, v9, :cond_0

    aget-object v1, v17, v12

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v18

    float-to-int v14, v1

    aget-object v1, v16, v12

    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v15

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800033

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    mul-float v15, v15, v18

    invoke-virtual {v4, v15}, Landroid/view/View;->setTranslationX(F)V

    mul-float v3, v3, v18

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v2, v13, v3, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2, v14}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-static {v5, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_6

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_6
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/021P;

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v8, LX/0Tcx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Frc;

    sget v2, LX/0Frc;->A0T:I

    iget-object v2, v5, LX/0Frc;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lh8;

    const v2, 0x784c0ad8

    invoke-static {v1, v2}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0MuU;->A0H:LX/0NHx;

    const v1, -0x2cefaa6

    invoke-static {v9, v1, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    iget-object v7, v8, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    sget-object v1, LX/0Bp6;->A00:LX/0Qed;

    invoke-static {v7, v2, v1}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v2, LX/0Gwj;->A0D:LX/0Gwj;

    iget-object v1, v0, LX/021P;->A1F:LX/0Gwj;

    if-ne v2, v1, :cond_a

    invoke-static {v11}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hoisted_post"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x138

    invoke-static {v2, v1}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-eq v2, v1, :cond_a

    invoke-static {v7}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810eca001a538eL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    :goto_4
    const/4 v6, 0x1

    :cond_9
    const/4 v7, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x6c7c455f

    invoke-static {v9, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0xe093856

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09LG;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const v1, -0x20f517a5    # -1.000935E19f

    invoke-interface {v9, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0AxA;

    invoke-direct {v1, v2}, LX/0AxA;-><init>(LX/06cn;)V

    invoke-static {v7, v0, v1}, LX/0NHx;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxA;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x2ca5cdec

    invoke-static {v9, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NHx;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9, v7, v10}, LX/0NHx;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NHx;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9, v7}, LX/0NHx;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x1cfae9da

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ax4;

    invoke-direct {v0, v1}, LX/0Ax4;-><init>(LX/06cn;)V

    invoke-static {v7, v0}, LX/0NHx;->A04(Lcom/instagram/common/session/UserSession;LX/0Ax4;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_b
    invoke-static {v10}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const v0, 0x2ae84d67

    invoke-static {v9, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Mos;->A02(LX/06cn;)Z

    :cond_d
    iget-object v0, v8, LX/0Lh8;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v1, v8, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bo2;->A00:LX/0Qdi;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_e
    move-object v5, v0

    :cond_f
    new-instance v1, LX/0IFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0IFo;->A05:Z

    iput-boolean v3, v1, LX/0IFo;->A04:Z

    iput-object v7, v1, LX/0IFo;->A01:LX/0ILn;

    iput-boolean v4, v1, LX/0IFo;->A03:Z

    iput-object v5, v1, LX/0IFo;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0IFo;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v3, v1, LX/0IFo;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0Tcx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FVN;

    iget-object v4, v6, LX/0FVN;->A02:LX/0CfE;

    iget-object v3, v4, LX/0CfE;->A04:Ljava/util/List;

    if-eqz v3, :cond_34

    iget-object v0, v6, LX/0FVN;->A01:LX/0MWa;

    move/from16 v2, v18

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    iget-object v11, v4, LX/0CfE;->A01:LX/021P;

    iget-object v4, v6, LX/0FVN;->A03:LX/0Uad;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v12, 0x4

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0MWa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810c1a001545adL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v9, v0, LX/0MWa;->A02:LX/0Mzx;

    if-eqz v9, :cond_28

    iget-object v8, v0, LX/0MWa;->A03:LX/0MvU;

    if-eqz v8, :cond_28

    iget-object v6, v0, LX/0MWa;->A08:Ljava/lang/String;

    if-eqz v6, :cond_28

    iget-object v14, v0, LX/0MWa;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0MWa;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0MWa;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0MWa;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    :goto_6
    sget-object v21, LX/0HCL;->A02:LX/0HCL;

    const/16 v2, 0xd

    new-instance v5, LX/0Tbb;

    invoke-direct {v5, v2, v4, v11, v0}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MWa;->A01:Landroid/app/Activity;

    iget-object v3, v0, LX/0MWa;->A06:LX/0Uiu;

    iget-object v13, v0, LX/0MWa;->A0D:Ljava/util/List;

    if-eqz v13, :cond_28

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-static {v2, v13}, LX/0Lv0;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_11
    const/16 v25, 0x0

    goto :goto_6

    :cond_12
    iget-object v0, v0, LX/0MWa;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v34

    const/16 v22, 0x0

    sget-object v32, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0Cut;

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v33, v5

    move-object/from16 v24, v7

    move-object/from16 v26, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v34}, LX/0Cut;-><init>(Landroid/app/Activity;LX/0HCL;LX/0BvA;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    move/from16 v2, v18

    invoke-static {v1, v0, v9, v8, v2}, LX/0LuV;->A00(Landroid/view/View;LX/0Cut;LX/0Mzx;LX/0MvU;I)V

    goto/16 :goto_e

    :cond_13
    const/16 v16, 0x0

    invoke-static {v7}, LX/0Iyq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lm2;

    move-result-object v10

    invoke-virtual {v10}, LX/0Lm2;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v10}, LX/0Lm2;->A00()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/0MWa;->A08:Ljava/lang/String;

    if-eqz v6, :cond_14

    iget-object v3, v0, LX/0MWa;->A0C:Ljava/lang/String;

    sget-object v2, LX/0HCL;->A02:LX/0HCL;

    invoke-virtual {v10, v2, v6, v3}, LX/0Lm2;->A01(LX/0HCL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v14, v0, LX/0MWa;->A03:LX/0MvU;

    if-eqz v14, :cond_17

    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2, v8}, LX/0MvU;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0MvU;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v10, v14, LX/0MvU;->A00:LX/02st;

    const v3, 0x33351e82

    invoke-virtual {v10, v3, v13}, LX/06fb;->isMarkerOn(II)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v10, v3, v13, v12}, LX/06fb;->markerEnd(IIS)V

    :cond_15
    sput-object v16, LX/0MvU;->A0A:Ljava/lang/String;

    :cond_16
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    sput-object v8, LX/0MvU;->A0A:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sput-wide v12, LX/0MvU;->A08:J

    iget-object v10, v14, LX/0MvU;->A00:LX/02st;

    const v2, 0x33351e82

    invoke-virtual {v10, v2, v3}, LX/06fb;->markerStart(II)V

    const-string v12, "flow_pill_tap_start"

    invoke-virtual {v10, v2, v3, v12}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const-string v22, "pill_tap_start_timestamp"

    move/from16 v21, v3

    move-object/from16 v19, v10

    move/from16 v20, v2

    invoke-virtual/range {v19 .. v24}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v12, "ad_id"

    invoke-virtual {v10, v2, v3, v12, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    sget-object v10, LX/0Gvt;->A08:LX/0Gvt;

    const v9, 0x616c2d35

    invoke-interface {v2, v10, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0Gvt;

    iget-object v3, v0, LX/0MWa;->A07:Ljava/lang/Boolean;

    move-object/from16 v26, v3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    sget-object v3, LX/0Gvt;->A03:LX/0Gvt;

    if-eq v13, v3, :cond_18

    invoke-static {v7}, LX/0NJA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_18
    iget-object v12, v0, LX/0MWa;->A05:Lcom/instagram/feed/media/Media;

    const v3, -0x6d5ebe33

    invoke-static {v12, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v14

    new-instance v3, LX/0Aqe;

    invoke-direct {v3, v14}, LX/0Aqe;-><init>(LX/06cn;)V

    invoke-static {v13, v3, v7}, LX/0Iyi;->A00(LX/0Gvt;LX/0Aqe;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v11, LX/021P;->A47:Z

    sget-object v23, LX/0Gxb;->A4m:LX/0Gxb;

    const/16 v3, 0xa10

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v24

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-interface/range {v19 .. v24}, LX/0Uad;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v5, v11, LX/021P;->A47:Z

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810c1a000845a5L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v21, LX/0HHn;->A05:LX/0HHn;

    :goto_8
    iget-object v4, v0, LX/0MWa;->A01:Landroid/app/Activity;

    iget-object v3, v0, LX/0MWa;->A06:LX/0Uiu;

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    invoke-static/range {v19 .. v25}, LX/0LuG;->A01(Landroid/app/Activity;Landroid/view/View;LX/0HHn;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    const/16 v30, 0x1

    :goto_9
    invoke-interface {v2, v10, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v14, LX/0Gvt;->A03:LX/0Gvt;

    const/4 v1, 0x0

    if-ne v3, v14, :cond_19

    invoke-interface {v2, v10, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    iget-object v3, v0, LX/0MWa;->A05:Lcom/instagram/feed/media/Media;

    const v13, -0x6d5ebe33

    const-string v12, "itas-android"

    invoke-virtual {v3, v12, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v11, LX/0Aqe;

    invoke-direct {v11, v4}, LX/0Aqe;-><init>(LX/06cn;)V

    move-object/from16 v4, v17

    if-ne v4, v14, :cond_1d

    invoke-static {v11, v7}, LX/0NJA;->A01(LX/0Aqe;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v4, :cond_1d

    :cond_19
    const/4 v3, 0x5

    new-instance v4, LX/0kaj;

    invoke-direct {v4, v0, v3}, LX/0kaj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v3, LX/0Gvt;->A05:LX/0Gvt;

    if-ne v6, v3, :cond_29

    iget-object v3, v0, LX/0MWa;->A0F:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MtN;

    if-eqz v6, :cond_27

    iget-object v3, v0, LX/0MWa;->A0D:Ljava/util/List;

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v1, v5}, LX/0Lv0;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1a
    sget-object v21, LX/0HHn;->A0I:LX/0HHn;

    goto :goto_8

    :cond_1b
    const/16 v30, 0x0

    goto :goto_9

    :cond_1c
    invoke-virtual {v6, v8, v1, v4}, LX/0MtN;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v3, v12, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v4, LX/0Aqe;

    invoke-direct {v4, v9}, LX/0Aqe;-><init>(LX/06cn;)V

    invoke-static {v4, v7}, LX/0NJA;->A01(LX/0Aqe;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v4, :cond_27

    if-eqz v6, :cond_27

    invoke-static {v3}, LX/0Lz7;->A00(Lcom/instagram/feed/media/Media;)LX/0qJz;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-interface {v4}, LX/0qJz;->Cma()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ay;

    if-eqz v4, :cond_23

    invoke-interface {v4}, LX/04Ay;->CmZ()Ljava/lang/String;

    move-result-object v22

    :goto_b
    iget-object v9, v0, LX/0MWa;->A01:Landroid/app/Activity;

    sget-object v25, LX/0HCL;->A02:LX/0HCL;

    iget-object v4, v0, LX/0MWa;->A0C:Ljava/lang/String;

    new-instance v19, LX/0LfR;

    move-object/from16 v23, v19

    move-object/from16 v24, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/0LfR;-><init>(Landroid/app/Activity;LX/0HCL;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v22, :cond_1e

    const v4, 0x5ca73cbc

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    :cond_1e
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-interface {v4}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-interface {v4}, LX/0iJQ;->BD7()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_20

    :cond_1f
    const v4, -0x5ba27379

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    :cond_20
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_21
    invoke-static {v2}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0iJQ;->BD8()Ljava/lang/String;

    move-result-object v27

    :goto_c
    move-object/from16 v24, v8

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    invoke-virtual/range {v19 .. v28}, LX/0LfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    const/16 v27, 0x0

    goto :goto_c

    :cond_23
    const/16 v22, 0x0

    goto :goto_b

    :cond_24
    move-object/from16 v22, v1

    goto :goto_b

    :cond_25
    if-nez v7, :cond_2b

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_26
    move-object v10, v1

    move-object v11, v8

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v5

    invoke-virtual/range {v9 .. v14}, LX/0LgG;->A00(LX/0Aqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_27
    :goto_d
    iget-object v0, v0, LX/0MWa;->A02:LX/0Mzx;

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    sget-object v28, LX/06cw;->A00:LX/06cw;

    move-object/from16 v24, v0

    move-object/from16 v27, v8

    move/from16 v29, v18

    invoke-virtual/range {v24 .. v30}, LX/0Mzx;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    :cond_28
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    move-object/from16 v3, v26

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v6, v0, LX/0MWa;->A0E:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v7}, LX/0NJA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LgG;

    if-eqz v9, :cond_27

    iget-object v7, v0, LX/0MWa;->A0D:Ljava/util/List;

    if-eqz v7, :cond_25

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/16yu;

    invoke-interface {v3}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v4

    const v3, -0x21f4c61f

    invoke-static {v2, v4, v3}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_f
    check-cast v5, LX/16yu;

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/0Lv0;->A00(LX/16yu;)LX/0Aqf;

    move-result-object v1

    :cond_2b
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v5, v4}, LX/0Lv0;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_2c
    move-object v5, v1

    goto :goto_f

    :cond_2d
    iget-object v3, v0, LX/0MWa;->A0D:Ljava/util/List;

    if-eqz v3, :cond_33

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/16yu;

    invoke-interface {v3}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v6

    const v3, -0x21f4c61f

    invoke-static {v2, v6, v3}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_2e

    :goto_11
    check-cast v9, LX/06cr;

    :goto_12
    iget-object v1, v0, LX/0MWa;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MtN;

    if-eqz v7, :cond_27

    if-eqz v9, :cond_31

    const v1, -0x7eb339d7

    invoke-static {v9, v1, v5}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    const/4 v3, 0x1

    :goto_13
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_30

    const-string v6, "prompt_pill"

    :goto_14
    const/4 v5, 0x0

    if-eqz v3, :cond_2f

    const v3, 0x1122c33b

    move-object/from16 v1, v16

    invoke-interface {v1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0Aqg;

    invoke-direct {v1, v3}, LX/0Aqg;-><init>(LX/06cn;)V

    :goto_15
    invoke-static {v7, v1, v6, v8, v5}, LX/0MtN;->A00(LX/0MtN;LX/0Aqg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v4}, LX/0MtN;->A01(LX/0MtN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_2f
    move-object v1, v5

    goto :goto_15

    :cond_30
    const-string v6, "ask_a_question"

    goto :goto_14

    :cond_31
    const/4 v3, 0x0

    goto :goto_13

    :cond_32
    move-object v9, v1

    goto :goto_11

    :cond_33
    move-object v9, v1

    goto :goto_12

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :cond_35
    check-cast v1, LX/0R12;

    const/4 v5, 0x0

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v8, LX/0Tcx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v2, v2, LX/0jx0;->A2Y:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LMj;

    sget-object v2, LX/0MuE;->A00:LX/0MuE;

    iget-object v3, v14, LX/0LMj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3}, LX/0MuE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v10, v1, LX/0R12;->A06:LX/0UEA;

    if-nez v10, :cond_37

    iget-object v10, v14, LX/0LMj;->A03:LX/0Cti;

    if-nez v10, :cond_38

    :cond_36
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_37
    sget-object v2, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BtZ;

    if-eqz v6, :cond_36

    sget-object v2, LX/0B6X;->A00:LX/0Qbq;

    invoke-static {v3, v6, v2}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_36

    iget-object v13, v10, LX/0UEA;->A04:Ljava/util/List;

    iget-object v12, v10, LX/0UEA;->A03:Ljava/lang/String;

    if-eqz v13, :cond_36

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    if-eqz v12, :cond_36

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_36

    iget-boolean v11, v10, LX/0UEA;->A06:Z

    iget-boolean v9, v10, LX/0UEA;->A05:Z

    iget-object v8, v10, LX/0UEA;->A02:Ljava/lang/String;

    iget-boolean v7, v10, LX/0UEA;->A07:Z

    iget-object v6, v10, LX/0UEA;->A01:Ljava/lang/String;

    iget v2, v10, LX/0UEA;->A00:I

    new-instance v10, LX/0Cti;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0Cti;->A05:Ljava/util/List;

    iput-object v12, v10, LX/0Cti;->A04:Ljava/lang/String;

    iput-object v15, v10, LX/0Cti;->A01:Ljava/lang/String;

    iput-boolean v11, v10, LX/0Cti;->A07:Z

    iput-boolean v9, v10, LX/0Cti;->A06:Z

    iput-object v8, v10, LX/0Cti;->A03:Ljava/lang/String;

    iput-boolean v7, v10, LX/0Cti;->A08:Z

    iput-object v6, v10, LX/0Cti;->A02:Ljava/lang/String;

    iput v2, v10, LX/0Cti;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_38
    iput-object v10, v14, LX/0LMj;->A03:LX/0Cti;

    iget-object v2, v14, LX/0LMj;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v6, LX/0B6d;->A00:LX/0PaE;

    invoke-static {v1, v6}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_3b

    invoke-static {v6}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-static {v6}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_17
    sget-object v6, LX/0B2u;->A00:LX/0Ozo;

    invoke-static {v1, v6}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-static {v6}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_3a

    const v6, 0x4ff7bae1

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_18
    sget-object v6, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v1, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BtZ;

    if-eqz v7, :cond_39

    sget-object v6, LX/0B6X;->A00:LX/0Qbq;

    invoke-static {v3, v7, v6}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-static {v6}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    :cond_39
    new-instance v6, LX/0LGa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0LGa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v7, v6, LX/0LGa;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x16

    new-instance v7, LX/0Tbz;

    invoke-direct {v7, v8, v1, v0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IJo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0IJo;->A00:LX/0Cti;

    iput-object v12, v1, LX/0IJo;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0IJo;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0IJo;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0IJo;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0IJo;->A01:LX/0LGa;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0IJo;->A05:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LMj;->A06:LX/0IJo;

    iget-object v9, v10, LX/0Cti;->A05:Ljava/util/List;

    invoke-static {v9}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_36

    iget-object v11, v10, LX/0Cti;->A04:Ljava/lang/String;

    iget-object v7, v10, LX/0Cti;->A01:Ljava/lang/String;

    iget v0, v10, LX/0Cti;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6}, LX/0LGa;->A00(LX/0LGa;)LX/01A8;

    move-result-object v6

    const-string v1, "launch_attempt"

    const-string v0, "event_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v6, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v0, "advertiser_id"

    invoke-interface {v6, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_ad_media_id"

    invoke-interface {v6, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "total_media_count"

    invoke-interface {v6, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v1, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, LX/0TPM;->A1V:Ljava/lang/String;

    iput-boolean v5, v1, LX/0TPM;->A2n:Z

    iput-boolean v5, v1, LX/0TPM;->A2g:Z

    iput-boolean v4, v1, LX/0TPM;->A28:Z

    iput-boolean v5, v1, LX/0TPM;->A2w:Z

    iput-boolean v4, v1, LX/0TPM;->A2a:Z

    iput-boolean v4, v1, LX/0TPM;->A37:Z

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    goto/16 :goto_16

    :cond_3a
    move-object v11, v9

    goto/16 :goto_18

    :cond_3b
    move-object v12, v9

    goto/16 :goto_17

    :cond_3c
    check-cast v1, LX/0R12;

    check-cast v0, LX/0FUO;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0Tcx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v6, v3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DHZ;

    invoke-static {v3}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    iget-object v4, v2, LX/0lDE;->A0j:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Bke;->A00:LX/0Poo;

    invoke-virtual {v1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v5, v7, LX/0DHZ;->A0I:LX/021P;

    const/4 v2, 0x0

    if-eqz v5, :cond_3d

    iget-object v8, v5, LX/021P;->A2G:Ljava/lang/String;

    if-nez v8, :cond_3e

    :cond_3d
    if-eqz v3, :cond_44

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :cond_3e
    :goto_19
    invoke-static {v6}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_3f

    sget-object v11, LX/0HGm;->A08:LX/0HGm;

    invoke-virtual {v7}, LX/0DHZ;->A0H()I

    move-result v16

    sget-object v10, LX/0YnE;->A0i:LX/0YnE;

    const/16 v7, 0xda

    new-instance v5, LX/0oxJ;

    invoke-direct {v5, v8, v7}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    move-object v12, v1

    move-object v13, v9

    move-object v14, v6

    move-object v15, v5

    invoke-static/range {v10 .. v16}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_3f
    invoke-static {v6, v2}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v12

    invoke-virtual {v9}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/0Pyy;

    invoke-direct {v7, v2, v5, v8}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_43

    invoke-static {v3}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-static {v5}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_1a
    sget-object v5, LX/06J1;->A00:LX/0Oyh;

    invoke-virtual {v1, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J1;

    if-eqz v1, :cond_42

    invoke-static {v6, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_1b
    iget v0, v0, LX/0FUO;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    new-instance v13, LX/0nFD;

    move-object v6, v13

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    if-eqz v3, :cond_41

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x203

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1c
    invoke-static {v3}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_40
    move-object/from16 v18, v4

    move-object v15, v2

    invoke-virtual/range {v12 .. v18}, LX/0kxa;->A0E(LX/0nFD;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    move-object v14, v2

    if-eqz v3, :cond_40

    goto :goto_1c

    :cond_42
    move-object v10, v2

    goto :goto_1b

    :cond_43
    move-object v9, v2

    goto :goto_1a

    :cond_44
    move-object v8, v2

    goto/16 :goto_19

    :cond_45
    check-cast v1, LX/0DHZ;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_4a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A23()LX/04eK;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-interface {v3}, LX/04eK;->BsB()LX/0qbM;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-interface {v3}, LX/0qbM;->B1m()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp6()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Bdz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    const-string v4, "%.1f"

    invoke-static {v4, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v8, LX/0Tcx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jx0;

    iget-object v13, v8, LX/0jx0;->A0P:LX/0mrx;

    iget-object v12, v8, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v15

    const v9, -0x69a57267

    const-string v5, "itas-android"

    invoke-virtual {v0, v5, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v5, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v14, LX/0B8v;

    invoke-direct {v14, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v16

    sget-object v11, LX/0Gwz;->A0K:LX/0Gwz;

    invoke-static/range {v11 .. v16}, LX/0lBp;->A03(LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0B8v;LX/03Zy;I)V

    const v1, 0x2c014

    :try_start_0
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-nez v13, :cond_46

    move-object v13, v0

    :cond_46
    :try_start_1
    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_47

    move-object v12, v0

    :cond_47
    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v9, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v5, v1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v5

    invoke-static {v5, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v5

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v14, 0x0

    const-string v8, "rating"

    const-string v7, "ad_id"

    invoke-static {v7, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v7, "business_name"

    invoke-static {v7, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const/16 v7, 0x241

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v7, "last_update_date"

    invoke-static {v7, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v7, "merchant_igid"

    invoke-static {v7, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v7, "profile_pic_url"

    invoke-static {v7, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    invoke-static {v8, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const/16 v4, 0x346

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v10, v3}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v2, :cond_49

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Nlp;->A00:Ljava/util/Set;

    invoke-static {v4, v8, v7, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1d

    :cond_48
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const-string v12, "com.bloks.www.screen_query.BloksIGReelsAdsRatingAndReviewScreenQuery"

    new-instance v3, LX/0VbB;

    move-object v11, v14

    move-object v13, v14

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move/from16 v21, v6

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v9 .. v21}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v13, LX/0Vce;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v20

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v13 .. v27}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v13}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v3, v1, v5, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto :goto_1e

    :cond_49
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "onSellerRnRSocialContextTap"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/020P;->A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    check-cast v0, LX/031X;

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v6, v8, LX/0Tcx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FYz;

    iget-object v5, v6, LX/0FYz;->A05:Ljava/util/List;

    iget-object v1, v6, LX/0FYz;->A04:LX/06ey;

    move-object/from16 v22, v1

    iget-wide v3, v6, LX/0FYz;->A02:J

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, v1

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/031X;->A01:J

    const/4 v9, 0x0

    const/4 v8, 0x0

    cmp-long v10, v3, v1

    if-nez v10, :cond_4c

    iget-object v2, v0, LX/031X;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    iput-boolean v7, v0, LX/031X;->A05:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1f

    :cond_4c
    iput-wide v3, v0, LX/031X;->A01:J

    invoke-static {v5}, LX/0210;->A0E(Ljava/util/List;)I

    move-result v2

    iput v2, v0, LX/031X;->A00:I

    iput-boolean v7, v0, LX/031X;->A05:Z

    sget-object v1, LX/031X;->A09:Ljava/util/Map;

    invoke-static {v1, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, LX/031X;->A03:Ljava/util/List;

    move-object/from16 v32, v1

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v17

    sget-object v2, LX/031X;->A06:Ljava/util/Map;

    iget v1, v0, LX/031X;->A00:I

    invoke-static {v2, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/Float;

    if-eqz v16, :cond_52

    const/high16 v4, 0x41d00000    # 26.0f

    mul-float v4, v4, v17

    sget-object v2, LX/031X;->A07:Ljava/util/Map;

    iget v1, v0, LX/031X;->A00:I

    invoke-static {v2, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    iget v1, v0, LX/031X;->A00:I

    move/from16 v31, v1

    :goto_20
    move/from16 v1, v31

    if-ge v8, v1, :cond_52

    aget-object v1, v16, v8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v17

    float-to-int v14, v1

    sget-object v2, LX/031X;->A0A:Ljava/util/Map;

    iget v1, v0, LX/031X;->A00:I

    invoke-static {v2, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_51

    invoke-static {v1, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :goto_21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v11

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800033

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setAlpha(F)V

    if-eqz v3, :cond_4d

    invoke-static {v3, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    if-eqz v10, :cond_4d

    iget v2, v10, Landroid/graphics/PointF;->x:F

    sget-object v15, LX/031X;->A08:Ljava/util/Map;

    iget v1, v0, LX/031X;->A00:I

    invoke-static {v15, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_50

    invoke-static {v1, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_50

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_22
    sub-float/2addr v2, v1

    mul-float v2, v2, v17

    invoke-virtual {v11, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v2, v10, Landroid/graphics/PointF;->y:F

    iget v1, v0, LX/031X;->A00:I

    invoke-static {v15, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_4f

    invoke-static {v1, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_4f

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_23
    sub-float/2addr v2, v1

    mul-float v2, v2, v17

    invoke-virtual {v11, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_4d
    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v2, v12, v10, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2, v14}, LX/0136;->A1A(Landroid/view/View;I)V

    neg-float v1, v13

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    invoke-static {v5, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_4e

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move/from16 v27, v18

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4e
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v32

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_20

    :cond_4f
    iget v1, v10, Landroid/graphics/PointF;->y:F

    goto :goto_23

    :cond_50
    iget v1, v10, Landroid/graphics/PointF;->x:F

    goto :goto_22

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_52
    iget-wide v1, v6, LX/0FYz;->A01:J

    invoke-virtual {v0, v1, v2}, LX/031X;->setFadeInDuration(J)V

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v4

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    float-to-int v3, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-gt v2, v1, :cond_55

    if-ge v2, v1, :cond_55

    const/4 v1, 0x2

    if-ne v2, v1, :cond_54

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0, v7, v3, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_24
    iget-boolean v1, v6, LX/0FYz;->A07:Z

    if-eqz v1, :cond_53

    new-instance v3, LX/0Rke;

    invoke-direct {v3, v6, v0}, LX/0Rke;-><init>(LX/0FYz;LX/031X;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_25
    const/16 v2, 0x6a

    new-instance v1, LX/0osG;

    invoke-direct {v1, v2, v0, v3}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_53
    const/4 v3, 0x0

    goto :goto_25

    :cond_54
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_24

    :cond_55
    invoke-virtual {v0, v3, v3, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_24
.end method
