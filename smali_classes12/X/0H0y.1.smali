.class public final LX/0H0y;
.super LX/0F9H;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final A06:LX/0F3i;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsPrismContextMenuItemAdapter"


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0G7P;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0F3i;

    invoke-direct {v0, v1}, LX/0F3i;-><init>(I)V

    sput-object v0, LX/0H0y;->A06:LX/0F3i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0G7P;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, LX/0F9H;-><init>()V

    iput-object p2, p0, LX/0H0y;->A02:LX/0G7P;

    iput-boolean p4, p0, LX/0H0y;->A05:Z

    invoke-static {p3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H0y;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0H0y;->A04:Ljava/util/Set;

    iput-boolean v1, p0, LX/0H0y;->A00:Z

    if-eqz p4, :cond_0

    invoke-static {p1}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0H0y;->A01:Landroid/content/Context;

    return-void
.end method

.method private final A00(LX/0QrD;LX/0HE7;)V
    .locals 25

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0HE7;->A0C:LX/0R7y;

    move-object/from16 v24, v0

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0QrD;->A09:LX/0NVS;

    move-object/from16 v20, v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, LX/0R7y;->A02(LX/0NVS;)V

    iget-object v0, v5, LX/0HE7;->A0B:LX/0R7x;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0QrD;->A08:LX/0NVQ;

    move-object/from16 v19, v0

    move-object/from16 v0, v23

    iget-object v1, v0, LX/0R7x;->A00:LX/0TnA;

    if-eqz v1, :cond_1

    if-eqz v19, :cond_0

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0TnA;->A07(LX/0NVQ;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual/range {v23 .. v23}, LX/0R7x;->A00()V

    :cond_1
    iget-object v0, v7, LX/0QrD;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    iget-object v6, v5, LX/0HE7;->A05:Landroid/widget/ImageView;

    move-object/from16 v9, p0

    if-eqz v0, :cond_2a

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x41969e0

    invoke-static {v6, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0QrD;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_29

    iget-object v0, v9, LX/0H0y;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    :goto_1
    iget-object v2, v7, LX/0QrD;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0HE7;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_28

    iget-object v0, v7, LX/0QrD;->A01:LX/06fb;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-static {v0, v2, v1, v8}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x7d141b92

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v1, v7, LX/0QrD;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x1

    iget-object v2, v5, LX/0HE7;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_27

    iget-object v0, v7, LX/0QrD;->A01:LX/06fb;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-static {v0, v1, v2, v11, v8}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    sget-object v1, LX/0H0y;->A06:LX/0F3i;

    const v0, 0x63566645

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x7c7d39ca

    invoke-static {v2, v0, v11}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const v0, 0x545eeb59

    invoke-static {v2, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v0, v7, LX/0QrD;->A0C:Ljava/lang/Integer;

    move-object/from16 v22, v0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v5, LX/0HE7;->A06:Landroid/widget/TextView;

    move-object v1, v0

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_26

    const v0, -0x35906552

    invoke-static {v10, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/0QrD;->A0Q:Z

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, v7, LX/0QrD;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    :cond_5
    iget-object v0, v7, LX/0QrD;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0QrD;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_6
    iget-object v0, v7, LX/0QrD;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    iget-object v1, v9, LX/0H0y;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_4
    iget-object v4, v7, LX/0QrD;->A0K:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_20

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    if-eq v0, v1, :cond_20

    iget-object v2, v5, LX/0HE7;->A08:Landroid/widget/TextView;

    const v0, 0x7b72639a    # 1.258556E36f

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_5
    iget-object v0, v7, LX/0QrD;->A0G:Ljava/lang/Integer;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v17, 0x3

    if-eqz v1, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    iget-object v12, v5, LX/0HE7;->A04:Landroid/widget/ImageView;

    if-eq v1, v0, :cond_1b

    const v0, 0x2fcf4420

    invoke-static {v12, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0QrD;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/0H0y;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_7
    const v0, 0x7f0822ac

    :goto_6
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    iget-boolean v0, v7, LX/0QrD;->A0R:Z

    move/from16 v16, v0

    iget-object v13, v5, LX/0HE7;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    const v0, 0x332e352d

    invoke-static {v13, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v11}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0820c4

    const v0, 0x54e095bc

    invoke-static {v13, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v13}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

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

    const v0, 0x7f1403fb

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v0, LX/0Nf9;->A08:LX/0Nf9;

    invoke-virtual {v0, v12, v3, v13, v1}, LX/0Nf9;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    if-eqz v0, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_9
    move-object/from16 v1, v21

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_8

    if-eqz v16, :cond_9

    :cond_8
    iget-object v13, v9, LX/0H0y;->A01:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v5, LX/0HE7;->A02:Landroid/view/View;

    invoke-virtual {v0, v8, v8, v12, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v10, v8, v8, v1, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v10, v8, v8, v1, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_9
    iget-object v13, v7, LX/0QrD;->A05:LX/0fa7;

    if-nez v13, :cond_a

    iget-object v1, v7, LX/0QrD;->A06:LX/0fa7;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iget-object v12, v5, LX/0HE7;->A01:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v12, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v13, :cond_14

    invoke-virtual {v10, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x10

    invoke-static {v10, v0, v7, v9}, LX/0SPi;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v10, v7, v0}, LX/0UAu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0QrD;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_a
    iget-object v0, v7, LX/0QrD;->A06:LX/0fa7;

    if-eqz v0, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x11

    invoke-static {v2, v0, v7, v9}, LX/0SPi;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v2, v7, v0}, LX/0UAu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_b
    iget-boolean v0, v7, LX/0QrD;->A0M:Z

    iget-object v3, v5, LX/0HE7;->A03:Landroid/view/View;

    if-eqz v0, :cond_12

    const v0, -0x44e7b07c

    invoke-static {v3, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0H0y;->A05:Z

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0H0y;->A01:Landroid/content/Context;

    const v0, 0x7f06009a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x1964703f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_c
    :goto_c
    iget-boolean v0, v7, LX/0QrD;->A0O:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    const v1, 0x3e99999a    # 0.3f

    :cond_d
    const v0, -0x411e88ba

    invoke-static {v12, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v7, LX/0QrD;->A0N:Z

    invoke-virtual {v12, v0}, Landroid/view/View;->setClickable(Z)V

    const v1, 0x7f0b2fad

    iget-object v0, v7, LX/0QrD;->A0L:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_11

    iget-boolean v0, v9, LX/0H0y;->A00:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/0HE7;->A00:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    move-object/from16 v1, v24

    move-object/from16 v0, v20

    invoke-virtual {v1, v12, v2, v0, v3}, LX/0R7y;->A01(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0NVS;Z)V

    iget-boolean v0, v9, LX/0H0y;->A00:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/0HE7;->A00:Z

    if-nez v0, :cond_10

    const/4 v8, 0x1

    :cond_10
    move-object/from16 v1, v23

    move-object/from16 v0, v19

    invoke-virtual {v1, v12, v6, v0, v8}, LX/0R7x;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0NVQ;Z)V

    :cond_11
    if-nez v20, :cond_2b

    if-nez v19, :cond_2b

    iget-object v0, v9, LX/0H0y;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_12
    const v0, 0x267498f0

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_13
    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v10, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_a

    :cond_15
    const/16 v0, 0xf

    invoke-static {v12, v0, v7, v9}, LX/0SPi;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v12, v7, v0}, LX/0UAu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0QrD;->A0J:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0Te3;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v11, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v12, v11}, Landroid/view/View;->setAccessibilityHeading(Z)V

    goto :goto_d

    :cond_17
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_d
    iget-boolean v1, v7, LX/0QrD;->A0P:Z

    const v0, -0x40f94e5d

    invoke-static {v12, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_b

    :cond_18
    invoke-static {v13, v1}, LX/0130;->A1H(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1a
    const v0, -0xf81d909

    invoke-static {v13, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_1b
    const v0, 0x7ca00817

    invoke-static {v12, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0QrD;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    iget-object v1, v9, LX/0H0y;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1c
    const v0, 0x7f0822bf

    goto/16 :goto_6

    :cond_1d
    iget-boolean v0, v7, LX/0QrD;->A0P:Z

    iget-object v12, v5, LX/0HE7;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_1f

    const v0, 0x3f2b40cf

    invoke-static {v12, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0822a1

    goto/16 :goto_6

    :cond_1e
    iget-object v12, v5, LX/0HE7;->A04:Landroid/widget/ImageView;

    const v0, 0x275c6a63

    goto :goto_e

    :cond_1f
    const v0, 0x612689b4

    :goto_e
    invoke-static {v12, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_20
    iget-object v2, v5, LX/0HE7;->A08:Landroid/widget/TextView;

    iget-object v1, v7, LX/0QrD;->A07:LX/0INs;

    if-eqz v1, :cond_23

    iget-object v12, v9, LX/0H0y;->A01:Landroid/content/Context;

    iget v0, v1, LX/0INs;->A00:I

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_23

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0, v14}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v14, v8, v8, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0QrD;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    new-instance v12, LX/022N;

    invoke-direct {v12, v14}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget v0, v1, LX/0INs;->A03:I

    move v15, v0

    iget v0, v1, LX/0INs;->A01:I

    iget v14, v1, LX/0INs;->A02:I

    invoke-virtual {v13, v12, v15, v0, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    :goto_f
    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x34085541    # -3.2462206E7f

    invoke-static {v2, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0QrD;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_22
    iget-object v0, v7, LX/0QrD;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_23
    move-object v13, v4

    if-nez v4, :cond_21

    iget-object v13, v7, LX/0QrD;->A0J:Ljava/lang/String;

    goto :goto_f

    :cond_24
    invoke-static {v2}, LX/0YIA;->A01(Landroid/widget/TextView;)V

    goto/16 :goto_5

    :cond_25
    invoke-static {v10}, LX/0YIA;->A00(Landroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_26
    const v0, -0x46ce51e6

    invoke-static {v10, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_27
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const v0, 0x2609315e

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const v0, 0x19c80355

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_29
    iget-object v0, v9, LX/0H0y;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_0

    :cond_2a
    const v0, 0x42da0553

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_2b
    iget-object v0, v9, LX/0H0y;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0Z(LX/0FVH;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0HE7;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/0HE7;

    iput-boolean v1, v2, LX/0HE7;->A00:Z

    iget-object v1, p0, LX/0H0y;->A03:Ljava/util/List;

    invoke-virtual {v2}, LX/0FVH;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KKC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KKC;

    :goto_0
    iget-object v0, p0, LX/0H0y;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0KKC;->A00:LX/0QrD;

    iget-object v0, v1, LX/0QrD;->A09:LX/0NVS;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0QrD;->A08:LX/0NVQ;

    if-eqz v0, :cond_3

    :cond_0
    invoke-direct {p0, v1, v2}, LX/0H0y;->A00(LX/0QrD;LX/0HE7;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0HE7;->A0C:LX/0R7y;

    iget-boolean v1, p0, LX/0H0y;->A00:Z

    iget-object v0, v0, LX/0R7y;->A00:LX/0Tny;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/0Tny;->A0B:Z

    invoke-static {v0}, LX/0Tny;->A03(LX/0Tny;)V

    :cond_4
    iget-object v1, v2, LX/0HE7;->A0B:LX/0R7x;

    iget-boolean v0, p0, LX/0H0y;->A00:Z

    invoke-virtual {v1, v0}, LX/0R7x;->A02(Z)V

    return-void
.end method

.method public final A0a(LX/0FVH;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0HE7;

    if-eqz v0, :cond_1

    check-cast p1, LX/0HE7;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HE7;->A00:Z

    iget-object v0, p1, LX/0HE7;->A0C:LX/0R7y;

    iget-object v0, v0, LX/0R7y;->A00:LX/0Tny;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Tny;->A0B:Z

    invoke-static {v0}, LX/0Tny;->A03(LX/0Tny;)V

    :cond_0
    iget-object v0, p1, LX/0HE7;->A0B:LX/0R7x;

    invoke-virtual {v0, v1}, LX/0R7x;->A02(Z)V

    :cond_1
    return-void
.end method

.method public final A0c(LX/0FVH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0HE7;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0HE7;

    iget-object v0, v1, LX/0HE7;->A0C:LX/0R7y;

    invoke-virtual {v0}, LX/0R7y;->A00()V

    iget-object v0, v1, LX/0HE7;->A0B:LX/0R7x;

    invoke-virtual {v0}, LX/0R7x;->A00()V

    iget-object v0, p0, LX/0H0y;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0H0y;->A01:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v0, :cond_0

    const v0, 0x7f0e0222

    invoke-static {v1, p1, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0HDf;

    invoke-direct {v1, v0, p0}, LX/0HDf;-><init>(Landroid/view/View;LX/0H0y;)V

    return-object v1

    :cond_0
    const v0, 0x7f0e0221

    invoke-static {v1, p1, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0HE7;

    invoke-direct {v1, v2, v0, p0}, LX/0HE7;-><init>(Landroid/content/Context;Landroid/view/View;LX/0H0y;)V

    return-object v1
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0H0y;->A03:Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LV3;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0KKC;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0HE7;

    if-eqz v0, :cond_1

    check-cast p1, LX/0HE7;

    check-cast v1, LX/0KKC;

    iget-object v0, v1, LX/0KKC;->A00:LX/0QrD;

    invoke-direct {p0, v0, p1}, LX/0H0y;->A00(LX/0QrD;LX/0HE7;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0KK7;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0HDf;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HDf;

    check-cast v1, LX/0KK7;

    iget-object v0, v1, LX/0KK7;->A00:Ljava/util/List;

    iget-object v7, p1, LX/0HDf;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v7}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v6, p0, LX/0H0y;->A01:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v6}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QrD;

    const v0, 0x7f0e0220

    invoke-virtual {v4, v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0b2c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f0b0b2d

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v8, LX/0QrD;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, LX/0QrD;->A0B:Ljava/lang/Integer;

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
    iget-object v1, v8, LX/0QrD;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {v3, v0, v8, p0}, LX/0SPi;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v7, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0H0y;->A0h()V

    return-void
.end method

.method public final A0h()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0H0y;->A04:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HE7;

    iget-object v0, v1, LX/0HE7;->A0C:LX/0R7y;

    invoke-virtual {v0}, LX/0R7y;->A00()V

    iget-object v0, v1, LX/0HE7;->A0B:LX/0R7x;

    invoke-virtual {v0}, LX/0R7x;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0i(Z)V
    .locals 6

    iput-boolean p1, p0, LX/0H0y;->A00:Z

    iget-object v0, p0, LX/0H0y;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HE7;

    iget-object v3, v4, LX/0HE7;->A0C:LX/0R7y;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, v4, LX/0HE7;->A00:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0R7y;->A00:LX/0Tny;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0Tny;->A0B:Z

    invoke-static {v0}, LX/0Tny;->A03(LX/0Tny;)V

    :cond_2
    iget-object v1, v4, LX/0HE7;->A0B:LX/0R7x;

    if-eqz p1, :cond_3

    iget-boolean v0, v4, LX/0HE7;->A00:Z

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v1, v2}, LX/0R7x;->A02(Z)V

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

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0y;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x241db08f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x2baf4a6f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0H0y;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0KKC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0KK7;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    const v0, 0x479d6daa

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, 0x47182d36

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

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

    const-string v0, "igds_prism_context_menu"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
