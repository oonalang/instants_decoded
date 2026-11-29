.class public final LX/0XNp;
.super LX/06UG;
.source ""

# interfaces
.implements LX/0LwC;
.implements LX/0Lpi;


# instance fields
.field public final A00:LX/050k;

.field public final A01:LX/0XNh;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/050k;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    move-object v2, p2

    .line 268435459
    move-object v3, p3

    .line 268435460
    invoke-static {v5, p2, p1, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v4, p4

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/0XNp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/050k;Ljava/lang/String;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/050k;Ljava/lang/String;Z)V
    .locals 41

    const/4 v7, 0x0

    const/16 v17, 0x1

    move-object/from16 v40, p0

    invoke-direct/range {v40 .. v40}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v8, p3

    move-object/from16 v0, v40

    iput-object v8, v0, LX/0XNp;->A00:LX/050k;

    new-instance v6, LX/0XNh;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v6, LX/0XNh;->A0E:Landroid/content/Context;

    iput-object v8, v6, LX/0XNh;->A0O:LX/050k;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07003e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    invoke-static {v13, v2}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v21

    invoke-static {v13}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v20

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070100

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0XNh;->A08:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0XNh;->A06:I

    invoke-static {v13}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0XNh;->A07:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-static {v13}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v18

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v6, LX/0XNh;->A01:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0XNh;->A05:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/0XNh;->A03:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v6, LX/0XNh;->A04:I

    invoke-static {v13}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0XNh;->A02:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0XNh;->A0C:I

    invoke-static {v13}, LX/0BUB;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0XNh;->A0B:I

    invoke-static {v13}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0XNh;->A0D:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f070026

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0XNh;->A00:I

    const v0, 0x7f131b1f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v0, 0x7f0829fd

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v32, "Required value was null."

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    iput-object v5, v6, LX/0XNh;->A0K:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f082ece

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    if-eqz v29, :cond_27

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0XNh;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    const/16 v31, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f0804e1

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    :goto_0
    move-object/from16 v0, v28

    iput-object v0, v6, LX/0XNh;->A0J:Landroid/graphics/drawable/Drawable;

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DWW()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v16, "summer_break"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v6, LX/0XNh;->A0Y:Z

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DWW()Ljava/lang/String;

    move-result-object v0

    const-string v1, "graduation"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0XNh;->A0W:Z

    const v0, 0x7f0822eb

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_26

    iput-object v0, v6, LX/0XNh;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0804de

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_25

    iput-object v0, v6, LX/0XNh;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DWW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f082e85

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_1
    iput-object v12, v6, LX/0XNh;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v9, v8, LX/050k;->A01:LX/08Kl;

    if-eqz v9, :cond_3

    iget-boolean v0, v8, LX/050k;->A04:Z

    if-nez v0, :cond_3

    :goto_2
    iput-object v9, v6, LX/0XNh;->A0P:LX/08Kl;

    invoke-static {v6}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v1

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0WMV;

    move-object/from16 v15, p2

    invoke-direct {v4, v13, v15, v1, v0}, LX/0WMV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v4, v6, LX/0XNh;->A0R:LX/0WMV;

    sget-object v0, LX/01O6;->A0s:Landroid/text/Spannable;

    if-eqz v2, :cond_1

    move v1, v14

    :goto_3
    invoke-static {v13, v1}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v3

    iput-object v3, v6, LX/0XNh;->A0T:LX/01O6;

    if-eqz v9, :cond_7

    invoke-virtual {v8}, LX/050k;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8}, LX/050k;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    :goto_4
    new-instance v2, LX/0cWp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0cWp;->A06:Landroid/content/Context;

    iput-object v4, v2, LX/0cWp;->A0C:LX/0WMV;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v2, LX/0cWp;->A07:Landroid/content/res/Resources;

    const v0, 0x7f070103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    move/from16 v0, v26

    iput v0, v2, LX/0cWp;->A02:I

    const v25, 0x7f07001c

    iget-object v1, v2, LX/0cWp;->A07:Landroid/content/res/Resources;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    move/from16 v0, v24

    iput v0, v2, LX/0cWp;->A04:I

    iget-object v0, v2, LX/0cWp;->A07:Landroid/content/res/Resources;

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0cWp;->A05:I

    const v1, 0x7f070011

    iget-object v0, v2, LX/0cWp;->A07:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v2, LX/0cWp;->A00:F

    const/4 v10, 0x0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v27, v30

    goto :goto_4

    :cond_1
    mul-int/lit8 v0, v3, 0x2

    sub-int v1, v14, v0

    invoke-static {v6}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0XNh;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v11

    :goto_5
    sub-int/2addr v1, v0

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    move-object/from16 v9, v31

    goto/16 :goto_2

    :cond_4
    move-object/from16 v12, v31

    goto/16 :goto_1

    :cond_5
    move-object/from16 v28, v31

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f060109

    const v15, 0x7f060128

    const v1, 0x7f06010c

    const v9, 0x7f060127

    const/4 v10, 0x1

    new-instance v11, LX/0c4L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0c4L;->A00:I

    iput v15, v11, LX/0c4L;->A04:I

    iput v1, v11, LX/0c4L;->A05:I

    iput v1, v11, LX/0c4L;->A01:I

    iput v1, v11, LX/0c4L;->A03:I

    goto :goto_6

    :cond_7
    move-object/from16 v2, v31

    goto/16 :goto_7

    :cond_8
    const v0, 0x7f06012a

    const v9, 0x7f06012b

    new-instance v11, LX/0c4L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0c4L;->A00:I

    iput v0, v11, LX/0c4L;->A04:I

    iput v9, v11, LX/0c4L;->A05:I

    iput v9, v11, LX/0c4L;->A01:I

    iput v9, v11, LX/0c4L;->A03:I

    :goto_6
    iput v9, v11, LX/0c4L;->A02:I

    iput-boolean v10, v11, LX/0c4L;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0cWp;->A0B:LX/0c4L;

    invoke-static/range {v17 .. v17}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v9

    iget v1, v11, LX/0c4L;->A00:I

    iget-object v0, v2, LX/0cWp;->A06:Landroid/content/Context;

    invoke-static {v0, v9, v1}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-boolean v0, v11, LX/0c4L;->A06:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    const v1, 0x7f070016

    iget-object v0, v2, LX/0cWp;->A07:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v23

    const v1, 0x7f07000e

    iget-object v0, v2, LX/0cWp;->A07:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v22

    const v1, 0x7f060129

    iget-object v0, v2, LX/0cWp;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v9, v1, v10, v0, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_9
    iput-object v9, v2, LX/0cWp;->A08:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v2, LX/0cWp;->A01:I

    move/from16 v1, v24

    move/from16 v0, v26

    invoke-static {v13, v1, v0}, LX/0131;->A0c(Landroid/content/Context;II)LX/01O6;

    move-result-object v9

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v9, LX/01O6;->A0l:Landroid/content/Context;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YJ7;->A00:LX/0YJ7;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v15

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v15, v9, v0}, LX/0A45;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/01O6;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0cWp;->A07:Landroid/content/res/Resources;

    move/from16 v0, v25

    invoke-static {v1, v9, v0}, LX/0130;->A18(Landroid/content/res/Resources;LX/01O6;I)V

    iget v1, v11, LX/0c4L;->A05:I

    iget-object v0, v2, LX/0cWp;->A06:Landroid/content/Context;

    invoke-static {v0, v9, v1}, LX/012U;->A16(Landroid/content/Context;LX/01O6;I)V

    invoke-virtual {v9, v10, v10}, LX/01O6;->A12(FF)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v9, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iput-object v9, v2, LX/0cWp;->A0D:LX/01O6;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0cWp;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0cWp;->A09:Landroid/graphics/Path;

    move/from16 v0, v26

    iput v0, v2, LX/0cWp;->A03:I

    filled-new-array {v9, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0cWp;->A0E:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v2, v6, LX/0XNh;->A0Q:LX/0cWp;

    new-instance v0, LX/0Lz2;

    invoke-direct {v0}, LX/0Lz2;-><init>()V

    iput-object v0, v6, LX/0XNh;->A0M:LX/0Lz2;

    move/from16 v0, v21

    iput v0, v6, LX/0XNh;->A0A:I

    move/from16 v0, v20

    iput v0, v6, LX/0XNh;->A09:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0XNh;->A0U:Ljava/util/List;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v28, :cond_a

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_a
    if-eqz v12, :cond_c

    instance-of v0, v12, LX/0FPf;

    if-eqz v0, :cond_b

    move-object v9, v12

    check-cast v9, LX/0FPf;

    if-eqz v9, :cond_b

    const/4 v1, 0x7

    new-instance v0, LX/0FRm;

    invoke-direct {v0, v12, v1}, LX/0FRm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/0FPf;->A01(LX/0ehk;)V

    :cond_b
    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_c
    move/from16 v0, v17

    invoke-virtual {v4, v0, v7}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DWW()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-static {v1, v3, v0}, LX/0130;->A18(Landroid/content/res/Resources;LX/01O6;I)V

    invoke-static {v13}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0Ypv;->A00:LX/0Ypv;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v3, v1, v0}, LX/01O6;->A1A(Landroid/graphics/Typeface;I)V

    const v0, 0x7f131b1c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    :goto_8
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v6, LX/0XNh;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v6, LX/0XNh;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v30, 0x7f06012c

    move/from16 v0, v30

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v29, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0OLo;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->BPT()Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v8, LX/050k;->A02:LX/042L;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v28

    :goto_9
    const v0, 0x7f040814

    invoke-static {v13, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DSm()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/050k;->A06:[I

    aget v0, v0, v7

    invoke-static {v1, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v9

    const v0, 0x7f135ccf

    new-instance v12, LX/0WMR;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v10, v12, LX/0WMR;->A0B:Ljava/lang/String;

    iput v0, v12, LX/0WMR;->A00:I

    invoke-static {v13}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v12, LX/0WMR;->A05:Landroid/content/res/Resources;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0WMR;->A0C:Ljava/util/List;

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0WMR;->A02:I

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    move/from16 v0, v26

    iput v0, v12, LX/0WMR;->A01:I

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iput v15, v12, LX/0WMR;->A04:I

    iput v15, v12, LX/0WMR;->A03:I

    const v0, 0x7f135ccd

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0WMR;->A0A:Ljava/lang/String;

    const v0, 0x7f0701ed

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    const v0, 0x7f07008e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f080382

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0WMR;->A07:Landroid/graphics/drawable/Drawable;

    const/16 v23, 0x0

    if-eqz v24, :cond_1f

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_a
    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, -0x1000000

    invoke-static {v1, v9, v0}, LX/0TeC;->A05(FII)I

    move-result v1

    instance-of v0, v11, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_d

    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v11, :cond_d

    filled-new-array {v1, v1}, [I

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_d
    sub-int v14, v14, v26

    mul-int/lit8 v0, v15, 0x2

    sub-int/2addr v14, v0

    sub-int/2addr v14, v15

    invoke-static {v13, v14}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v1

    invoke-static {v12, v10}, LX/0WMR;->A02(LX/0WMR;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    move/from16 v0, v30

    invoke-static {v13, v1, v0}, LX/012U;->A16(Landroid/content/Context;LX/01O6;I)V

    move/from16 v0, v25

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/01O6;->A10(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/01O6;->A12(FF)V

    const-string/jumbo v9, "\u2026"

    move/from16 v0, v17

    invoke-virtual {v1, v0, v9}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v12, LX/0WMR;->A09:LX/01O6;

    if-eqz v10, :cond_1e

    invoke-static {v13}, LX/06kn;->A08(Landroid/content/Context;)I

    move-result v38

    new-instance v0, LX/01U0;

    move-object/from16 v35, p4

    move-object/from16 v33, v0

    move-object/from16 v34, v28

    move/from16 v36, v26

    move/from16 v37, v7

    move/from16 v39, v38

    invoke-direct/range {v33 .. v39}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v12, LX/0WMR;->A08:LX/01U0;

    :goto_b
    const v0, 0x7f082ecc

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iput-object v11, v12, LX/0WMR;->A06:Landroid/graphics/drawable/Drawable;

    iget-object v10, v12, LX/0WMR;->A08:LX/01U0;

    const/4 v9, 0x0

    move-object/from16 v0, v24

    filled-new-array {v10, v0, v1, v11, v9}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v12, v6, LX/0XNh;->A0S:LX/0WMR;

    :cond_e
    iget-object v0, v6, LX/0XNh;->A0O:LX/050k;

    iget-object v0, v0, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->BSs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    const-string v0, "countdown_sticker_drawable"

    invoke-static {v1, v6, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_f
    iget-object v1, v6, LX/0XNh;->A0O:LX/050k;

    iget-object v0, v1, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->BmN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, LX/050k;->A00()J

    move-result-wide v11

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-gez v0, :cond_1d

    :goto_c
    if-eqz p5, :cond_1c

    if-eqz v31, :cond_1c

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0WMV;->A04:Ljava/util/Date;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0WMV;->A03:Ljava/lang/Integer;

    iget-object v1, v4, LX/0WMV;->A0D:LX/01O6;

    iget v0, v4, LX/0WMV;->A0A:I

    invoke-virtual {v1, v0}, LX/01O6;->A14(I)V

    iget-object v12, v4, LX/0WMV;->A0H:Ljava/util/Map;

    iget-object v1, v4, LX/0WMV;->A04:Ljava/util/Date;

    if-eqz v1, :cond_24

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0, v1, v12}, LX/04vh;->A05(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    sget-object v11, LX/0ZVk;->A05:LX/0ZVk;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v11, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    sget-object v10, LX/0ZVk;->A02:LX/0ZVk;

    invoke-virtual {v9, v10, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-lez v14, :cond_1b

    const/16 v9, 0xb

    :goto_d
    move/from16 v0, v17

    invoke-virtual {v13, v9, v0}, Ljava/util/Calendar;->add(II)V

    :cond_10
    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0, v9, v12}, LX/04vh;->A05(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    invoke-virtual {v9, v11, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v11

    invoke-virtual {v9, v10, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v12

    sget-object v0, LX/0ZVk;->A03:LX/0ZVk;

    invoke-virtual {v9, v0, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v13

    sget-object v0, LX/0ZVk;->A04:LX/0ZVk;

    invoke-virtual {v9, v0, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v14

    sget-object v0, LX/0ZVk;->A06:LX/0ZVk;

    invoke-virtual {v9, v0, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v7}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v15

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/0WMV;->A03(LX/0WMV;IIIII)Z

    iget-object v0, v4, LX/0WMV;->A0C:LX/0mUK;

    invoke-virtual {v0}, LX/0mUK;->A00()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_e
    iget-object v0, v3, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    move/from16 v0, v17

    if-le v1, v0, :cond_1a

    move/from16 v0, v19

    iput v0, v6, LX/0XNh;->A0A:I

    move/from16 v0, v18

    :goto_f
    iput v0, v6, LX/0XNh;->A09:I

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->Dbe()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v8}, LX/050k;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_11

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_11
    invoke-static {v9, v0}, LX/0Dj0;->A07(IF)I

    move-result v11

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->BvD()Ljava/lang/String;

    move-result-object v1

    const v0, -0x81ff6f

    invoke-static {v1, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v1

    iget-object v9, v6, LX/0XNh;->A0O:LX/050k;

    iget-object v0, v9, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->BmN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v9}, LX/050k;->A00()J

    move-result-wide v12

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v9

    cmp-long v0, v12, v9

    if-gez v0, :cond_12

    const v14, 0x3e99999a    # 0.3f

    :cond_12
    invoke-static {v1, v14}, LX/0Dj0;->A07(IF)I

    move-result v10

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->BvC()Ljava/lang/String;

    move-result-object v1

    const v0, -0x33000001    # -1.3421772E8f

    invoke-static {v1, v0}, LX/0Dj0;->A0A(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v6}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v12, -0x1000000

    :cond_13
    :goto_10
    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DSm()Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/050k;->A06:[I

    aget v0, v13, v7

    invoke-static {v1, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v7

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->C27()Ljava/lang/String;

    move-result-object v1

    aget v0, v13, v17

    invoke-static {v1, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v7, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DWW()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v11

    if-eqz v1, :cond_14

    const/high16 v0, -0x1000000

    :cond_14
    invoke-virtual {v3, v0}, LX/01O6;->A15(I)V

    invoke-static {v6}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0XNh;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/0OLo;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_15
    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0cWp;->A0C:LX/0WMV;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.countdown.view.shared.CountdownStickerTimeCardsDrawable"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0WMV;

    iget-object v12, v2, LX/0cWp;->A0B:LX/0c4L;

    iget v1, v12, LX/0c4L;->A01:I

    iget-object v0, v2, LX/0cWp;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iget v1, v12, LX/0c4L;->A04:I

    iget-object v0, v2, LX/0cWp;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    iget v1, v12, LX/0c4L;->A03:I

    iget-object v0, v2, LX/0cWp;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget v1, v12, LX/0c4L;->A02:I

    iget-object v0, v2, LX/0cWp;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v10, v9, v7, v0}, LX/0WMV;->A0C(IIII)V

    :goto_11
    iget-object v1, v6, LX/0XNh;->A0L:LX/01K9;

    iget-object v0, v6, LX/0XNh;->A0F:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, v5, v3, v4, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    iput-object v6, v0, LX/0XNp;->A01:LX/0XNh;

    const/4 v2, 0x1

    filled-new-array {v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v40

    iput-object v1, v0, LX/0XNp;->A04:Ljava/util/List;

    iget-boolean v1, v8, LX/050k;->A04:Z

    iput-boolean v1, v0, LX/0XNp;->A03:Z

    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->BmN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    :cond_16
    move-object/from16 v0, v40

    iput-boolean v2, v0, LX/0XNp;->A02:Z

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :cond_17
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.countdown.view.shared.CountdownStickerTimeCardsDrawable"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0WMV;

    invoke-static {v6}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v11, -0x1000000

    :cond_18
    invoke-virtual {v1, v10, v9, v11, v12}, LX/0WMV;->A0C(IIII)V

    goto :goto_11

    :cond_19
    iget-object v0, v8, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DSm()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/050k;->A06:[I

    aget v0, v0, v7

    invoke-static {v1, v0}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    move v12, v9

    if-ne v1, v0, :cond_13

    const v12, -0x33d9d9da    # -4.355497E7f

    goto/16 :goto_10

    :cond_1a
    move/from16 v0, v21

    iput v0, v6, LX/0XNh;->A0A:I

    move/from16 v0, v20

    goto/16 :goto_f

    :cond_1b
    if-lez v9, :cond_10

    const/16 v9, 0xc

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v0, v31

    iput-object v0, v4, LX/0WMV;->A04:Ljava/util/Date;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0WMV;->A03:Ljava/lang/Integer;

    iput-boolean v7, v4, LX/0WMV;->A05:Z

    invoke-static {v4}, LX/0WMV;->A02(LX/0WMV;)V

    goto/16 :goto_e

    :cond_1d
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8}, LX/050k;->A00()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v31, Ljava/util/Date;

    move-object/from16 v9, v31

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    goto/16 :goto_c

    :cond_1e
    move-object/from16 v0, v23

    iput-object v0, v12, LX/0WMR;->A08:LX/01U0;

    goto/16 :goto_b

    :cond_1f
    move-object/from16 v11, v23

    goto/16 :goto_a

    :cond_20
    if-eqz v0, :cond_e

    iget-object v10, v0, LX/042L;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/042L;->A01:Ljava/lang/String;

    if-nez v9, :cond_21

    const-string v9, ""

    :cond_21
    iget-object v1, v0, LX/042L;->A00:Ljava/lang/String;

    new-instance v28, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v0, v28

    invoke-direct {v0, v9, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_22
    move/from16 v0, v33

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v13, v3, v1, v0, v0}, LX/0Dgy;->A04(Landroid/content/Context;LX/01O6;FFF)V

    invoke-virtual {v8}, LX/050k;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v8}, LX/050k;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v30

    :cond_23
    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    goto/16 :goto_8

    :cond_24
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0XNp;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final A0E(Z)V
    .locals 3

    iget-object v1, p0, LX/0XNp;->A01:LX/0XNh;

    iget-object v0, v1, LX/0XNh;->A0O:LX/050k;

    iget-boolean v0, v0, LX/050k;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0XNh;->A0S:LX/0WMR;

    if-eqz v2, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v2, LX/0WMR;->A0D:Z

    iget-object v1, v2, LX/0WMR;->A09:LX/01O6;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/0WMR;->A02(LX/0WMR;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0WMR;->A0B:Ljava/lang/String;

    goto :goto_0
.end method

.method public final BSN()LX/0LnG;
    .locals 1

    iget-object v0, p0, LX/0XNp;->A01:LX/0XNh;

    iget-object v0, v0, LX/0XNh;->A0N:LX/0LnG;

    return-object v0
.end method

.method public final DUB()LX/006L;
    .locals 1

    iget-object v0, p0, LX/0XNp;->A00:LX/050k;

    return-object v0
.end method

.method public final Dt6()Z
    .locals 1

    iget-object v0, p0, LX/0XNp;->A01:LX/0XNh;

    invoke-virtual {v0}, LX/0XNh;->Dt6()Z

    move-result v0

    return v0
.end method

.method public final GJQ(LX/0LnG;)V
    .locals 1

    iget-object v0, p0, LX/0XNp;->A01:LX/0XNh;

    invoke-virtual {v0, p1}, LX/0XNh;->GJQ(LX/0LnG;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XNp;->A01:LX/0XNh;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0XNp;->A01:LX/0XNh;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0XNp;->A01:LX/0XNh;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0XNp;->A01:LX/0XNh;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/0XNp;->A01:LX/0XNh;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
