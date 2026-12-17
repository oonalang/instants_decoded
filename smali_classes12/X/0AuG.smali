.class public final LX/0AuG;
.super LX/091P;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final A06:LX/0DV9;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsPrismContextMenuItemAdapter"


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0790;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0DV9;

    invoke-direct {v0, v1}, LX/0DV9;-><init>(I)V

    sput-object v0, LX/0AuG;->A06:LX/0DV9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0790;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p2, p0, LX/0AuG;->A02:LX/0790;

    iput-boolean p4, p0, LX/0AuG;->A05:Z

    invoke-static {p3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0AuG;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AuG;->A04:Ljava/util/Set;

    iput-boolean v1, p0, LX/0AuG;->A00:Z

    if-eqz p4, :cond_0

    invoke-static {p1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0AuG;->A01:Landroid/content/Context;

    return-void
.end method

.method private final A00(LX/0ROC;LX/0BTD;)V
    .locals 25

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0BTD;->A0C:LX/0RgV;

    move-object/from16 v24, v0

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0ROC;->A09:LX/0Ox0;

    move-object/from16 v20, v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, LX/0RgV;->A02(LX/0Ox0;)V

    iget-object v0, v5, LX/0BTD;->A0B:LX/0RgS;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0ROC;->A08:LX/0Ou9;

    move-object/from16 v19, v0

    move-object/from16 v0, v23

    iget-object v1, v0, LX/0RgS;->A00:LX/0UjR;

    if-eqz v1, :cond_1

    if-eqz v19, :cond_0

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0UjR;->A07(LX/0Ou9;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual/range {v23 .. v23}, LX/0RgS;->A00()V

    :cond_1
    iget-object v0, v7, LX/0ROC;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    iget-object v6, v5, LX/0BTD;->A05:Landroid/widget/ImageView;

    move-object/from16 v9, p0

    if-eqz v0, :cond_29

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x41969e0

    invoke-static {v6, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0ROC;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_28

    iget-object v0, v9, LX/0AuG;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    :goto_1
    iget-object v2, v7, LX/0ROC;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0BTD;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_27

    iget-object v0, v7, LX/0ROC;->A01:LX/06ey;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-static {v0, v2, v1, v8}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x7d141b92

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v1, v7, LX/0ROC;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x1

    iget-object v2, v5, LX/0BTD;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_26

    iget-object v0, v7, LX/0ROC;->A01:LX/06ey;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-static {v0, v1, v2, v11, v8}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    sget-object v1, LX/0AuG;->A06:LX/0DV9;

    const v0, 0x63566645

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x7c7d39ca

    invoke-static {v2, v0, v11}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v0, 0x545eeb59

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v0, v7, LX/0ROC;->A0C:Ljava/lang/Integer;

    move-object/from16 v22, v0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v5, LX/0BTD;->A06:Landroid/widget/TextView;

    move-object v1, v0

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_25

    const v0, -0x35906552

    invoke-static {v10, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/0ROC;->A0Q:Z

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, v7, LX/0ROC;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/0265;->A1A(Landroid/widget/TextView;I)V

    :cond_5
    iget-object v0, v7, LX/0ROC;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0ROC;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_6
    iget-object v0, v7, LX/0ROC;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    iget-object v1, v9, LX/0AuG;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_4
    iget-object v4, v7, LX/0ROC;->A0K:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_1f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    if-eq v0, v1, :cond_1f

    iget-object v2, v5, LX/0BTD;->A08:Landroid/widget/TextView;

    const v0, 0x7b72639a    # 1.258556E36f

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_5
    iget-object v0, v7, LX/0ROC;->A0G:Ljava/lang/Integer;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v17, 0x3

    if-eqz v1, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    iget-object v12, v5, LX/0BTD;->A04:Landroid/widget/ImageView;

    if-eq v1, v0, :cond_1a

    const v0, 0x2fcf4420

    invoke-static {v12, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0ROC;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/0AuG;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_7
    const v0, 0x7f080c13

    :goto_6
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    iget-boolean v0, v7, LX/0ROC;->A0R:Z

    move/from16 v16, v0

    iget-object v13, v5, LX/0BTD;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    const v0, 0x332e352d

    invoke-static {v13, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v11}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f080a46

    const v0, 0x54e095bc

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const/4 v1, 0x6

    invoke-static {v12, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v15

    move/from16 v0, v17

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v12, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v15, v14, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f1403fd

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v0, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v0, v12, v3, v13, v1}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_9
    move-object/from16 v1, v21

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_8

    if-eqz v16, :cond_9

    :cond_8
    iget-object v13, v9, LX/0AuG;->A01:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v12, v0

    invoke-static {v13, v1}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v5, LX/0BTD;->A02:Landroid/view/View;

    invoke-virtual {v0, v8, v8, v12, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v10, v8, v8, v1, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v10, v8, v8, v1, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_9
    iget-object v13, v7, LX/0ROC;->A05:LX/0mco;

    if-nez v13, :cond_a

    iget-object v1, v7, LX/0ROC;->A06:LX/0mco;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iget-object v12, v5, LX/0BTD;->A01:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v12, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v13, :cond_13

    invoke-virtual {v10, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x2a

    invoke-static {v10, v0, v7, v9}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v10, v7, v0}, LX/0UsP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0ROC;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_a
    iget-object v0, v7, LX/0ROC;->A06:LX/0mco;

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x2b

    invoke-static {v2, v0, v7, v9}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v2, v7, v0}, LX/0UsP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_b
    iget-boolean v0, v7, LX/0ROC;->A0M:Z

    iget-object v3, v5, LX/0BTD;->A03:Landroid/view/View;

    if-eqz v0, :cond_11

    const v0, -0x44e7b07c

    invoke-static {v3, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0AuG;->A05:Z

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0AuG;->A01:Landroid/content/Context;

    const v0, 0x7f06009a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x1964703f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_c
    :goto_c
    iget-boolean v0, v7, LX/0ROC;->A0O:Z

    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const v0, -0x411e88ba

    invoke-static {v12, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v7, LX/0ROC;->A0N:Z

    invoke-virtual {v12, v0}, Landroid/view/View;->setClickable(Z)V

    const v1, 0x7f0b2fd6

    iget-object v0, v7, LX/0ROC;->A0L:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_10

    iget-boolean v0, v9, LX/0AuG;->A00:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/0BTD;->A00:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    move-object/from16 v1, v24

    move-object/from16 v0, v20

    invoke-virtual {v1, v12, v2, v0, v3}, LX/0RgV;->A01(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0Ox0;Z)V

    iget-boolean v0, v9, LX/0AuG;->A00:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/0BTD;->A00:Z

    if-nez v0, :cond_f

    const/4 v8, 0x1

    :cond_f
    move-object/from16 v1, v23

    move-object/from16 v0, v19

    invoke-virtual {v1, v12, v6, v0, v8}, LX/0RgS;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0Ou9;Z)V

    :cond_10
    if-nez v20, :cond_2a

    if-nez v19, :cond_2a

    iget-object v0, v9, LX/0AuG;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_11
    const v0, 0x267498f0

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_12
    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v10, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_a

    :cond_14
    const/16 v0, 0x29

    invoke-static {v12, v0, v7, v9}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v12, v7, v0}, LX/0UsP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0ROC;->A0J:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v11, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v12, v11}, Landroid/view/View;->setAccessibilityHeading(Z)V

    goto :goto_d

    :cond_16
    invoke-static {v12}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_d
    iget-boolean v1, v7, LX/0ROC;->A0P:Z

    const v0, -0x40f94e5d

    invoke-static {v12, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_b

    :cond_17
    invoke-static {v13, v1}, LX/0113;->A13(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_19
    const v0, -0xf81d909

    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_1a
    const v0, 0x7ca00817

    invoke-static {v12, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0ROC;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    iget-object v1, v9, LX/0AuG;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1b
    const v0, 0x7f080c26

    goto/16 :goto_6

    :cond_1c
    iget-boolean v0, v7, LX/0ROC;->A0P:Z

    iget-object v12, v5, LX/0BTD;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_1e

    const v0, 0x3f2b40cf

    invoke-static {v12, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f080c08

    goto/16 :goto_6

    :cond_1d
    iget-object v12, v5, LX/0BTD;->A04:Landroid/widget/ImageView;

    const v0, 0x275c6a63

    goto :goto_e

    :cond_1e
    const v0, 0x612689b4

    :goto_e
    invoke-static {v12, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_1f
    iget-object v2, v5, LX/0BTD;->A08:Landroid/widget/TextView;

    iget-object v1, v7, LX/0ROC;->A07:LX/0GEC;

    if-eqz v1, :cond_22

    iget-object v12, v9, LX/0AuG;->A01:Landroid/content/Context;

    iget v0, v1, LX/0GEC;->A00:I

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0, v14}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v14, v8, v8, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0ROC;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    new-instance v12, LX/020O;

    invoke-direct {v12, v14}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget v0, v1, LX/0GEC;->A03:I

    move v15, v0

    iget v0, v1, LX/0GEC;->A01:I

    iget v14, v1, LX/0GEC;->A02:I

    invoke-virtual {v13, v12, v15, v0, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    :goto_f
    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x34085541    # -3.2462206E7f

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0ROC;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_21
    iget-object v0, v7, LX/0ROC;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_22
    move-object v13, v4

    if-nez v4, :cond_20

    iget-object v13, v7, LX/0ROC;->A0J:Ljava/lang/String;

    goto :goto_f

    :cond_23
    invoke-static {v2}, LX/0337;->A0q(Landroid/widget/TextView;)V

    goto/16 :goto_5

    :cond_24
    invoke-static {v10}, LX/0SDJ;->A00(Landroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_25
    const v0, -0x46ce51e6

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v0, 0x2609315e

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v0, 0x19c80355

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_28
    iget-object v0, v9, LX/0AuG;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_0

    :cond_29
    const v0, 0x42da0553

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_2a
    iget-object v0, v9, LX/0AuG;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0AuG;->A01:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v0, :cond_0

    const v0, 0x7f0e0222

    invoke-static {v1, p1, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0BT7;

    invoke-direct {v1, v0, p0}, LX/0BT7;-><init>(Landroid/view/View;LX/0AuG;)V

    return-object v1

    :cond_0
    const v0, 0x7f0e0221

    invoke-static {v1, p1, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0BTD;

    invoke-direct {v1, v2, v0, p0}, LX/0BTD;-><init>(Landroid/content/Context;Landroid/view/View;LX/0AuG;)V

    return-object v1
.end method

.method public final A0W(LX/0894;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0BTD;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/0BTD;

    iput-boolean v1, v2, LX/0BTD;->A00:Z

    iget-object v1, p0, LX/0AuG;->A03:Ljava/util/List;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JVq;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JVq;

    :goto_0
    iget-object v0, p0, LX/0AuG;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0JVq;->A00:LX/0ROC;

    iget-object v0, v1, LX/0ROC;->A09:LX/0Ox0;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ROC;->A08:LX/0Ou9;

    if-eqz v0, :cond_3

    :cond_0
    invoke-direct {p0, v1, v2}, LX/0AuG;->A00(LX/0ROC;LX/0BTD;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0BTD;->A0C:LX/0RgV;

    iget-boolean v1, p0, LX/0AuG;->A00:Z

    iget-object v0, v0, LX/0RgV;->A00:LX/0UjV;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/0UjV;->A0B:Z

    invoke-static {v0}, LX/0UjV;->A03(LX/0UjV;)V

    :cond_4
    iget-object v1, v2, LX/0BTD;->A0B:LX/0RgS;

    iget-boolean v0, p0, LX/0AuG;->A00:Z

    invoke-virtual {v1, v0}, LX/0RgS;->A02(Z)V

    return-void
.end method

.method public final A0X(LX/0894;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0BTD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BTD;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0BTD;->A00:Z

    iget-object v0, p1, LX/0BTD;->A0C:LX/0RgV;

    iget-object v0, v0, LX/0RgV;->A00:LX/0UjV;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0UjV;->A0B:Z

    invoke-static {v0}, LX/0UjV;->A03(LX/0UjV;)V

    :cond_0
    iget-object v0, p1, LX/0BTD;->A0B:LX/0RgS;

    invoke-virtual {v0, v1}, LX/0RgS;->A02(Z)V

    :cond_1
    return-void
.end method

.method public final A0Y(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BTD;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0BTD;

    iget-object v0, v1, LX/0BTD;->A0C:LX/0RgV;

    invoke-virtual {v0}, LX/0RgV;->A00()V

    iget-object v0, v1, LX/0BTD;->A0B:LX/0RgS;

    invoke-virtual {v0}, LX/0RgS;->A00()V

    iget-object v0, p0, LX/0AuG;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AuG;->A03:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPD;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0JVq;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0BTD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BTD;

    check-cast v1, LX/0JVq;

    iget-object v0, v1, LX/0JVq;->A00:LX/0ROC;

    invoke-direct {p0, v0, p1}, LX/0AuG;->A00(LX/0ROC;LX/0BTD;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0JVf;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0BT7;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BT7;

    check-cast v1, LX/0JVf;

    iget-object v0, v1, LX/0JVf;->A00:Ljava/util/List;

    iget-object v8, p1, LX/0BT7;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v8}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v7, p0, LX/0AuG;->A01:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v7}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ROC;

    const v0, 0x7f0e0220

    invoke-virtual {v5, v0, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0b32

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v9

    const v0, 0x7f0b0b33

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v4, LX/0ROC;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0ROC;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    move v0, v11

    :goto_1
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object v1, v4, LX/0ROC;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-static {v3, v0, v4, p0}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-static {v8, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0AuG;->A0h()V

    return-void
.end method

.method public final A0h()V
    .locals 4

    iget-object v3, p0, LX/0AuG;->A04:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BTD;

    iget-object v0, v1, LX/0BTD;->A0C:LX/0RgV;

    invoke-virtual {v0}, LX/0RgV;->A00()V

    iget-object v0, v1, LX/0BTD;->A0B:LX/0RgS;

    invoke-virtual {v0}, LX/0RgS;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0i(Z)V
    .locals 6

    iput-boolean p1, p0, LX/0AuG;->A00:Z

    iget-object v0, p0, LX/0AuG;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BTD;

    iget-object v3, v4, LX/0BTD;->A0C:LX/0RgV;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, v4, LX/0BTD;->A00:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0RgV;->A00:LX/0UjV;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0UjV;->A0B:Z

    invoke-static {v0}, LX/0UjV;->A03(LX/0UjV;)V

    :cond_2
    iget-object v1, v4, LX/0BTD;->A0B:LX/0RgS;

    if-eqz p1, :cond_3

    iget-boolean v0, v4, LX/0BTD;->A00:Z

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v1, v2}, LX/0RgS;->A02(Z)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x799b07d6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0AuG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x241db08f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x2baf4a6f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0AuG;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0JVq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0JVf;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    const v0, 0x479d6daa

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x47182d36

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "igds_prism_context_menu"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
