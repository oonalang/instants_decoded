.class public final LX/0Wbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/0CGX;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/06lg;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0mnz;

.field public final A07:LX/0RLy;

.field public final A08:LX/0RNl;

.field public final A09:LX/0R5z;

.field public final A0A:LX/0QHx;

.field public final A0B:LX/0Lg0;

.field public final A0C:LX/04rE;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V
    .locals 6

    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Wbk;->A06:LX/0mnz;

    iput-object p6, p0, LX/0Wbk;->A0A:LX/0QHx;

    iput-object p5, p0, LX/0Wbk;->A07:LX/0RLy;

    move-object v1, p3

    iput-object p3, p0, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0Wbk;->A0D:Z

    iput-object p2, p0, LX/0Wbk;->A04:LX/06ey;

    iput-object p1, p0, LX/0Wbk;->A03:LX/06lg;

    new-instance v0, LX/0RNl;

    invoke-direct {v0, p7}, LX/0RNl;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0Wbk;->A08:LX/0RNl;

    new-instance v0, LX/04rE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Wbk;->A0C:LX/04rE;

    new-instance v0, LX/0R5z;

    invoke-direct {v0, p3}, LX/0R5z;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Wbk;->A09:LX/0R5z;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x27

    new-instance v4, LX/0Aaf;

    invoke-direct {v4, p0, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/0oeR;

    invoke-direct {v5, p0, v0}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    const-string v3, "GenericXmaContentDefinition"

    new-instance v0, LX/0Lg0;

    invoke-direct/range {v0 .. v5}, LX/0Lg0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Wbk;->A0B:LX/0Lg0;

    return-void
.end method

.method private final A00(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/01N3;
    .locals 18

    move/from16 v3, p3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/model/mediasize/GifUrlImpl;

    move/from16 v6, p4

    invoke-direct {v10, v0, v3, v6}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    float-to-double v4, v3

    float-to-double v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static/range {p1 .. p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    div-float v3, p3, p4

    float-to-int v2, v0

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v14

    if-gez v0, :cond_0

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v9

    :goto_0
    const v0, 0x7f040d4a

    invoke-static {v5, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v15

    const v0, 0x7f040d49

    invoke-static {v5, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v16

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v13, ""

    const/16 v17, 0x1

    new-instance v4, LX/01N3;

    move-object v8, v6

    move-object v11, v10

    invoke-direct/range {v4 .. v17}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0iN1;LX/0B9l;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    return-object v4

    :cond_0
    int-to-float v0, v2

    div-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v9

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public static A01(LX/0713;)LX/0N5a;
    .locals 0

    iget-object p0, p0, LX/0713;->A0P:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0N5a;

    return-object p0
.end method

.method private final A02(Landroid/content/Context;LX/0mnz;LX/0RLy;LX/0IC3;LX/0713;)V
    .locals 27

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v18

    move-object/from16 v3, p4

    iget-object v2, v3, LX/0IC3;->A0J:LX/0CSw;

    iget-object v0, v3, LX/0IC3;->A0u:Ljava/util/List;

    move-object/from16 v7, p5

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0Wbk;->A0D:Z

    if-nez v0, :cond_19

    if-nez v2, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    iget-object v2, v0, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "collab_action"

    invoke-static {v2, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8104e60001165cL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Q89;->A0e(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, LX/0713;->A03:LX/0oaZ;

    move-object/from16 v25, v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    move-object/from16 v26, p3

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0RLy;->A0u:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    iget-object v0, v3, LX/0IC3;->A0L:LX/0DEE;

    iget-object v5, v0, LX/0DEE;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "quick_snap_details"

    invoke-static {v5, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "quick_snaps_from_author"

    invoke-static {v5, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v5, v3, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v5, LX/0IdI;

    const/4 v6, 0x1

    if-nez v0, :cond_3

    instance-of v5, v5, LX/0CLw;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v8, :cond_13

    if-eqz v0, :cond_13

    iget-object v5, v7, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface/range {v25 .. v25}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_5

    move v10, v0

    :cond_5
    invoke-virtual {v11, v10}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/4 v5, -0x2

    const/4 v0, -0x1

    if-lez v10, :cond_6

    const/4 v0, -0x2

    :cond_6
    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/0713;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mm5;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v7, v0, :cond_14

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CWj;

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_9

    const-string v0, "More than 3 CTAs on message not supported."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v5, LX/0Mm5;->A01:Landroid/view/View;

    iget-object v11, v5, LX/0Mm5;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_2

    :cond_8
    iget-object v12, v5, LX/0Mm5;->A00:Landroid/view/View;

    iget-object v11, v5, LX/0Mm5;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_2

    :cond_9
    iget-object v12, v5, LX/0Mm5;->A02:Landroid/view/View;

    iget-object v11, v5, LX/0Mm5;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    :goto_2
    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const/4 v14, -0x1

    const/4 v10, -0x2

    const/4 v0, -0x1

    if-eqz v8, :cond_a

    const/4 v0, -0x2

    :cond_a
    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v8, :cond_b

    const/4 v14, -0x2

    :cond_b
    iput v14, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v8, :cond_c

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070060

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :cond_c
    iput v10, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    invoke-virtual {v11, v8}, Lcom/instagram/igds/components/button/IgdsButton;->setMultilineLabelEnabled(Z)V

    if-eqz v8, :cond_d

    iget-object v0, v11, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v0, LX/07Xj;->A00:I

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v11, v0}, LX/0258;->A14(Landroid/view/View;I)V

    iget-object v10, v11, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const v0, 0x7fffffff

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_d
    if-eqz v17, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_e

    iget-object v0, v3, LX/0IC3;->A08:LX/0E1M;

    invoke-static {v0}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v0, LX/0E1M;->A03:LX/0Q1z;

    iget-object v0, v0, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v24

    move-object/from16 v19, v0

    move/from16 v22, v6

    move/from16 v23, v2

    invoke-virtual/range {v19 .. v24}, LX/0Rh0;->A08(Landroid/content/Context;Ljava/lang/Integer;ZZZ)LX/0Rn2;

    move-result-object v14

    const/16 v13, 0x7f

    const/4 v0, 0x0

    new-instance v10, LX/076u;

    invoke-direct {v10, v0, v13}, LX/076u;-><init>(LX/0Rn2;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v14, v0}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    new-instance v14, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v14, v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v13, v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const v10, 0x7f040761

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v14, v0}, LX/0RhG;->A03(Landroid/graphics/drawable/ShapeDrawable;I)V

    invoke-static/range {v20 .. v20}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v13, v0}, LX/0RhG;->A03(Landroid/graphics/drawable/ShapeDrawable;I)V

    const/16 v0, 0x80

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-array v15, v2, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v10, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {v10, v0, v14}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v15, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x2eb5466c

    invoke-static {v10, v11, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_e
    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v0, -0x4cc01a08

    invoke-static {v12, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v10, LX/0SOA;

    move-object/from16 v12, p2

    move-object/from16 v0, v26

    invoke-direct {v10, v12, v0, v3, v7}, LX/0SOA;-><init>(LX/0mnz;LX/0RLy;LX/0IC3;I)V

    invoke-static {v10, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0CWj;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0CWj;->A00:LX/0DED;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DED;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, v9, LX/0CWj;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Np6;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v0, LX/07Rr;->A03:LX/07Rr;

    invoke-virtual {v11, v0, v10}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    invoke-static/range {v20 .. v20}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    iget-object v12, v9, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v12, :cond_11

    const-string v0, "challenge"

    invoke-static {v12, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_10

    iget-object v10, v4, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Wbk;->A04:LX/06ey;

    invoke-static {v0, v10, v12}, LX/0i3l;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_10
    const-string v0, "familycenter.instagram.com"

    invoke-static {v12, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_11

    sget-object v0, LX/07Tk;->A06:LX/07Tk;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    :cond_11
    iget-object v9, v9, LX/0CWj;->A06:Ljava/lang/String;

    const-string v0, "xma_disabled_cta"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x11de275f

    invoke-static {v11, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_3
    const/4 v0, 0x3

    if-ge v4, v0, :cond_18

    if-eqz v4, :cond_17

    if-eq v4, v6, :cond_16

    const/4 v0, 0x2

    if-ne v4, v0, :cond_15

    iget-object v1, v5, LX/0Mm5;->A02:Landroid/view/View;

    :goto_4
    if-eqz v1, :cond_15

    const v0, -0x30f83b9e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_16
    iget-object v1, v5, LX/0Mm5;->A01:Landroid/view/View;

    goto :goto_4

    :cond_17
    iget-object v1, v5, LX/0Mm5;->A00:Landroid/view/View;

    goto :goto_4

    :cond_18
    iget-object v0, v3, LX/0IC3;->A0H:LX/0DJ7;

    if-nez v0, :cond_1a

    invoke-interface/range {v25 .. v25}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_19
    iget-object v1, v7, LX/0713;->A03:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_1a
    return-void
.end method

.method private final A03(Landroid/content/Context;LX/0CVK;LX/0IC3;LX/0713;)V
    .locals 31

    move-object/from16 v1, p4

    iget-object v0, v1, LX/0713;->A04:LX/0oaZ;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v1, LX/0713;->A0A:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v1, LX/0713;->A02:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v1, LX/0713;->A09:LX/0oaZ;

    const/4 v12, 0x0

    invoke-interface {v0, v12}, LX/0oaZ;->setVisibility(I)V

    move-object/from16 v0, p3

    iget-object v6, v0, LX/0IC3;->A0I:LX/0DI4;

    iget-object v5, v0, LX/0IC3;->A0H:LX/0DJ7;

    iget-object v4, v0, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v4, LX/0IdI;

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    check-cast v4, LX/0IdI;

    :goto_0
    if-eqz v5, :cond_10

    iget-object v10, v5, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    iget-object v3, v5, LX/0DJ7;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v1, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_e

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v9, :cond_e

    :goto_2
    iget-object v0, v1, LX/0713;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mm8;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0DI4;->A03:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    iget-object v7, v6, LX/0DI4;->A01:Ljava/lang/CharSequence;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const/4 v1, 0x1

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0DI4;->A04:Z

    const/16 v30, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/16 v30, 0x0

    :cond_3
    if-eqz v5, :cond_c

    iget-object v6, v5, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    :goto_4
    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0IdI;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_5
    iget-object v0, v4, LX/0IdI;->A06:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v12

    :cond_4
    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, v2, LX/0Wbk;->A07:LX/0RLy;

    invoke-static {v0}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v1

    const v0, 0x7f080ae7

    move-object/from16 v3, p1

    invoke-static {v3, v1, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :cond_5
    iget-object v0, v2, LX/0Wbk;->A04:LX/06ey;

    move-object/from16 v25, v0

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0Mm8;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v9, v0

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v9, v0

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v9, v0

    iget-object v0, v8, LX/0Mm8;->A04:LX/0NIu;

    move-object/from16 v24, v0

    move-object/from16 v0, p2

    iget-object v15, v0, LX/0CVK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0CVK;->A05:Ljava/lang/String;

    iget-boolean v14, v0, LX/0CVK;->A06:Z

    iget-object v2, v0, LX/0CVK;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0CVK;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, v0, LX/0CVK;->A01:I

    iget v0, v0, LX/0CVK;->A00:I

    move/from16 v22, v14

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    invoke-virtual/range {v13 .. v22}, LX/0NIu;->A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZ)V

    iget-object v0, v8, LX/0Mm8;->A05:LX/0NIu;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v24, v26

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v28, v12

    move/from16 v29, v9

    invoke-virtual/range {v21 .. v30}, LX/0NIu;->A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZ)V

    const/16 v9, 0x8

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/0Mm8;->A01:Landroid/view/View;

    const v0, -0x7c65c756

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v8, LX/0Mm8;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_6

    invoke-static {v4}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    iget-object v1, v8, LX/0Mm8;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_7

    const/4 v9, 0x0

    :cond_7
    const v0, 0xa35fa22

    :goto_6
    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    filled-new-array {v3, v2, v7, v6, v10}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v1, v8, LX/0Mm8;->A01:Landroid/view/View;

    const v0, 0x3fa59f2

    goto :goto_6

    :cond_a
    move-object/from16 v26, v11

    :cond_b
    const/16 v27, 0x0

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_c
    move-object v6, v11

    goto/16 :goto_4

    :cond_d
    move-object/from16 v23, v11

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_e
    iget-object v0, v2, LX/0Wbk;->A00:LX/0CGX;

    if-nez v0, :cond_f

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget v9, v0, LX/0CGX;->A06:I

    goto/16 :goto_2

    :cond_10
    move-object v10, v11

    move-object v3, v11

    goto/16 :goto_1

    :cond_11
    move-object v4, v11

    goto/16 :goto_0

    :cond_12
    const-string v0, ", "

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final A04(Landroid/content/Context;LX/0IC3;LX/0713;)V
    .locals 28

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0Wbk;->A01:Z

    const/16 v10, 0x8

    move-object/from16 v1, p3

    if-nez v0, :cond_15

    move-object/from16 v11, p2

    invoke-virtual {v11}, LX/0IC3;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v9, v11, LX/0IC3;->A0I:LX/0DI4;

    if-eqz v9, :cond_15

    iget-object v8, v1, LX/0713;->A04:LX/0oaZ;

    const/4 v7, 0x0

    invoke-interface {v8, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v1, LX/0713;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K5M;

    iget-boolean v5, v12, LX/0Wbk;->A0D:Z

    if-nez v5, :cond_0

    iget-object v0, v11, LX/0IC3;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x18

    const/16 v16, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v4, v6, LX/0K5M;->A02:Landroid/widget/TextView;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v16, :cond_2

    sget-object v0, LX/0Qj8;->A02:LX/0Mm4;

    :goto_0
    invoke-static {v4, v0}, LX/0Qj8;->A00(Landroid/widget/TextView;LX/0Mm4;)V

    iget-object v0, v12, LX/0Wbk;->A00:LX/0CGX;

    const-string v15, "config"

    if-nez v0, :cond_3

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    iget v1, v0, LX/0CGX;->A0C:I

    :goto_1
    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x1

    iget-object v2, v9, LX/0DI4;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v1, v6, LX/0K5M;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x47271750

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v6, LX/0K5M;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x338408b0    # -6.605139E7f

    invoke-static {v13, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v12, LX/0Wbk;->A04:LX/06ey;

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v14, v13, v3, v7}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v12, LX/0Wbk;->A00:LX/0CGX;

    if-nez v0, :cond_a

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget v1, v0, LX/0CGX;->A0B:I

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v6, LX/0K5M;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-le v0, v3, :cond_9

    const v0, -0x21f64496

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0K5M;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x2d465bcd

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v11, LX/0IC3;->A08:LX/0E1M;

    iget-object v0, v0, LX/0E1M;->A03:LX/0Q1z;

    iget-object v0, v0, LX/0Q1z;->A04:LX/0Rh0;

    iget v14, v0, LX/0Rh0;->A04:I

    iget v13, v11, LX/0IC3;->A02:I

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Wbk;->A00:LX/0CGX;

    if-nez v0, :cond_7

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v5, :cond_8

    iget v0, v0, LX/0CGX;->A09:I

    :goto_2
    const v21, 0x3e99999a    # 0.3f

    const/16 v25, 0x6

    move-object/from16 v20, v2

    move/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v0

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v27}, LX/0Wbk;->A0A(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    goto :goto_4

    :cond_8
    iget v0, v0, LX/0CGX;->A0A:I

    goto :goto_2

    :cond_9
    const v0, 0x1b80b66b

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0K5M;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x6cf1ef55

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_b

    iget v0, v0, LX/0CGX;->A0D:I

    :goto_3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget-object v13, v9, LX/0DI4;->A01:Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v1, v6, LX/0K5M;->A00:Landroid/view/View;

    iget-object v0, v12, LX/0Wbk;->A00:LX/0CGX;

    if-nez v0, :cond_c

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, v0, LX/0CGX;->A0E:I

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_f

    iget v2, v0, LX/0CGX;->A08:I

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_d
    const v0, -0x2acf8888

    invoke-static {v4, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static/range {p1 .. p1}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v13

    sget-object v12, LX/0NaW;->A00:LX/0NaW;

    iget v2, v11, LX/0IC3;->A03:I

    const/4 v1, 0x1

    if-eq v2, v3, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v12, v4, v13, v1}, LX/0NaW;->A0E(Landroid/widget/TextView;IZ)V

    goto :goto_6

    :cond_f
    iget v2, v0, LX/0CGX;->A07:I

    goto :goto_5

    :cond_10
    const v0, -0x1d8a7f23

    invoke-static {v4, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    :goto_6
    if-eqz v16, :cond_12

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v1, v11

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_12

    aget-object v12, v11, v0

    if-eqz v12, :cond_14

    invoke-static {v12}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int v1, v8, v13

    add-int v0, v2, v13

    invoke-virtual {v12, v8, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    aget-object v8, v11, v7

    aget-object v2, v11, v3

    const/4 v0, 0x2

    aget-object v1, v11, v0

    const/4 v0, 0x3

    aget-object v0, v11, v0

    invoke-virtual {v4, v8, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_12
    if-nez v5, :cond_13

    iget-object v2, v9, LX/0DI4;->A00:Ljava/lang/CharSequence;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, LX/0K5M;->A01:Landroid/widget/TextView;

    const v0, 0x51087c1a

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v1, v6, LX/0Wa0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x7fc229ae

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_13
    iget-object v1, v6, LX/0K5M;->A01:Landroid/widget/TextView;

    const v0, -0x12a60a63

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    iget-object v0, v1, LX/0713;->A04:LX/0oaZ;

    invoke-interface {v0, v10}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method private final A05(Landroid/content/Context;LX/0IC3;LX/0713;)V
    .locals 20

    move-object/from16 v5, p2

    iget-object v8, v5, LX/0IC3;->A0J:LX/0CSw;

    if-eqz v8, :cond_2

    move-object/from16 v9, p3

    iget-object v0, v9, LX/0713;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0i;

    iget-object v4, v0, LX/0M0i;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, v8, LX/0CSw;->A00:LX/0DIY;

    iget-object v0, v9, LX/0713;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MFI;

    iget-object v3, v0, LX/0MFI;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v9, LX/0713;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MFI;

    iget-object v7, v0, LX/0MFI;->A00:Landroid/widget/TextView;

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v6

    iget-object v13, v5, LX/0IC3;->A0H:LX/0DJ7;

    const/4 v1, 0x0

    if-eqz v13, :cond_0

    iget-object v0, v9, LX/0713;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5N;

    iget-object v14, v0, LX/0K5N;->A04:Landroid/widget/TextView;

    iget-object v0, v9, LX/0713;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5N;

    iget-object v12, v0, LX/0K5N;->A03:Landroid/widget/TextView;

    invoke-static {v1, v14, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0Qj8;->A00(Landroid/widget/TextView;LX/0Mm4;)V

    invoke-static {v12, v0}, LX/0Qj8;->A00(Landroid/widget/TextView;LX/0Mm4;)V

    iget-object v0, v9, LX/0713;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5N;

    iget-object v12, v0, LX/0K5N;->A04:Landroid/widget/TextView;

    const v0, -0xdf091ff

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v9, LX/0713;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5N;

    iget-object v12, v0, LX/0K5N;->A04:Landroid/widget/TextView;

    iget-object v0, v13, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0713;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5N;

    iget-object v0, v0, LX/0K5N;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    iget-object v0, v9, LX/0713;->A02:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10, v10, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v9, LX/0713;->A05:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v9, LX/0713;->A06:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Wbk;->A07:LX/0RLy;

    invoke-static {v0}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v1

    const v0, 0x7f080ac6

    invoke-static {v15, v3, v1, v0}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    iget-object v0, v8, LX/0CSw;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v0, -0x908980

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f132633

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/07Tk;->A06:LX/07Tk;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/16 v19, 0x5

    new-instance v14, LX/0SJA;

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, LX/0SJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v4}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v3

    iget-object v0, v5, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0Wbk;->A04:LX/06ey;

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v1, v1, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Ulj;

    invoke-direct {v0, v1, v5, v6}, LX/0Ulj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2, v3}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06(Landroid/content/Context;LX/0IC3;LX/0713;)V
    .locals 11

    iget-object v4, p2, LX/0IC3;->A0P:LX/0DPs;

    if-nez v4, :cond_0

    iget-object v1, p3, LX/0713;->A08:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0IC3;->A08:LX/0E1M;

    invoke-static {v0}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v0, LX/0E1M;->A03:LX/0Q1z;

    iget-object v5, v0, LX/0Q1z;->A04:LX/0Rh0;

    const/4 v9, 0x0

    invoke-virtual {p2}, LX/0Vbp;->Dxg()Z

    move-result v10

    const/4 v8, 0x1

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LX/0Rh0;->A08(Landroid/content/Context;Ljava/lang/Integer;ZZZ)LX/0Rn2;

    move-result-object v0

    iget-object v1, v0, LX/0Rn2;->A01:[F

    iget-object v0, p3, LX/0713;->A08:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, p0, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Wbk;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x6

    aget v6, v1, v0

    const/4 v0, 0x4

    aget v7, v1, v0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v1 .. v7}, LX/0QRi;->A01(LX/0R3s;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0DPs;Ljava/lang/String;FF)V

    return-void
.end method

.method private final A07(Landroid/content/Context;LX/0IC3;LX/0713;)V
    .locals 13

    iget-object v9, p2, LX/0IC3;->A0I:LX/0DI4;

    invoke-virtual {p2}, LX/0IC3;->A01()Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v2, LX/0713;->A0O:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, p2, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IdI;->A05:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    iget-boolean v0, p2, LX/0IC3;->A12:Z

    invoke-static {v1, v0}, LX/0Wbk;->A0C(LX/0L9j;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1, p2, v3}, LX/0RUy;->A00(Landroid/content/Context;LX/0IC3;Z)LX/0Rn2;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0713;->A0O:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    iget-object v8, p0, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Wbk;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0Rn2;->A01:[F

    aget v2, v0, v3

    const/4 v12, 0x2

    aget v1, v0, v12

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    const/high16 v11, 0x42300000    # 44.0f

    :cond_2
    sget-object v0, LX/0KLJ;->A00:LX/026S;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0SeT;

    invoke-direct {v3, v2}, LX/0SeT;-><init>(F)V

    new-instance v2, LX/0SeT;

    invoke-direct {v2, v1}, LX/0SeT;-><init>(F)V

    new-instance v1, LX/0SeT;

    invoke-direct {v1, v4}, LX/0SeT;-><init>(F)V

    new-instance v0, LX/0SeT;

    invoke-direct {v0, v4}, LX/0SeT;-><init>(F)V

    new-instance v7, LX/0SRA;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    new-instance v6, LX/0OjJ;

    invoke-direct/range {v6 .. v12}, LX/0OjJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, -0x6d089528

    invoke-static {v5, v6, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0Rn2;->A02:LX/0Rn2;

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0713;->A0O:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method private final A08(Landroid/content/Context;LX/0IC3;LX/0713;)V
    .locals 6

    iget-object v4, p2, LX/0IC3;->A0q:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-boolean v0, p2, LX/0IC3;->A18:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0IC3;->A09:LX/0CIV;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Wbk;->A0D:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v1, LX/0zgl;

    invoke-direct {v1, v5, v0}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UDe;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDe;

    iget-object v1, v0, LX/0UDe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dNm;->A00:LX/0dNm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LX/0713;->A0I(Z)V

    const-wide v2, 0x3fe6c083126e978dL    # 0.711

    invoke-static {p1}, LX/0Rl1;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v3, v0

    iget-object v0, p3, LX/0713;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v2, p3, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p3, LX/0713;->A0E:LX/0520;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Wbk;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0pBM;

    invoke-direct {v0, v1, p1, p3}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v4, v2, v0}, LX/0520;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09(LX/06ey;LX/0Sz0;LX/0IdI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0713;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 30

    move-object/from16 v10, p5

    move-object/from16 v17, p8

    iget-object v0, v10, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b1536

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, -0x572caa77

    if-nez p12, :cond_0

    const/4 v1, 0x4

    const v0, 0x36ce7484

    :cond_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-static {v10}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v6

    iget-object v0, v6, LX/0N5a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v6, LX/0N5a;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v6, LX/0N5a;->A06:LX/0oaZ;

    const v1, 0x3982ce56

    const/16 v3, 0x8

    invoke-static {v0, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, -0x4142bf06

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v13, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v10, LX/0713;->A00:Landroid/widget/FrameLayout;

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    move-object/from16 v12, p3

    iget-object v14, v12, LX/0IdI;->A09:Ljava/lang/Integer;

    iget-object v15, v12, LX/0IdI;->A06:Ljava/lang/Integer;

    const/16 v16, 0x1

    move-object/from16 v1, p0

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    iget-object v5, v12, LX/0IdI;->A03:Ljava/lang/Boolean;

    move/from16 v4, v16

    invoke-static {v5, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_24

    if-nez p6, :cond_24

    iget-boolean v4, v1, LX/0Wbk;->A0D:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    const/high16 v11, 0x3f400000    # 0.75f

    :cond_2
    const/4 v4, -0x2

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v14, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v11

    invoke-static {v5, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz v15, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v11

    invoke-static {v5, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    :goto_0
    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    if-eqz p12, :cond_21

    invoke-static {v10}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v4

    iget-object v8, v4, LX/0N5a;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v4, -0x1

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_5

    invoke-static {v8}, LX/0258;->A0L(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_5
    const/high16 v10, -0x40800000    # -1.0f

    :goto_1
    iput v10, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v8, v12, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_20

    if-eqz p12, :cond_1e

    const v4, -0x6f648c6d

    invoke-static {v2, v4}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :goto_2
    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v5

    move-object/from16 v11, p1

    move-object/from16 v7, p4

    move/from16 v4, p11

    if-nez v5, :cond_12

    invoke-static {v10}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    invoke-static {v5, v4}, LX/0Wbk;->A0C(LX/0L9j;Z)Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz p9, :cond_b

    const-string v5, ".webp"

    const/4 v4, 0x0

    invoke-static {v10, v5, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz p12, :cond_a

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_3
    instance-of v7, v5, LX/01N3;

    if-nez v7, :cond_6

    instance-of v5, v5, LX/0S6G;

    if-nez v5, :cond_6

    invoke-static/range {v18 .. v18}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v5, v1, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_4
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_5
    move-object/from16 v19, p7

    move-object/from16 v20, v10

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v22}, LX/0A72;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/07TY;

    move-result-object v5

    if-nez p12, :cond_c

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_6
    iget-object v4, v12, LX/0IdI;->A05:Ljava/lang/Integer;

    iget-object v2, v6, LX/0N5a;->A05:LX/0oaZ;

    if-eqz v4, :cond_25

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v6, LX/0N5a;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, v1, LX/0Wbk;->A07:LX/0RLy;

    invoke-static {v0}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v2

    iget-object v0, v6, LX/0N5a;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz p14, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v4, v0

    const v1, 0x4d0c1014

    new-instance v2, LX/0321;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput-object v0, v2, LX/0321;->A02:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0321;->A01:Landroid/graphics/Paint;

    invoke-static/range {v16 .. v16}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v1, v4}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    iput-object v1, v2, LX/0321;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v2, LX/0321;->A03:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    :goto_7
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_7
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/16 v22, 0x7c

    goto/16 :goto_5

    :cond_9
    const/16 v21, 0x7c

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_3

    :cond_b
    iget-object v7, v12, LX/0IdI;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_f

    const-string v4, "webp"

    const/4 v5, 0x0

    invoke-static {v7, v4, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    move/from16 v4, v16

    if-ne v7, v4, :cond_f

    if-eqz p12, :cond_d

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/01N3;

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0S6G;

    if-nez v0, :cond_6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v2, v8, v4, v0}, LX/0Wbk;->A00(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/01N3;

    move-result-object v5

    :cond_c
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_d
    if-eqz p13, :cond_e

    iget-object v0, v6, LX/0N5a;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_e
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v2, v4, LX/01N3;

    if-nez v2, :cond_6

    instance-of v2, v4, LX/0S6G;

    if-nez v2, :cond_6

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v8, v4, v2}, LX/0Wbk;->A00(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/01N3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto/16 :goto_6

    :cond_f
    sget-object v10, LX/0RMg;->A00:LX/0RMg;

    iget-object v4, v1, LX/0Wbk;->A07:LX/0RLy;

    iget-object v4, v4, LX/0RLy;->A0P:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    const/16 v5, 0x20

    new-instance v4, LX/0ofJ;

    invoke-direct {v4, v9, v5}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8, v4, v7}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v25

    if-eqz p12, :cond_10

    const/16 v18, 0x0

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    const/16 v26, 0x0

    new-instance v0, LX/0HuV;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v24, v18

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v20, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_6

    :cond_10
    if-eqz p13, :cond_11

    iget-object v0, v6, LX/0N5a;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v1, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    const/16 v26, 0x0

    new-instance v0, LX/0HuV;

    move-object/from16 v19, v18

    move-object/from16 v22, v8

    move-object/from16 v24, v18

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_6

    :cond_11
    iget-object v4, v1, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    const/16 v26, 0x0

    new-instance v2, LX/0HuV;

    move-object/from16 v19, v18

    move-object/from16 v22, v8

    move-object/from16 v24, v18

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_6

    :cond_12
    iget-object v5, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    invoke-static {v5, v4}, LX/0Wbk;->A0C(LX/0L9j;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const v9, 0x640ac964

    invoke-static {v2, v3, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v13, v3}, LX/0oaZ;->setVisibility(I)V

    const v9, 0x12e0cf52

    const/4 v2, 0x0

    invoke-static {v0, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v10, LX/0Dns;->A00:LX/0Dns;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    invoke-static {v9, v10}, LX/0256;->A12(Landroid/widget/ImageView;LX/0Dns;)V

    sget-object v9, LX/0L9j;->A0J:LX/0L9j;

    const/4 v13, 0x1

    if-eq v5, v9, :cond_13

    if-eqz p11, :cond_1c

    iget-object v4, v1, LX/0Wbk;->A07:LX/0RLy;

    iget-object v4, v4, LX/0RLy;->A0I:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_13
    const/4 v10, 0x1

    :goto_8
    const/4 v4, 0x0

    if-nez v10, :cond_16

    iget-object v5, v1, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5, v8}, LX/0Xpp;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/0HuV;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    const/16 v4, 0x10

    new-instance v2, LX/0Shw;

    invoke-direct {v2, v4, v5, v7}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Shw;->invoke()Ljava/lang/Object;

    iput-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    :cond_14
    :goto_9
    if-nez p8, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f131f51

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_15
    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-static {v5}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    iput-object v4, v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v5, v9, LX/01N3;

    if-eqz v5, :cond_17

    check-cast v9, LX/01N3;

    iget-object v9, v9, LX/01N3;->A0t:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v9, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_17
    if-eqz v14, :cond_1a

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v9, v5}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v27

    :goto_a
    if-eqz v15, :cond_19

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v9, v5}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v26

    :goto_b
    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v9, v1, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v10, :cond_18

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v28, v2

    move/from16 v29, v16

    move-object/from16 v20, v4

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v29}, LX/0Dns;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07TN;

    move-result-object v4

    :goto_c
    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_18
    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v22

    move-object/from16 v22, v5

    move/from16 v23, v26

    move/from16 v24, v27

    move/from16 v25, v2

    invoke-static/range {v18 .. v25}, LX/0Dns;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_c

    :cond_19
    const/16 v26, 0x14a

    goto :goto_b

    :cond_1a
    const/16 v27, 0x14a

    goto :goto_a

    :cond_1b
    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    move/from16 v26, v16

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v10, 0x0

    if-eqz p10, :cond_1d

    iget-object v4, v1, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8103f3000110aeL

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto/16 :goto_8

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v5, 0x0

    if-eqz p13, :cond_1f

    invoke-static {v13}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iget v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v7

    float-to-int v11, v7

    add-int/lit8 v7, v4, -0x1

    div-int/lit8 v7, v7, 0x2

    invoke-static {v11, v5, v7}, LX/0Q62;->A07(III)I

    move-result v5

    mul-int/lit8 v7, v5, 0x2

    sub-int/2addr v4, v7

    invoke-static {v4}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v7

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v5, v5

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v7, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iput-object v7, v10, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A01:Landroid/graphics/Path;

    const/4 v4, 0x0

    iput-object v4, v10, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A00:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_1f
    const v4, 0x74bf9d69

    invoke-static {v0, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0mcj;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_2

    :cond_20
    const v4, -0x376e480

    invoke-static {v2, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x53a5e36f

    invoke-static {v0, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v13, v3}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_6

    :cond_21
    if-eqz p6, :cond_22

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto/16 :goto_1

    :cond_22
    iget-object v4, v12, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v10, v4

    const-wide v4, 0x3ffe8f5c20000000L    # 1.909999966621399

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v4, 0x3fe99999a0000000L    # 0.800000011920929

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v10, v4

    goto/16 :goto_1

    :cond_23
    const v4, 0x3ff47ae1    # 1.91f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_d

    :cond_24
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_25
    invoke-interface {v2, v3}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method private final A0A(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V
    .locals 30

    move-object/from16 v14, p3

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move/from16 v1, p5

    if-le v1, v0, :cond_1

    int-to-double v6, v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double/2addr v6, v0

    double-to-int v4, v6

    :goto_0
    invoke-static {v3, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Wbk;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v6, 0x3

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v21

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f04081d

    invoke-static {v8, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v22

    const v0, 0x7f060235

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/16 v27, 0x1

    move-object/from16 v9, p2

    move/from16 v15, p4

    move/from16 v16, p7

    move/from16 v23, p9

    move/from16 v24, p10

    move-object v11, v10

    move-object v12, v10

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-static/range {v8 .. v29}, LX/04kg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0647;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A0B(LX/0IC3;LX/0713;)V
    .locals 4

    iget-boolean v0, p1, LX/0IC3;->A1E:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Wbk;->A0C:LX/04rE;

    iget-boolean v2, p1, LX/0IC3;->A14:Z

    const/16 v1, 0x8

    new-instance v0, LX/0lAY;

    invoke-direct {v0, v1, p1, p0}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p2, v0, v2}, LX/04rE;->A02(LX/07nw;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, p0, LX/0Wbk;->A09:LX/0R5z;

    iget-object v0, p1, LX/0IC3;->A0Q:LX/0R0n;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v2, v0, v1}, LX/0R5z;->A01(LX/0LKQ;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wbk;->A0C:LX/04rE;

    invoke-virtual {v0, p2}, LX/04rE;->A01(LX/07nw;)V

    return-void
.end method

.method public static final A0C(LX/0L9j;Z)Z
    .locals 1

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L9j;->A0J:LX/0L9j;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0713;
    .locals 8

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0e030c

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0713;

    invoke-direct {v1, v4}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    iput-object v7, v1, LX/0713;->A01:LX/0BAI;

    const v0, 0x7f0b1c48

    invoke-static {v4, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b3530

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    iput-object v0, v1, LX/0713;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    const v0, 0x7f0b30aa

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A09:LX/0oaZ;

    const v0, 0x7f0b14cd

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A04:LX/0oaZ;

    const v0, 0x7f0b1bc7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const-wide v2, 0x8112d201a46994L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, Landroid/view/ViewStub;

    const v0, 0x7f0e030a

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-static {v6, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A07:LX/0oaZ;

    const v0, 0x7f0b30be

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0A:LX/0oaZ;

    const v0, 0x7f0b06f1

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A02:LX/0oaZ;

    const v0, 0x7f0b1b87

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A08:LX/0oaZ;

    const v0, 0x7f0b1587

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A06:LX/0oaZ;

    const v0, 0x7f0b157f

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A05:LX/0oaZ;

    const v0, 0x7f0b0bfb

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A03:LX/0oaZ;

    const/16 v2, 0x20

    new-instance v0, LX/0ldc;

    invoke-direct {v0, v1, v2}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0L:LX/14dz;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0Q:LX/14dz;

    const/16 v2, 0x12

    new-instance v0, LX/0lbk;

    invoke-direct {v0, v1, v2}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0P:LX/14dz;

    const/16 v2, 0x44

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v1, v2}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0O:LX/14dz;

    const/16 v2, 0x41

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v1, v2}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0J:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0I:LX/14dz;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0N:LX/14dz;

    const/16 v2, 0x43

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v1, v2}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0M:LX/14dz;

    const/16 v2, 0x40

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v1, v2}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0H:LX/14dz;

    new-instance v0, LX/04e5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0713;->A0D:LX/04e5;

    const/16 v2, 0x42

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v1, v2}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0713;->A0K:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wbk;->A08:LX/0RNl;

    invoke-virtual {v0, v1}, LX/0RNl;->A02(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/0CGX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CGX;->A0H:Landroid/content/Context;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v2, LX/0CGX;->A0I:Landroid/content/res/Resources;

    const v0, 0x7f070092

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0CGX;->A06:I

    const v0, 0x7f070055

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0CGX;->A0F:I

    invoke-static {v4, v5, v5}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    iput v0, v2, LX/0CGX;->A0G:I

    const v0, 0x7f070013

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v2, LX/0CGX;->A0A:I

    const v0, 0x7f07001c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v2, LX/0CGX;->A09:I

    const v0, 0x7f070015

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0CGX;->A0B:I

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0CGX;->A0C:I

    const v0, 0x7f070013

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0CGX;->A0E:I

    const v0, 0x7f07001c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0CGX;->A0D:I

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0CGX;->A07:I

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0CGX;->A08:I

    iput v5, v2, LX/0CGX;->A03:I

    iput v4, v2, LX/0CGX;->A02:I

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0CGX;->A00:I

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0CGX;->A01:I

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0CGX;->A04:I

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0CGX;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Wbk;->A00:LX/0CGX;

    return-object v1
.end method

.method public final A0E(Landroid/content/Context;LX/06ey;LX/0IC3;LX/0713;)V
    .locals 27

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const/4 v4, 0x3

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/0IC3;->A0H:LX/0DJ7;

    iget-object v5, v3, LX/0IC3;->A0J:LX/0CSw;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Wbk;->A00:LX/0CGX;

    const-string v18, "config"

    if-nez v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v7, v4, LX/0Wbk;->A0D:Z

    if-eqz v7, :cond_21

    iget v13, v0, LX/0CGX;->A01:I

    :goto_0
    if-eqz v7, :cond_20

    iget v10, v0, LX/0CGX;->A05:I

    :goto_1
    const/16 v6, 0x8

    move-object/from16 v8, p4

    if-eqz v12, :cond_3b

    if-nez v5, :cond_3b

    iget-object v0, v3, LX/0IC3;->A0P:LX/0DPs;

    if-nez v0, :cond_3b

    iget-object v0, v8, LX/0713;->A02:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v11

    iget-object v0, v8, LX/0713;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5N;

    if-nez v7, :cond_1

    iget-object v5, v3, LX/0IC3;->A0X:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v5, 0x18

    const/4 v15, 0x1

    if-eq v8, v5, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v8, v0, LX/0K5N;->A04:Landroid/widget/TextView;

    iget-object v5, v0, LX/0K5N;->A03:Landroid/widget/TextView;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    if-eqz v15, :cond_1f

    sget-object v9, LX/0Qj8;->A01:LX/0Mm4;

    :goto_2
    invoke-static {v8, v9}, LX/0Qj8;->A00(Landroid/widget/TextView;LX/0Mm4;)V

    if-eqz v15, :cond_3

    sget-object v14, LX/0Qj8;->A00:LX/0Mm4;

    :cond_3
    invoke-static {v5, v14}, LX/0Qj8;->A00(Landroid/widget/TextView;LX/0Mm4;)V

    invoke-virtual {v11, v13, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v15, :cond_4

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v9}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v9

    float-to-int v10, v9

    invoke-static {v13}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v11, v10, v9, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v10, v12, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const v11, 0x7fffffff

    if-lez v9, :cond_1e

    const v9, 0x6d79cfc8

    invoke-static {v8, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v15

    iget-object v10, v3, LX/0IC3;->A0A:LX/0L2m;

    sget-object v9, LX/0L2m;->A03:LX/0L2m;

    sget-object v14, LX/0NaW;->A00:LX/0NaW;

    if-ne v10, v9, :cond_1d

    iget v13, v3, LX/0IC3;->A03:I

    const/4 v10, 0x1

    if-eq v13, v1, :cond_5

    const/4 v9, 0x4

    if-eq v13, v9, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-virtual {v14, v8, v15, v10}, LX/0NaW;->A0E(Landroid/widget/TextView;IZ)V

    :goto_3
    if-eqz v7, :cond_1c

    const/4 v9, 0x1

    :cond_6
    :goto_4
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_5
    move-object/from16 v9, p1

    if-nez v7, :cond_1b

    iget-object v15, v12, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v15, :cond_1b

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v13, v0, LX/0K5N;->A02:Landroid/widget/TextView;

    const v10, 0x7ac55cf

    invoke-static {v13, v2, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v14, v3, LX/0IC3;->A03:I

    move/from16 v10, v16

    if-ne v14, v10, :cond_1a

    invoke-static {v15}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v9, v10, v1}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v10, v12, LX/0DJ7;->A0A:Ljava/lang/Integer;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_19

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_7
    iget-object v13, v12, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    if-eqz v13, :cond_18

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_16

    const v10, -0x1a58a096

    invoke-static {v5, v2, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_8
    iget-object v13, v12, LX/0DJ7;->A0C:Ljava/lang/Integer;

    if-eqz v13, :cond_b

    const/16 v17, 0xc

    const/16 v16, 0xa

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v1, :cond_a

    const/4 v10, 0x2

    if-eq v11, v10, :cond_9

    const/4 v10, 0x3

    if-eq v11, v10, :cond_8

    const/4 v10, 0x4

    if-eq v11, v10, :cond_7

    const/4 v10, 0x5

    if-ne v11, v10, :cond_c

    const v14, 0x7f080acb

    :goto_9
    iget-object v10, v4, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v10, 0x81045f0000126cL

    invoke-static {v15, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v10, v4, LX/0Wbk;->A07:LX/0RLy;

    invoke-static {v10}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v10

    invoke-static {v9, v10, v14}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const v14, 0x7f080ac1

    goto :goto_9

    :cond_8
    const v14, 0x7f080e0d

    goto :goto_9

    :cond_9
    const v14, 0x7f080db6

    goto :goto_9

    :cond_a
    const v11, 0x7f080ae7

    goto/16 :goto_f

    :cond_b
    iget-object v11, v0, LX/0K5N;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, 0x45f3eba0

    :goto_a
    invoke-static {v11, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_c
    packed-switch v11, :pswitch_data_0

    :cond_d
    :pswitch_0
    const/4 v11, 0x0

    :goto_b
    iget-object v15, v12, LX/0DJ7;->A04:Ljava/lang/CharSequence;

    iget-object v14, v0, LX/0K5N;->A01:Landroid/widget/TextView;

    if-eqz v15, :cond_12

    const v10, 0x58cc88d3

    invoke-static {v14, v2, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v10, v12, LX/0DJ7;->A07:Ljava/lang/CharSequence;

    iget-object v15, v0, LX/0K5N;->A00:Landroid/view/View;

    const v14, -0x14675951

    if-eqz v10, :cond_11

    const v14, 0x3f069c15

    invoke-static {v15, v2, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v15, v0, LX/0K5N;->A06:Landroid/widget/TextView;

    iget-object v14, v12, LX/0DJ7;->A0B:Ljava/lang/Integer;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ne v14, v1, :cond_e

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v9, v10, v1}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_e
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v0, LX/0K5N;->A05:Landroid/widget/TextView;

    iget-object v10, v12, LX/0DJ7;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v12, LX/0DJ7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_10

    iget-object v14, v0, LX/0K5N;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v10, v19

    invoke-static {v10, v15, v14, v1, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_d
    if-eqz v11, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v10, v17

    invoke-static {v15, v14, v10}, LX/025N;->A10(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10, v13}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    const v14, 0x7f070016

    if-eqz v10, :cond_f

    const v14, 0x7f070026

    :cond_f
    invoke-static {v9}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v13, v0, LX/0K5N;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v14}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v13, v10}, LX/0No0;->A00(Landroid/view/View;I)V

    const v10, 0x740660f7

    invoke-static {v13, v2, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_e
    iget-object v11, v12, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v12, LX/0DJ7;->A0F:Ljava/util/List;

    if-eqz v13, :cond_22

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v1, :cond_22

    iget-object v11, v0, LX/0K5N;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, 0x717da9ad

    invoke-static {v11, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0K5N;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v10, -0x3c57f3d4

    invoke-static {v11, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0K5N;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, 0x1dbacc09

    invoke-static {v11, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0K5N;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x3baf60c9

    invoke-static {v11, v2, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v9}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v16

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v10, v4, LX/0Wbk;->A00:LX/0CGX;

    if-nez v10, :cond_30

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v15, v0, LX/0K5N;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v14, -0x2cc7b63

    :cond_11
    invoke-static {v15, v6, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_12
    const v10, 0x686167f

    invoke-static {v14, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :pswitch_1
    const v11, 0x7f080ae1

    goto :goto_f

    :pswitch_2
    const v11, 0x7f081462

    goto :goto_f

    :pswitch_3
    const v11, 0x7f080ac2

    goto :goto_f

    :pswitch_4
    iget-object v14, v4, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v10, 0x8111690000631aL

    invoke-static {v15, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_13

    sget-object v15, LX/0RBe;->A00:LX/0RBe;

    sget-object v11, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v15, v14, v10, v11}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v11

    :goto_f
    iget-object v10, v4, LX/0Wbk;->A07:LX/0RLy;

    invoke-static {v10}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v10

    invoke-static {v9, v10, v11}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const v11, 0x7f080f5e

    goto :goto_f

    :cond_14
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_b

    :cond_15
    iget-object v11, v0, LX/0K5N;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x3f3254e1

    goto/16 :goto_a

    :pswitch_5
    const v14, 0x7f080aeb

    goto/16 :goto_9

    :cond_16
    const v10, -0x291a3b5

    invoke-static {v5, v2, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v12, LX/0DJ7;->A0D:Ljava/lang/Integer;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_17

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_8

    :cond_18
    const v10, -0x6d224e7f

    invoke-static {v5, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1b
    iget-object v13, v0, LX/0K5N;->A02:Landroid/widget/TextView;

    const v10, -0x63b33ad2

    invoke-static {v13, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_1c
    iget v9, v12, LX/0DJ7;->A00:I

    if-gtz v9, :cond_6

    const v9, 0x7fffffff

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v14, v8, v15, v2}, LX/0NaW;->A0E(Landroid/widget/TextView;IZ)V

    goto/16 :goto_3

    :cond_1e
    const v9, -0x70adc8bd

    invoke-static {v8, v6, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_1f
    move-object v9, v14

    goto/16 :goto_2

    :cond_20
    iget v10, v0, LX/0CGX;->A04:I

    goto/16 :goto_1

    :cond_21
    iget v13, v0, LX/0CGX;->A00:I

    goto/16 :goto_0

    :cond_22
    const/16 v16, 0x0

    if-eqz v11, :cond_2f

    iget-object v13, v12, LX/0DJ7;->A03:LX/0KUI;

    if-eqz v13, :cond_27

    sget-object v10, LX/0KUI;->A03:LX/0KUI;

    if-eq v10, v13, :cond_27

    sget-object v10, LX/0KUI;->A04:LX/0KUI;

    if-ne v10, v13, :cond_23

    iget-object v10, v0, LX/0K5N;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v12, v4, LX/0Wbk;->A00:LX/0CGX;

    if-nez v12, :cond_2b

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v10, LX/0KUI;->A05:LX/0KUI;

    if-ne v10, v13, :cond_31

    iget-object v10, v0, LX/0K5N;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v12, v4, LX/0Wbk;->A00:LX/0CGX;

    if-nez v12, :cond_24

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    if-eqz v7, :cond_26

    iget v14, v12, LX/0CGX;->A01:I

    :goto_10
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_25

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_25

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_25
    iget-object v13, v0, LX/0K5N;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v12, -0x17ff54a6

    invoke-static {v13, v6, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v0, LX/0K5N;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v12, -0x4ed9d65

    invoke-static {v13, v6, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v12, 0x5b6cfc5

    invoke-static {v10, v2, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v0, LX/0K5N;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v12, 0x10d5ca0e    # 8.4325E-29f

    invoke-static {v13, v6, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_26
    iget v14, v12, LX/0CGX;->A00:I

    goto :goto_10

    :cond_27
    iget-object v10, v0, LX/0K5N;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v4, LX/0Wbk;->A00:LX/0CGX;

    if-nez v13, :cond_28

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    if-eqz v7, :cond_2a

    iget v14, v13, LX/0CGX;->A01:I

    :goto_11
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v15, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_29

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_29

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_29
    const v13, -0x25fea5fd

    invoke-static {v10, v2, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v0, LX/0K5N;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v13, -0x791e8547

    invoke-static {v14, v6, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v0, LX/0K5N;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v13, 0x71493bcc

    invoke-static {v14, v6, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v0, LX/0K5N;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v13, -0x53068bd5

    invoke-static {v14, v6, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v12, LX/0DJ7;->A0E:Ljava/lang/String;

    if-eqz v13, :cond_2d

    const-string v12, "webp"

    invoke-static {v13, v12, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-ne v12, v1, :cond_2d

    invoke-static {v10}, LX/0017;->A01(Landroid/view/View;)F

    move-result v13

    invoke-static {v10}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v12

    invoke-direct {v4, v10, v11, v13, v12}, LX/0Wbk;->A00(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;FF)LX/01N3;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_15

    :cond_2a
    iget v14, v13, LX/0CGX;->A00:I

    goto :goto_11

    :cond_2b
    if-eqz v7, :cond_2e

    iget v14, v12, LX/0CGX;->A01:I

    :goto_12
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_2c

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_2c

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2c
    iget-object v13, v0, LX/0K5N;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v12, -0x6dc1e274

    invoke-static {v13, v6, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v12, -0x7e313e7b

    invoke-static {v10, v2, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v0, LX/0K5N;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v12, 0x128a8171

    invoke-static {v13, v6, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v0, LX/0K5N;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v12, 0x742c9dbe

    invoke-static {v13, v6, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v12, LX/08En;->A02:LX/08En;

    iput-object v12, v10, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    :cond_2d
    :goto_13
    sget-object v21, LX/0Gke;->A06:LX/0Gke;

    new-instance v15, LX/0HuV;

    move-object/from16 v17, v16

    move-object/from16 v18, v19

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    move-object/from16 v22, v16

    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_15

    :cond_2e
    iget v14, v12, LX/0CGX;->A00:I

    goto :goto_12

    :cond_2f
    iget-object v11, v0, LX/0K5N;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v10, 0x73d1e733

    invoke-static {v11, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0K5N;->A0D:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v10, 0x1492ef9b

    invoke-static {v11, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0K5N;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, 0x4a42bbd2    # 3190516.5f

    invoke-static {v11, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0K5N;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, -0x28d333a0    # -1.8999378E14f

    invoke-static {v11, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_15

    :cond_30
    if-eqz v7, :cond_3a

    iget v10, v10, LX/0CGX;->A02:I

    :goto_14
    const v14, 0x3f333333    # 0.7f

    const/16 v18, 0x6

    move/from16 v17, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move-object v10, v4

    invoke-direct/range {v10 .. v20}, LX/0Wbk;->A0A(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    :cond_31
    :goto_15
    iget-object v11, v3, LX/0IC3;->A0F:LX/0CKH;

    iget-object v10, v3, LX/0IC3;->A0G:LX/0CSv;

    if-eqz v10, :cond_36

    iget-object v10, v10, LX/0CSv;->A04:Ljava/lang/String;

    if-eqz v10, :cond_36

    iget-object v11, v4, LX/0Wbk;->A0A:LX/0QHx;

    if-nez v7, :cond_33

    if-eqz v11, :cond_33

    iget-object v12, v0, LX/0Wa0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v17, 0x0

    sget-object v6, LX/0RNb;->A0E:LX/0Pn5;

    invoke-virtual {v6, v12}, LX/0Pn5;->A00(Landroid/widget/ImageView;)LX/0RNb;

    move-result-object v10

    const v6, 0x45e4149f

    invoke-static {v12, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v13, 0x0

    iget-object v6, v11, LX/0QHx;->A01:LX/0oaS;

    if-eqz v6, :cond_32

    invoke-interface {v6, v7, v13}, LX/0oaS;->Cg1(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v13

    :cond_32
    iget-object v6, v10, LX/0RNb;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    invoke-static {v10, v13}, LX/0RNb;->A01(LX/0RNb;F)V

    invoke-virtual {v11, v7}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-virtual {v10}, LX/0RNb;->A03()V

    :goto_16
    iget-object v6, v3, LX/0IC3;->A08:LX/0E1M;

    iget-object v6, v6, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0Q1z;->A07:LX/0NLp;

    iget-object v6, v6, LX/0NLp;->A0F:[I

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v10, LX/0RNb;->A04:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f07005b

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    array-length v14, v6

    iget-object v13, v10, LX/0RNb;->A08:Landroid/graphics/drawable/ShapeDrawable;

    if-le v14, v1, :cond_34

    new-instance v14, LX/0QwV;

    invoke-direct {v14, v15}, LX/0QwV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, LX/0QwV;->A01()I

    move-result v14

    int-to-float v14, v14

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v19, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    move/from16 v23, v14

    move/from16 v24, v16

    invoke-static/range {v17 .. v24}, LX/0RhG;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;[IFF)LX/0mib;

    iput-boolean v1, v10, LX/0RNb;->A0D:Z

    :goto_17
    const/16 v1, 0xe

    invoke-static {v12, v0, v3, v4, v1}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v17

    invoke-virtual {v11, v0, v7, v1}, LX/0QHx;->A05(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V

    :cond_33
    :goto_18
    invoke-static {v9, v8, v2}, LX/0256;->A0w(Landroid/content/Context;Landroid/widget/TextView;Z)V

    invoke-static {v9, v5, v2}, LX/0256;->A0w(Landroid/content/Context;Landroid/widget/TextView;Z)V

    return-void

    :cond_34
    aget v15, v6, v2

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v1, v16

    invoke-static {v14, v13, v6, v1, v15}, LX/0RhG;->A02(Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    iput-boolean v2, v10, LX/0RNb;->A0D:Z

    goto :goto_17

    :cond_35
    invoke-virtual {v10}, LX/0RNb;->A02()V

    goto :goto_16

    :cond_36
    if-eqz v11, :cond_38

    iget-object v7, v0, LX/0K5N;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v11, LX/0CKH;->A00:Ljava/lang/String;

    sget-object v0, LX/0Dns;->A00:LX/0Dns;

    invoke-static {v7, v0}, LX/0256;->A12(Landroid/widget/ImageView;LX/0Dns;)V

    if-eqz v10, :cond_37

    const v0, -0x657a8ef

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v7}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v4, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v3, v10, v1, v0}, LX/0Dns;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_18

    :cond_37
    iget-object v3, v11, LX/0CKH;->A01:Ljava/lang/String;

    const v0, -0x72a1c84e

    if-eqz v3, :cond_39

    const v0, 0x2735b952

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v0, v4, LX/0Wbk;->A04:LX/06ey;

    invoke-static {v0, v3, v7, v1, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_18

    :cond_38
    iget-object v3, v0, LX/0Wa0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x5e5a4c30    # 3.9325E18f

    invoke-static {v3, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0K5N;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x25d15372

    :cond_39
    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_18

    :cond_3a
    iget v10, v10, LX/0CGX;->A03:I

    goto/16 :goto_14

    :cond_3b
    iget-object v1, v3, LX/0IC3;->A0P:LX/0DPs;

    iget-object v0, v8, LX/0713;->A02:LX/0oaZ;

    if-eqz v1, :cond_3c

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x60233c2f

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3c
    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0F(LX/0IC3;LX/0713;)V
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_0

    const v4, 0x7b3e39b4

    const-string v2, "GenericXmaContentDefinition.bindViewHolder"

    invoke-static {v2, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v1, v3}, LX/0713;->A0I(Z)V

    iget-object v4, v0, LX/0IC3;->A0K:LX/0DJd;

    move-object/from16 v30, v4

    instance-of v12, v4, LX/0IdI;

    const/16 v20, 0x0

    if-eqz v12, :cond_1

    move-object/from16 v7, v30

    check-cast v7, LX/0IdI;

    :goto_0
    iget-object v8, v0, LX/0IC3;->A0M:LX/0CVK;

    move-object/from16 v2, p0

    if-eqz v8, :cond_2

    iget-boolean v5, v2, LX/0Wbk;->A0D:Z

    if-nez v5, :cond_2

    iget-object v5, v0, LX/0IC3;->A09:LX/0CIV;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_1
    move-object/from16 v7, v20

    goto :goto_0

    :cond_2
    :goto_1
    move-object/from16 v8, v20

    :cond_3
    iget-object v5, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    if-nez v8, :cond_4

    if-eqz v7, :cond_4

    iget-object v5, v7, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-boolean v5, v0, LX/0IC3;->A15:Z

    if-nez v5, :cond_4

    iget-boolean v5, v0, LX/0IC3;->A19:Z

    if-nez v5, :cond_4

    iget-object v5, v0, LX/0IC3;->A0A:LX/0L2m;

    invoke-virtual {v5}, LX/0L2m;->A00()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    iget-boolean v5, v0, LX/0IC3;->A12:Z

    invoke-static {v7, v5}, LX/0Wbk;->A0C(LX/0L9j;Z)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v5

    iget-object v7, v5, LX/0N5a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-static {v5}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    iget-object v5, v7, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_5

    move/from16 v5, v24

    invoke-static {v7, v3, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_5
    iget-object v13, v1, LX/0713;->A00:Landroid/widget/FrameLayout;

    const v5, 0xe1b22d1

    invoke-static {v13, v3, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v5, v2, LX/0Wbk;->A07:LX/0RLy;

    move-object/from16 v47, v5

    iget-object v5, v5, LX/0RLy;->A0u:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v10, -0x2

    const-string v28, "Required value was null."

    if-eqz v5, :cond_6

    :try_start_1
    iget-object v5, v0, LX/0IC3;->A0I:LX/0DI4;

    if-nez v5, :cond_6

    if-eqz v4, :cond_11

    :cond_6
    iget-object v5, v0, LX/0IC3;->A09:LX/0CIV;

    if-eqz v5, :cond_7

    iget-object v5, v5, LX/0CIV;->A00:LX/0NNH;

    if-eqz v5, :cond_7

    iget-object v9, v5, LX/0NNH;->A00:LX/0KSs;

    :goto_2
    sget-object v5, LX/0KSs;->A08:LX/0KSs;

    if-eq v9, v5, :cond_11

    iget-boolean v5, v0, LX/0IC3;->A15:Z

    if-nez v5, :cond_10

    iget-boolean v5, v0, LX/0IC3;->A19:Z

    if-nez v5, :cond_10

    iget-object v5, v2, LX/0Wbk;->A00:LX/0CGX;

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_3
    const-string v14, "config"

    if-nez v5, :cond_8

    :try_start_2
    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget v9, v5, LX/0CGX;->A0G:I

    iget v5, v5, LX/0CGX;->A06:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v9, v5}, LX/0114;->A1U(II)Z

    move-result v5

    :try_start_3
    iput-boolean v5, v2, LX/0Wbk;->A02:Z

    iget-object v5, v1, LX/0713;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    move-object/from16 v46, v5

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    iget-object v11, v1, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-boolean v5, v2, LX/0Wbk;->A0D:Z

    if-eqz v5, :cond_b

    iget-object v5, v0, LX/0IC3;->A08:LX/0E1M;

    iget-boolean v5, v5, LX/0E1M;->A06:Z

    if-eqz v5, :cond_b

    iget-boolean v5, v2, LX/0Wbk;->A02:Z

    if-eqz v5, :cond_a

    iget-object v5, v2, LX/0Wbk;->A00:LX/0CGX;

    if-nez v5, :cond_9

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget v9, v5, LX/0CGX;->A0F:I

    iget v5, v5, LX/0CGX;->A0G:I

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_5

    :cond_a
    iget-object v5, v2, LX/0Wbk;->A00:LX/0CGX;

    if-nez v5, :cond_12

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-boolean v9, v2, LX/0Wbk;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v5, v2, LX/0Wbk;->A00:LX/0CGX;

    if-eqz v9, :cond_d

    if-nez v5, :cond_c

    :try_start_4
    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget v5, v5, LX/0CGX;->A0G:I

    goto :goto_5

    :cond_d
    if-nez v5, :cond_e

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_25

    :cond_e
    :try_start_5
    iget v5, v5, LX/0CGX;->A06:I

    goto :goto_5

    :cond_f
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_25

    :cond_10
    iget-object v9, v1, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_58

    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, LX/0713;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    move-object/from16 v46, v5

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v2, LX/0Wbk;->A0D:Z

    invoke-static {v7, v9, v5}, LX/0Rl1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v9

    move-object/from16 v5, v46

    invoke-virtual {v5, v9}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    goto :goto_6

    :cond_11
    iget-object v9, v1, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_57

    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, LX/0713;->A0B:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    move-object/from16 v46, v5

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v3, v3}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    goto :goto_6

    :cond_12
    iget v5, v5, LX/0CGX;->A0F:I

    :goto_5
    iput v5, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    iget-boolean v11, v2, LX/0Wbk;->A0D:Z

    if-eqz v11, :cond_14

    iget-boolean v5, v0, LX/0IC3;->A13:Z

    if-nez v5, :cond_14

    iget-object v5, v0, LX/0IC3;->A08:LX/0E1M;

    iget-boolean v5, v5, LX/0E1M;->A06:Z

    if-eqz v5, :cond_14

    invoke-static/range {v47 .. v47}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v9

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v5, 0x7f0807c7

    invoke-static {v7, v9, v5}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v5, 0x100ff183

    invoke-static {v9, v13, v5}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_7
    iget-boolean v5, v0, LX/0IC3;->A18:Z

    if-eqz v5, :cond_13

    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/4 v5, -0x1

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_13
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v19

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v18

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v17

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v25

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v23

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v22

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v16

    goto :goto_8

    :cond_14
    const v9, 0x50a195dc

    move-object/from16 v5, v20

    invoke-static {v5, v13, v9}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_7

    :goto_8
    if-eqz v11, :cond_15

    iget-object v5, v0, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v5, :cond_15

    iget-object v5, v5, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    const/4 v6, 0x0

    :cond_16
    iput-boolean v6, v2, LX/0Wbk;->A01:Z

    if-eqz v8, :cond_17

    goto/16 :goto_21

    :cond_17
    iget-object v6, v1, LX/0713;->A09:LX/0oaZ;

    const/16 v5, 0x8

    invoke-interface {v6, v5}, LX/0oaZ;->setVisibility(I)V

    const-string v8, "GenericXmaContentDefinition.bindViewHolder.bindHeader"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, -0x593319cc

    invoke-static {v8, v6}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_18
    :try_start_6
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {v2, v7, v0, v1}, LX/0Wbk;->A04(Landroid/content/Context;LX/0IC3;LX/0713;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_19

    const v6, 0xc60b78f

    invoke-static {v6}, LX/06lp;->A00(I)V

    :cond_19
    const-string v8, "GenericXmaContentDefinition.bindViewHolder.bindMedia"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, -0x188f51b4

    invoke-static {v8, v6}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_1a
    :try_start_8
    iget-object v6, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v45, v6

    iget-object v8, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    iget-boolean v6, v0, LX/0IC3;->A12:Z

    move/from16 v44, v6

    invoke-static {v8, v6}, LX/0Wbk;->A0C(LX/0L9j;Z)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1d

    iget-object v6, v0, LX/0IC3;->A0I:LX/0DI4;

    if-eqz v6, :cond_1b

    iget-boolean v6, v2, LX/0Wbk;->A01:Z

    if-nez v6, :cond_1b

    invoke-virtual {v0}, LX/0IC3;->A01()Z

    move-result v8

    const/4 v6, 0x1

    if-eqz v8, :cond_1c

    :cond_1b
    const/4 v6, 0x0

    :cond_1c
    invoke-static {v7, v0, v6}, LX/0RUy;->A00(Landroid/content/Context;LX/0IC3;Z)LX/0Rn2;

    move-result-object v10

    goto :goto_9

    :cond_1d
    sget-object v10, LX/0Rn2;->A02:LX/0Rn2;

    :goto_9
    invoke-static {v10}, LX/0348;->A00(LX/0Rn2;)LX/0Sz0;

    move-result-object v29

    iget-object v6, v0, LX/0IC3;->A0A:LX/0L2m;

    move-object/from16 v43, v6

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v8, 0x0

    if-eq v13, v3, :cond_27

    const/4 v9, 0x4

    if-eq v13, v9, :cond_27

    const v27, 0x30c00e32

    const/4 v6, 0x1

    if-eq v13, v6, :cond_1f

    const/4 v6, 0x2

    if-eq v13, v6, :cond_1e

    const/16 v4, 0x9

    if-eq v13, v4, :cond_1f

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v6, "GenericXmaContentDefinition: Unsupported layout type detected: "

    move-object/from16 v4, v43

    invoke-static {v6, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_1e
    iget-object v6, v1, LX/0713;->A0A:LX/0oaZ;

    invoke-interface {v6, v5}, LX/0oaZ;->setVisibility(I)V

    move-object/from16 v6, v29

    iget-object v10, v6, LX/0Sz0;->A06:LX/0DL7;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0DL7;->A00()LX/076u;

    move-result-object v9

    if-eqz v9, :cond_56

    move-object/from16 v6, v19

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v18

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v17

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v21

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_40

    goto/16 :goto_1a

    :cond_1f
    iget-object v4, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v4, v5}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v2, LX/0Wbk;->A04:LX/06ey;

    move-object/from16 v29, v4

    iget-object v8, v0, LX/0IC3;->A0x:Ljava/util/List;

    if-eqz v8, :cond_26

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v4, v1, LX/0713;->A0A:LX/0oaZ;

    invoke-static {v4}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;

    iget-boolean v5, v2, LX/0Wbk;->A02:Z

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7f0b1c52

    invoke-virtual {v10, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v11, :cond_20

    const v5, 0x7f070055

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_a
    div-int/lit8 v4, v4, 0x3

    :goto_b
    invoke-virtual {v6, v4}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->setThumbnailHeight(I)V

    iget-object v4, v1, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0IC3;->A08:LX/0E1M;

    invoke-static {v5, v4}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, LX/0Rn2;->A05()LX/0Rn2;

    move-result-object v10

    const/16 v13, 0x7f

    const/4 v12, 0x0

    new-instance v14, LX/076u;

    move-object/from16 v4, v20

    invoke-direct {v14, v4, v13}, LX/076u;-><init>(LX/0Rn2;I)V

    iget-object v4, v10, LX/0Rn2;->A01:[F

    const/4 v11, 0x6

    aget v11, v4, v11

    const/4 v15, 0x7

    aget v4, v4, v15

    invoke-virtual {v10, v12, v12, v11, v4}, LX/0Rn2;->A09(FFFF)V

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v10, v11}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    new-instance v15, LX/0kwn;

    move/from16 v4, v24

    invoke-direct {v15, v4}, LX/0kwn;-><init>(I)V

    new-instance v10, LX/0Sz0;

    invoke-direct {v10, v14, v15}, LX/0Sz0;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v10, LX/0Sz0;->A06:LX/0DL7;

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/0DL7;->A00()LX/076u;

    move-result-object v14

    if-eqz v14, :cond_25

    move-object/from16 v4, v25

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v23

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v26 .. v26}, LX/0Rn2;->A05()LX/0Rn2;

    move-result-object v15

    new-instance v14, LX/076u;

    move-object/from16 v4, v20

    invoke-direct {v14, v4, v13}, LX/076u;-><init>(LX/0Rn2;I)V

    iget-object v4, v15, LX/0Rn2;->A01:[F

    aget v9, v4, v9

    const/4 v13, 0x5

    aget v4, v4, v13

    invoke-virtual {v15, v9, v4, v12, v12}, LX/0Rn2;->A09(FFFF)V

    invoke-virtual {v14, v15, v11}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    new-instance v9, LX/0kwn;

    move/from16 v4, v24

    invoke-direct {v9, v4}, LX/0kwn;-><init>(I)V

    new-instance v11, LX/0Sz0;

    invoke-direct {v11, v14, v9}, LX/0Sz0;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v11, LX/0Sz0;->A06:LX/0DL7;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0DL7;->A00()LX/076u;

    move-result-object v9

    if-eqz v9, :cond_24

    move-object/from16 v4, v22

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v9, 0x400000

    and-int/2addr v4, v9

    if-eqz v4, :cond_22

    invoke-static {v5}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_22

    iget-object v4, v2, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x811369000b6d03L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move-object v4, v11

    if-nez v5, :cond_23

    goto :goto_c

    :cond_20
    if-nez v5, :cond_21

    const v5, 0x7f070135

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto/16 :goto_b

    :cond_21
    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3, v3}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v4

    goto/16 :goto_a

    :cond_22
    :goto_c
    move-object v4, v10

    move-object v10, v11

    :cond_23
    move-object/from16 v5, v29

    invoke-virtual {v6, v8, v4, v10, v5}, Lcom/instagram/direct/ui/thumbnailgrid/ThumbnailGridView;->setThumbnailPreviews(Ljava/util/List;LX/0Sz0;LX/0Sz0;LX/06ey;)V

    goto :goto_d

    :cond_24
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_25
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_26
    iget-object v4, v1, LX/0713;->A0A:LX/0oaZ;

    invoke-interface {v4, v5}, LX/0oaZ;->setVisibility(I)V

    :goto_d
    iget-object v4, v0, LX/0IC3;->A09:LX/0CIV;

    if-eqz v4, :cond_43

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v6, "GenericXmaContentDefinition: Content gating unsupported for grid view 3x2 layout type"

    :goto_e
    move/from16 v4, v27

    invoke-static {v5, v6, v4}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    goto/16 :goto_1b

    :cond_27
    iget-object v6, v1, LX/0713;->A0A:LX/0oaZ;

    invoke-interface {v6, v5}, LX/0oaZ;->setVisibility(I)V

    move-object/from16 v6, v29

    iget-object v9, v6, LX/0Sz0;->A06:LX/0DL7;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0DL7;->A00()LX/076u;

    move-result-object v8

    if-eqz v8, :cond_55

    move-object/from16 v6, v19

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v18

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v17

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v21

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_40

    iget-object v6, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v6, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v6

    iget-object v6, v6, LX/0N5a;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v5}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v6, v2, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v6

    iget-object v9, v0, LX/0IC3;->A09:LX/0CIV;

    if-eqz v9, :cond_2d

    move-object/from16 v6, v45

    iget-object v15, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v8, :cond_2b

    invoke-static/range {v42 .. v42}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    iget-object v8, v8, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v27

    if-eqz v27, :cond_2b

    invoke-virtual/range {v27 .. v27}, LX/0Wjn;->DNQ()I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-result v13

    const/16 v6, 0x1d

    invoke-static {v13, v6}, LX/0029;->A1P(II)Z

    move-result v26

    :try_start_9
    new-instance v13, LX/0IEj;

    move-object/from16 v6, v42

    invoke-direct {v13, v6}, LX/0IEj;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v13, 0x0

    const-string v14, "direct_thread"

    invoke-static {v6, v14}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v14

    iget-object v6, v9, LX/0CIV;->A00:LX/0NNH;

    if-eqz v6, :cond_28

    iget-object v13, v6, LX/0NNH;->A02:Ljava/lang/String;

    :cond_28
    if-eqz v15, :cond_29

    if-eqz v26, :cond_29

    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v6, v6, LX/0NNH;->A03:Z

    move-object/from16 v31, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move-object/from16 v35, v20

    move-object/from16 v36, v13

    move/from16 v37, v6

    invoke-static/range {v31 .. v37}, LX/0RTl;->A03(LX/06ep;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_10

    :cond_29
    invoke-virtual/range {v27 .. v27}, LX/0Wjn;->DNQ()I

    move-result v6

    invoke-static {v6}, LX/0fDE;->A09(I)Z

    move-result v6

    if-nez v6, :cond_2b

    if-eqz v13, :cond_2b

    iget-object v6, v9, LX/0CIV;->A00:LX/0NNH;

    iget-boolean v15, v6, LX/0NNH;->A03:Z

    const-string v8, "mwb_igd_inform_treatment_event"

    invoke-static {v14, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const/16 v6, 0x419

    invoke-static {v8, v6}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A1X(LX/01AC;)Z

    move-result v6

    if-eqz v6, :cond_2b

    sget-object v8, LX/0LCQ;->A02:LX/0LCQ;

    const-string v6, "event_name"

    invoke-virtual {v14, v8, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v6, "inform_treatment_name"

    invoke-virtual {v14, v6, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_2a

    const-string v8, "media_label"

    goto :goto_f

    :cond_2a
    const-string v8, "warning_screens"

    :goto_f
    const-string v6, "inform_treatment_type"

    invoke-virtual {v14, v6, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/00FJ;->A1O()V

    :cond_2b
    :goto_10
    const/4 v13, 0x0

    if-eqz v12, :cond_2c

    move-object/from16 v6, v30

    check-cast v6, LX/0IdI;

    if-eqz v6, :cond_2c

    iget-object v13, v6, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2c
    iget-object v6, v1, LX/0713;->A0J:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0PCm;

    iget-object v6, v0, LX/0IC3;->A08:LX/0E1M;

    iget-object v8, v6, LX/0E1M;->A03:LX/0Q1z;

    iget-object v6, v2, LX/0Wbk;->A04:LX/06ey;

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, v42

    move-object/from16 v35, v13

    move-object/from16 v36, v29

    move-object/from16 v37, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v20

    move/from16 v41, v11

    invoke-static/range {v31 .. v41}, LX/0RdY;->A02(Landroid/content/Context;LX/0Rn2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Sz0;LX/0CIV;LX/0PCm;LX/0Q1z;Ljava/lang/Integer;Z)V

    iget-object v6, v1, LX/0713;->A0J:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PCm;

    invoke-static {v6}, LX/0RdY;->A04(LX/0PCm;)V

    iget-object v6, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v6, v10, LX/0Rn2;->A01:[F

    const/4 v8, 0x4

    aget v9, v6, v8

    const/4 v8, 0x6

    aget v8, v6, v8

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v6, v9, v8}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A05(FFFF)V

    goto :goto_11

    :cond_2d
    iget-object v6, v1, LX/0713;->A0J:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PCm;

    invoke-static {v6}, LX/0RdY;->A03(LX/0PCm;)V

    iget-object v6, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    :goto_11
    if-eqz v12, :cond_3d

    iget-boolean v6, v0, LX/0IC3;->A15:Z

    if-nez v6, :cond_33

    iget-boolean v6, v0, LX/0IC3;->A19:Z

    if-nez v6, :cond_33

    iget-object v4, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v5, v4, LX/0DEE;->A01:Ljava/lang/String;

    const/16 v40, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "quick_snap_details"

    invoke-static {v5, v4, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_2e

    const-string v4, "quick_snaps_from_author"

    invoke-static {v5, v4, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2f

    :cond_2e
    const/16 v40, 0x1

    :cond_2f
    check-cast v30, LX/0IdI;

    iget-object v11, v2, LX/0Wbk;->A04:LX/06ey;

    iget-object v4, v0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v4}, LX/0oAG;->DDt()Ljava/lang/String;

    move-result-object v34

    iget-boolean v10, v0, LX/0IC3;->A10:Z

    iget-boolean v9, v0, LX/0IC3;->A11:Z

    sget-object v5, LX/0L2m;->A03:LX/0L2m;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v8, v20

    move-object/from16 v4, v43

    invoke-static {v4, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    :try_start_a
    iget-object v4, v0, LX/0IC3;->A0E:LX/0DED;

    if-eqz v4, :cond_30

    iget-object v8, v4, LX/0DED;->A01:Ljava/lang/String;

    :cond_30
    iget-object v6, v0, LX/0IC3;->A0V:Ljava/lang/Float;

    iget-object v4, v0, LX/0IC3;->A0X:Ljava/lang/Integer;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x18

    const/16 v41, 0x1

    if-eq v5, v4, :cond_32

    :cond_31
    const/16 v41, 0x0

    :cond_32
    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v31, v45

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v35, v8

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v44

    invoke-direct/range {v27 .. v41}, LX/0Wbk;->A09(LX/06ey;LX/0Sz0;LX/0IdI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0713;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_1b

    :cond_33
    check-cast v4, LX/0IdI;

    iget-boolean v6, v0, LX/0IC3;->A19:Z

    move/from16 v28, v6

    iget-object v6, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v6

    iget-object v9, v6, LX/0N5a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v8, v1, LX/0713;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget-object v8, v4, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v31, v8

    invoke-interface/range {v31 .. v31}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v27

    const-string v12, ".webp"

    move-object/from16 v8, v27

    invoke-static {v8, v12, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v26

    const/4 v8, -0x2

    iput v8, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    move-object/from16 v8, v42

    invoke-static {v15, v8, v11}, LX/0Rl1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v15

    iget-object v11, v4, LX/0IdI;->A09:Ljava/lang/Integer;

    iget-object v8, v4, LX/0IdI;->A06:Ljava/lang/Integer;

    if-nez v26, :cond_34

    if-eqz v11, :cond_34

    if-eqz v8, :cond_34

    goto :goto_12

    :cond_34
    iput v15, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v8, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_13

    :goto_12
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v11, v8, :cond_34

    iput v15, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v8, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_13
    iget-object v8, v4, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_14
    iput v8, v14, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    invoke-static/range {v31 .. v31}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v11

    if-nez v11, :cond_3a

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    goto :goto_15

    :cond_35
    const v8, 0x3ff47ae1    # 1.91f

    goto :goto_14

    :goto_15
    if-eqz v28, :cond_36

    move-object/from16 v8, v20

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0mcj;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_16

    :cond_36
    move-object/from16 v8, v29

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0mcj;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_16
    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move-object/from16 v8, v27

    invoke-static {v8, v12, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    instance-of v8, v11, LX/01N3;

    if-nez v8, :cond_3c

    instance-of v8, v11, LX/0S6G;

    if-nez v8, :cond_3c

    const v8, -0x5004e108

    invoke-static {v9, v5, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v6, LX/0N5a;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v8, 0x54b6b1a6

    invoke-static {v14, v3, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v8, v42

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x810af200043e5cL

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v8, v2, LX/0Wbk;->A04:LX/06ey;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v26, v8

    iget v15, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    if-nez v8, :cond_37

    const v8, 0x7f06009b

    goto :goto_17

    :cond_37
    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v12, 0x7f040b58

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    move/from16 v8, v24

    invoke-virtual {v13, v12, v9, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v9, Landroid/util/TypedValue;->resourceId:I

    :goto_17
    invoke-virtual {v11, v8}, Landroid/content/Context;->getColor(I)I

    move-result v34

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    if-nez v8, :cond_3b

    const v8, 0x7f06009f

    goto/16 :goto_18

    :cond_38
    iget v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v8, -0x1

    invoke-static {v10, v11, v9, v8}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v32

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f040d4a

    invoke-static {v9, v8}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v39

    const v8, 0x7f040d49

    invoke-static {v9, v8}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v40

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    const-string v35, ""

    new-instance v8, LX/01N3;

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v42

    move-object/from16 v34, v27

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v38, v10

    move/from16 v41, v3

    invoke-direct/range {v28 .. v41}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    move-object/from16 v9, v42

    invoke-virtual {v14, v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_19

    :cond_39
    const v8, 0x6598f934

    invoke-static {v9, v3, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v6, LX/0N5a;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v8, -0x1a08024b

    invoke-static {v11, v5, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v2, LX/0Wbk;->A04:LX/06ey;

    sget-object v13, LX/0RMg;->A00:LX/0RMg;

    move-object/from16 v8, v47

    iget-object v8, v8, LX/0RLy;->A0P:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    const/16 v8, 0x1f

    new-instance v12, LX/0ofJ;

    invoke-direct {v12, v10, v8}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v31

    invoke-virtual {v13, v8, v12, v14}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v34

    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v11

    move-object/from16 v30, v20

    move-object/from16 v33, v20

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    goto :goto_19

    :cond_3a
    const v8, -0x6858ae6a

    invoke-static {v9, v5, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v6, LX/0N5a;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v8, -0x57c80815

    invoke-static {v9, v5, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_19

    :cond_3b
    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v12, 0x7f040b5a

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    move/from16 v8, v24

    invoke-virtual {v13, v12, v9, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v9, Landroid/util/TypedValue;->resourceId:I

    :goto_18
    invoke-virtual {v11, v8}, Landroid/content/Context;->getColor(I)I

    move-result v35

    const/16 v36, 0x86

    move/from16 v33, v15

    move-object/from16 v31, v11

    move/from16 v32, v26

    invoke-static/range {v31 .. v36}, LX/0BqP;->A01(Landroid/content/Context;IIIII)LX/01M0;

    move-result-object v33

    iget v9, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v41, LX/0oaD;->A05:LX/0oaD;

    move-object/from16 v28, v14

    move-object/from16 v29, v42

    move-object/from16 v31, v27

    move-object/from16 v32, v20

    move/from16 v34, v9

    move/from16 v35, v8

    move/from16 v36, v24

    move/from16 v37, v3

    move/from16 v38, v24

    move/from16 v39, v3

    move/from16 v40, v3

    move-object/from16 v42, v20

    invoke-virtual/range {v28 .. v42}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V

    :cond_3c
    :goto_19
    iget-object v8, v4, LX/0IdI;->A05:Ljava/lang/Integer;

    iget-object v4, v6, LX/0N5a;->A05:LX/0oaZ;

    if-eqz v8, :cond_41

    invoke-interface {v4, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v6, LX/0N5a;->A08:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static/range {v47 .. v47}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v4

    iget-object v6, v6, LX/0N5a;->A08:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v6, v5, v4, v8}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    goto/16 :goto_1b

    :cond_3d
    instance-of v6, v4, LX/0CLw;

    if-eqz v6, :cond_3f

    iget-object v4, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v4

    iget-object v9, v4, LX/0N5a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f0700dd

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f07005e

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3e
    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const v4, 0x3884944a

    invoke-static {v9, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1b

    :cond_3f
    instance-of v4, v4, LX/0IdF;

    if-nez v4, :cond_43

    const-string v0, "Unsupported MediaFields subtype"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto/16 :goto_23

    :cond_40
    iget-object v4, v1, LX/0713;->A07:LX/0oaZ;

    :cond_41
    invoke-interface {v4, v5}, LX/0oaZ;->setVisibility(I)V

    goto :goto_1b

    :goto_1a
    iget-object v5, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v5, v3}, LX/0oaZ;->setVisibility(I)V

    check-cast v4, LX/0IdI;

    iget-object v10, v2, LX/0Wbk;->A04:LX/06ey;

    iget-object v5, v0, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v5}, LX/0oAG;->DDt()Ljava/lang/String;

    move-result-object v33

    iget-boolean v9, v0, LX/0IC3;->A10:Z

    iget-boolean v6, v0, LX/0IC3;->A11:Z

    iget-object v5, v0, LX/0IC3;->A0E:LX/0DED;

    if-eqz v5, :cond_42

    iget-object v8, v5, LX/0DED;->A01:Ljava/lang/String;

    :cond_42
    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v29

    move-object/from16 v29, v4

    move-object/from16 v30, v45

    move-object/from16 v31, v1

    move-object/from16 v32, v20

    move-object/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v6

    move/from16 v37, v44

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-direct/range {v26 .. v40}, LX/0Wbk;->A09(LX/06ey;LX/0Sz0;LX/0IdI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0713;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v5, v0, LX/0IC3;->A0v:Ljava/util/List;

    if-eqz v5, :cond_43

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    invoke-static {v7}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v33

    invoke-static {v1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v4

    iget-object v4, v4, LX/0N5a;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v31

    invoke-static {v7}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v32

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    const v30, 0x3e99999a    # 0.3f

    const/16 v34, 0x6

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move/from16 v35, v24

    move/from16 v36, v24

    invoke-direct/range {v26 .. v36}, LX/0Wbk;->A0A(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    :cond_43
    :goto_1b
    iget-object v6, v0, LX/0IC3;->A0B:LX/0DFK;

    iget-object v9, v2, LX/0Wbk;->A04:LX/06ey;

    if-eqz v6, :cond_44

    iget-object v11, v6, LX/0DFK;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_1c
    iget-object v4, v1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->DcV()I

    move-result v4

    if-nez v4, :cond_4a

    goto :goto_1d

    :cond_44
    const/4 v11, 0x0

    goto :goto_1c

    :goto_1d
    if-eqz v11, :cond_4a

    invoke-static {v1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v4

    iget-object v8, v4, LX/0N5a;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v6, LX/0DFK;->A01:Ljava/lang/String;

    const-string v4, "pin"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-static {v7, v11}, LX/0RvO;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)LX/0O7G;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1e
    const v4, 0x3e2acedc

    invoke-static {v8, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_20

    :cond_45
    const-string v4, "facepile"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v12, v6, LX/0DFK;->A02:Ljava/util/List;

    if-eqz v12, :cond_4a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v4

    invoke-static {v7, v4}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v4

    invoke-static {v7, v4}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070046

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_46

    move-object v4, v11

    :cond_46
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_47
    const/16 v4, 0x64

    const/4 v5, 0x4

    if-ge v10, v4, :cond_48

    const/4 v5, 0x2

    :cond_48
    invoke-static {v1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v4

    iget-object v4, v4, LX/0N5a;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v31

    invoke-static {v7}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v32

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v34

    const v30, 0x3e99999a    # 0.3f

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v29, v6

    move/from16 v33, v10

    move/from16 v35, v24

    move/from16 v36, v24

    invoke-direct/range {v26 .. v36}, LX/0Wbk;->A0A(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Integer;Ljava/util/List;FIIIIZZ)V

    goto/16 :goto_1e

    :cond_49
    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v4, LX/0HuV;

    move-object/from16 v26, v4

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v11

    move-object/from16 v33, v20

    move/from16 v34, v24

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_1e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_4a
    :goto_20
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, 0x6d597066

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_4b
    const-string v5, "GenericXmaContentDefinition.bindViewHolder.bindCaption"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_4c

    const v4, 0x59778c

    invoke-static {v5, v4}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_4c
    :try_start_c
    invoke-virtual {v2, v7, v9, v0, v1}, LX/0Wbk;->A0E(Landroid/content/Context;LX/06ey;LX/0IC3;LX/0713;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_4d

    const v4, 0x27611ec

    invoke-static {v4}, LX/06lp;->A00(I)V

    goto :goto_22

    :goto_21
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {v2, v7, v8, v0, v1}, LX/0Wbk;->A03(Landroid/content/Context;LX/0CVK;LX/0IC3;LX/0713;)V

    :cond_4d
    :goto_22
    invoke-direct {v2, v7, v0, v1}, LX/0Wbk;->A07(Landroid/content/Context;LX/0IC3;LX/0713;)V

    invoke-direct {v2, v7, v0, v1}, LX/0Wbk;->A06(Landroid/content/Context;LX/0IC3;LX/0713;)V

    const-string v5, "GenericXmaContentDefinition.bindViewHolder.bindCta"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_4e

    const v4, -0x1af585c7

    invoke-static {v5, v4}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_4e
    :try_start_e
    iget-object v8, v2, LX/0Wbk;->A06:LX/0mnz;

    move-object v6, v2

    move-object/from16 v9, v47

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/0Wbk;->A02(Landroid/content/Context;LX/0mnz;LX/0RLy;LX/0IC3;LX/0713;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_4f

    const v4, -0x57b6a5bf

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_4f
    iget-object v6, v2, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Wbk;->A04:LX/06ey;

    invoke-static {v4, v6, v0, v1}, LX/0RUy;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0IC3;LX/0713;)V

    invoke-static {v0, v1}, LX/0RUy;->A03(LX/0IC3;LX/0713;)V

    invoke-direct {v2, v7, v0, v1}, LX/0Wbk;->A05(Landroid/content/Context;LX/0IC3;LX/0713;)V

    invoke-direct {v2, v0, v1}, LX/0Wbk;->A0B(LX/0IC3;LX/0713;)V

    invoke-direct {v2, v7, v0, v1}, LX/0Wbk;->A08(Landroid/content/Context;LX/0IC3;LX/0713;)V

    iget-object v5, v0, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v5, :cond_50

    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_50

    iget-boolean v5, v0, LX/0IC3;->A13:Z

    if-nez v5, :cond_50

    invoke-static {v4, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "igd_flywheel_experiment_debug_log"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v4, 0x2b9

    invoke-static {v5, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_50

    const-string v5, "caption_bg_debug"

    const-string v4, "experiment_name"

    invoke-virtual {v7, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "post_bind_null_bg"

    const-string v4, "error_message"

    invoke-virtual {v7, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "generic_xma_bind_view_holder"

    invoke-virtual {v7, v4}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_50
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0WA1;

    move-object v9, v4

    move-object/from16 v10, v25

    move-object/from16 v11, v23

    move-object/from16 v12, v22

    move-object/from16 v13, v16

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v21

    invoke-direct/range {v9 .. v17}, LX/0WA1;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V

    iput-object v4, v1, LX/0713;->A0C:LX/0WA1;

    iget-object v5, v0, LX/0IC3;->A0k:Ljava/lang/String;

    sget-object v4, LX/0L9j;->A1z:LX/0L9j;

    iget-object v4, v4, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    move-object v4, v8

    check-cast v4, LX/0nAC;

    invoke-static {v6, v4, v0}, LX/0RUy;->A02(Lcom/instagram/common/session/UserSession;LX/0nAC;LX/0IC3;)V

    :cond_51
    instance-of v5, v8, LX/0oA2;

    if-eqz v5, :cond_52

    move-object v4, v8

    check-cast v4, LX/0oA2;

    if-eqz v4, :cond_52

    invoke-static {v4, v0}, LX/0OWa;->A00(LX/0oA2;LX/0IC3;)V

    :cond_52
    iget-object v4, v0, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v4, :cond_53

    if-eqz v5, :cond_53

    check-cast v8, LX/0oA2;

    if-eqz v8, :cond_53

    iget-object v4, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0IC3;->A0c:Ljava/lang/Long;

    invoke-interface {v8, v4, v6, v5, v3}, LX/0oA2;->AXy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_53
    iget-object v2, v2, LX/0Wbk;->A08:LX/0RNl;

    invoke-virtual {v2, v1, v0}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x30dacaee

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_54
    return-void

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x1b307c92

    goto :goto_24
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x1c9c760

    goto :goto_24
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_55
    :try_start_12
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_23

    :cond_56
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_23
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x257dfe5e

    goto :goto_24
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x5669ab3b

    :goto_24
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_25

    :cond_57
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_25

    :cond_58
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_59
    :goto_25
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x2764e797

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5a
    throw v1
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0713;

    check-cast p2, LX/0IC3;

    invoke-virtual {p0, p2, p1}, LX/0Wbk;->A0F(LX/0IC3;LX/0713;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Wbk;->A0D(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0713;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 7

    check-cast p1, LX/0713;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, LX/0713;->A0I(Z)V

    const/4 v2, 0x0

    iput-object v2, p1, LX/0713;->A0C:LX/0WA1;

    iget-object v0, p0, LX/0Wbk;->A08:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wbk;->A0A:LX/0QHx;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0713;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wa0;

    invoke-virtual {v1, v0}, LX/0QHx;->A04(LX/11vz;)V

    :cond_0
    sget-object v4, LX/0Dns;->A00:LX/0Dns;

    invoke-static {p1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v0

    iget-object v0, v0, LX/0N5a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0256;->A12(Landroid/widget/ImageView;LX/0Dns;)V

    invoke-static {p1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v0

    iget-object v0, v0, LX/0N5a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    invoke-static {p1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v0

    iget-object v0, v0, LX/0N5a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v6, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-static {p1}, LX/0Wbk;->A01(LX/0713;)LX/0N5a;

    move-result-object v0

    iget-object v0, v0, LX/0N5a;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wbk;->A0C:LX/04rE;

    invoke-virtual {v0, p1}, LX/04rE;->A01(LX/07nw;)V

    :cond_1
    iget-object v1, p1, LX/0713;->A00:Landroid/widget/FrameLayout;

    const v0, -0x2159753b    # -6.0003104E18f

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x48c9a776

    invoke-static {v2, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/0713;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5M;

    iget-object v1, v0, LX/0K5M;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x205560e3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p1, LX/0713;->A09:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0713;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mm8;

    iget-object v1, v2, LX/0Mm8;->A04:LX/0NIu;

    iget-object v0, v1, LX/0NIu;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    iget-object v0, v1, LX/0NIu;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    iget-object v1, v2, LX/0Mm8;->A05:LX/0NIu;

    iget-object v0, v1, LX/0NIu;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    iget-object v0, v1, LX/0NIu;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    :cond_2
    iget-object v0, p1, LX/0713;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0713;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K5N;

    iget-object v0, v2, LX/0K5N;->A04:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0K5N;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v4}, LX/0256;->A12(Landroid/widget/ImageView;LX/0Dns;)V

    iget-object v0, v2, LX/0K5N;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0K5N;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p1, LX/0713;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p1, LX/0713;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mm5;

    iget-object v1, v2, LX/0Mm5;->A00:Landroid/view/View;

    const v0, -0x4b5d4e1c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0Mm5;->A01:Landroid/view/View;

    const v0, 0x4f552eed

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0Mm5;->A02:Landroid/view/View;

    const v0, 0x59fe53f5

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p1, LX/0713;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p1, LX/0713;->A06:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p1, LX/0713;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0i;

    iget-object v1, v0, LX/0M0i;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_5
    return-void
.end method
