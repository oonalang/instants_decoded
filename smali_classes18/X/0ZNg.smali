.class public final LX/0ZNg;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0MaP;
.implements LX/0Lwi;


# instance fields
.field public final A00:LX/04UV;

.field public final A01:LX/0ZNV;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04UV;Ljava/lang/String;)V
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
    invoke-static {v5, p2, p1, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v4, p4

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/0ZNg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04UV;Ljava/lang/String;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04UV;Ljava/lang/String;Z)V
    .locals 41

    const/4 v7, 0x0

    const/16 v17, 0x1

    move-object/from16 v40, p0

    invoke-direct/range {v40 .. v40}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v8, p3

    move-object/from16 v0, v40

    iput-object v8, v0, LX/0ZNg;->A00:LX/04UV;

    new-instance v6, LX/0ZNV;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v6, LX/0ZNV;->A0E:Landroid/content/Context;

    iput-object v8, v6, LX/0ZNV;->A0O:LX/04UV;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07003e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    invoke-static {v13, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v21

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070100

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0ZNV;->A08:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0ZNV;->A06:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0ZNV;->A07:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v6, LX/0ZNV;->A01:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0ZNV;->A05:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/0ZNV;->A03:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v6, LX/0ZNV;->A04:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0ZNV;->A02:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0ZNV;->A0C:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0ZNV;->A0B:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0ZNV;->A0D:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f070026

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0ZNV;->A00:I

    const v0, 0x7f131b32

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f0812d4

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v30, "Required value was null."

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v7}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    iput-object v5, v6, LX/0ZNV;->A0K:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f0817ae

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    if-eqz v27, :cond_28

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0ZNV;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/0ZNV;->A00(LX/0ZNV;)Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f08052d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    :goto_0
    move-object/from16 v0, v26

    iput-object v0, v6, LX/0ZNV;->A0J:Landroid/graphics/drawable/Drawable;

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DG7()Ljava/lang/String;

    move-result-object v1

    const-string v16, "summer_break"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v6, LX/0ZNV;->A0Y:Z

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DG7()Ljava/lang/String;

    move-result-object v0

    const-string v1, "graduation"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0ZNV;->A0W:Z

    const v0, 0x7f080c52

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_27

    iput-object v0, v6, LX/0ZNV;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08052a

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_26

    iput-object v0, v6, LX/0ZNV;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DG7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f081765

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_1
    iput-object v12, v6, LX/0ZNV;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v9, v8, LX/04UV;->A01:LX/08JF;

    if-eqz v9, :cond_3

    iget-boolean v0, v8, LX/04UV;->A04:Z

    if-nez v0, :cond_3

    :goto_2
    iput-object v9, v6, LX/0ZNV;->A0P:LX/08JF;

    invoke-static {v6}, LX/0ZNV;->A00(LX/0ZNV;)Z

    move-result v1

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0W5A;

    move-object/from16 v15, p2

    invoke-direct {v4, v13, v15, v1, v0}, LX/0W5A;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v4, v6, LX/0ZNV;->A0R:LX/0W5A;

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    if-eqz v2, :cond_1

    move v0, v14

    :goto_3
    new-instance v3, LX/0D0S;

    invoke-direct {v3, v13, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v3, v6, LX/0ZNV;->A0T:LX/0D0S;

    if-eqz v9, :cond_7

    invoke-virtual {v8}, LX/04UV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8}, LX/04UV;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v25

    :goto_4
    new-instance v2, LX/0fdI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0fdI;->A06:Landroid/content/Context;

    iput-object v4, v2, LX/0fdI;->A0C:LX/0W5A;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v2, LX/0fdI;->A07:Landroid/content/res/Resources;

    const v0, 0x7f070103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    move/from16 v0, v24

    iput v0, v2, LX/0fdI;->A02:I

    const v23, 0x7f07001c

    iget-object v1, v2, LX/0fdI;->A07:Landroid/content/res/Resources;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    move/from16 v0, v22

    iput v0, v2, LX/0fdI;->A04:I

    iget-object v0, v2, LX/0fdI;->A07:Landroid/content/res/Resources;

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0fdI;->A05:I

    const v1, 0x7f070011

    iget-object v0, v2, LX/0fdI;->A07:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0fdI;->A00:F

    const/4 v10, 0x0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    move-object/from16 v25, v28

    goto :goto_4

    :cond_1
    mul-int/lit8 v0, v3, 0x2

    sub-int v0, v14, v0

    invoke-static {v6}, LX/0ZNV;->A00(LX/0ZNV;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0ZNV;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v11

    :goto_5
    sub-int/2addr v0, v1

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    move-object/from16 v9, v32

    goto/16 :goto_2

    :cond_4
    move-object/from16 v12, v32

    goto/16 :goto_1

    :cond_5
    move-object/from16 v26, v32

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f060109

    const v15, 0x7f060128

    const v1, 0x7f06010c

    const v9, 0x7f060127

    const/4 v10, 0x1

    new-instance v11, LX/0f7n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0f7n;->A00:I

    iput v15, v11, LX/0f7n;->A04:I

    iput v1, v11, LX/0f7n;->A05:I

    iput v1, v11, LX/0f7n;->A01:I

    iput v1, v11, LX/0f7n;->A03:I

    goto :goto_6

    :cond_7
    move-object/from16 v2, v32

    goto/16 :goto_7

    :cond_8
    const v0, 0x7f06012a

    const v9, 0x7f06012b

    new-instance v11, LX/0f7n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0f7n;->A00:I

    iput v0, v11, LX/0f7n;->A04:I

    iput v9, v11, LX/0f7n;->A05:I

    iput v9, v11, LX/0f7n;->A01:I

    iput v9, v11, LX/0f7n;->A03:I

    :goto_6
    iput v9, v11, LX/0f7n;->A02:I

    iput-boolean v10, v11, LX/0f7n;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0fdI;->A0B:LX/0f7n;

    new-instance v9, Landroid/graphics/Paint;

    move/from16 v0, v17

    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v11, LX/0f7n;->A00:I

    iget-object v0, v2, LX/0fdI;->A06:Landroid/content/Context;

    invoke-static {v0, v9, v1}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-boolean v0, v11, LX/0f7n;->A06:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    const v1, 0x7f070016

    iget-object v0, v2, LX/0fdI;->A07:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v33, v0

    const v1, 0x7f07000e

    iget-object v0, v2, LX/0fdI;->A07:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v31, v0

    const v1, 0x7f060129

    iget-object v0, v2, LX/0fdI;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move/from16 v1, v33

    move/from16 v0, v31

    invoke-virtual {v9, v1, v10, v0, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_9
    iput-object v9, v2, LX/0fdI;->A08:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v2, LX/0fdI;->A01:I

    mul-int/lit8 v0, v22, 0x2

    sub-int v0, v24, v0

    new-instance v9, LX/0D0S;

    invoke-direct {v9, v13, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v9, LX/0D0S;->A0l:Landroid/content/Context;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v15

    move-object/from16 v1, v31

    move-object/from16 v0, v22

    invoke-static {v1, v15, v9, v0}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0fdI;->A07:Landroid/content/res/Resources;

    move/from16 v0, v23

    invoke-static {v1, v9, v0}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    iget v1, v11, LX/0f7n;->A05:I

    iget-object v0, v2, LX/0fdI;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v9, v10, v10}, LX/0D0S;->A17(FF)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v9, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iput-object v9, v2, LX/0fdI;->A0D:LX/0D0S;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0fdI;->A0A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0fdI;->A09:Landroid/graphics/Path;

    move/from16 v0, v24

    iput v0, v2, LX/0fdI;->A03:I

    filled-new-array {v9, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0fdI;->A0E:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v2, v6, LX/0ZNV;->A0Q:LX/0fdI;

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, v6, LX/0ZNV;->A0M:LX/0Bcz;

    move/from16 v0, v21

    iput v0, v6, LX/0ZNV;->A0A:I

    move/from16 v0, v20

    iput v0, v6, LX/0ZNV;->A09:I

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0ZNV;->A0U:Ljava/util/List;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v26, :cond_a

    move-object/from16 v0, v26

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_a
    if-eqz v12, :cond_c

    instance-of v0, v12, LX/0CsF;

    if-eqz v0, :cond_b

    move-object v9, v12

    check-cast v9, LX/0CsF;

    if-eqz v9, :cond_b

    const/4 v1, 0x7

    new-instance v0, LX/0Fkt;

    invoke-direct {v0, v12, v1}, LX/0Fkt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/0CsF;->A01(LX/0kxl;)V

    :cond_b
    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_c
    move/from16 v0, v17

    invoke-virtual {v4, v0, v7}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DG7()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-static {v1, v3, v0}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0YHW;->A00:LX/0YHW;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v3, v1, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    const v0, 0x7f131b2f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    :goto_8
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v6, LX/0ZNV;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v6, LX/0ZNV;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v31, 0x7f06012c

    move/from16 v0, v31

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v29, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0gEd;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->B68()Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v8, LX/04UV;->A02:LX/03Tr;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v28

    :goto_9
    const v0, 0x7f040814

    invoke-static {v13, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DCD()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04UV;->A06:[I

    aget v0, v0, v7

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v9

    const v0, 0x7f135e7a

    new-instance v12, LX/0W4O;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v10, v12, LX/0W4O;->A0B:Ljava/lang/String;

    iput v0, v12, LX/0W4O;->A00:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v12, LX/0W4O;->A05:Landroid/content/res/Resources;

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0W4O;->A0C:Ljava/util/List;

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0W4O;->A02:I

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    move/from16 v0, v26

    iput v0, v12, LX/0W4O;->A01:I

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iput v15, v12, LX/0W4O;->A04:I

    iput v15, v12, LX/0W4O;->A03:I

    const v0, 0x7f135e78

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0W4O;->A0A:Ljava/lang/String;

    const v0, 0x7f0701ed

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    const v0, 0x7f07008e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f0803cf

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0W4O;->A07:Landroid/graphics/drawable/Drawable;

    const/16 v23, 0x0

    if-eqz v24, :cond_20

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_a
    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, -0x1000000

    invoke-static {v1, v9, v0}, LX/0S6z;->A05(FII)I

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

    new-instance v1, LX/0D0S;

    invoke-direct {v1, v13, v14}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-static {v12, v10}, LX/0W4O;->A00(LX/0W4O;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    move/from16 v0, v31

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    move/from16 v0, v25

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0D0S;->A17(FF)V

    const-string v9, "\u2026"

    move/from16 v0, v17

    invoke-virtual {v1, v0, v9}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v12, LX/0W4O;->A09:LX/0D0S;

    if-eqz v10, :cond_1f

    invoke-static {v13}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v38

    new-instance v0, LX/00N9;

    move-object/from16 v35, p4

    move-object/from16 v34, v28

    move/from16 v36, v26

    move/from16 v37, v7

    move/from16 v39, v38

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v39}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v12, LX/0W4O;->A08:LX/00N9;

    :goto_b
    const v0, 0x7f0817ac

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iput-object v11, v12, LX/0W4O;->A06:Landroid/graphics/drawable/Drawable;

    iget-object v10, v12, LX/0W4O;->A08:LX/00N9;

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

    iput-object v12, v6, LX/0ZNV;->A0S:LX/0W4O;

    :cond_e
    iget-object v0, v6, LX/0ZNV;->A0O:LX/04UV;

    iget-object v0, v0, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->B9X()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "countdown_sticker_drawable"

    invoke-static {v1, v6, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_f
    iget-object v1, v6, LX/0ZNV;->A0O:LX/04UV;

    iget-object v0, v1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, LX/04UV;->A00()J

    move-result-wide v11

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-gez v0, :cond_1e

    :goto_c
    if-eqz p5, :cond_1d

    if-eqz v32, :cond_1d

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0W5A;->A04:Ljava/util/Date;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0W5A;->A03:Ljava/lang/Integer;

    iget-object v1, v4, LX/0W5A;->A0D:LX/0D0S;

    iget v0, v4, LX/0W5A;->A0A:I

    invoke-virtual {v1, v0}, LX/0D0S;->A1A(I)V

    iget-object v12, v4, LX/0W5A;->A0H:Ljava/util/Map;

    iget-object v1, v4, LX/0W5A;->A04:Ljava/util/Date;

    if-eqz v1, :cond_25

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0, v1, v12}, LX/04vg;->A05(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    sget-object v11, LX/0coR;->A05:LX/0coR;

    const/4 v15, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v11, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    sget-object v10, LX/0coR;->A02:LX/0coR;

    invoke-virtual {v9, v10, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    move-object/from16 v0, v32

    invoke-virtual {v13, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-lez v14, :cond_1c

    const/16 v9, 0xb

    :goto_d
    move/from16 v0, v17

    invoke-virtual {v13, v9, v0}, Ljava/util/Calendar;->add(II)V

    :cond_10
    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0, v9, v12}, LX/04vg;->A05(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    invoke-virtual {v9, v11, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v11

    invoke-virtual {v9, v10, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v12

    sget-object v0, LX/0coR;->A03:LX/0coR;

    invoke-virtual {v9, v0, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v13

    sget-object v0, LX/0coR;->A04:LX/0coR;

    invoke-virtual {v9, v0, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v14

    sget-object v0, LX/0coR;->A06:LX/0coR;

    invoke-virtual {v9, v0, v1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_11
    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/0W5A;->A01(LX/0W5A;IIIII)Z

    iget-object v0, v4, LX/0W5A;->A0C:LX/0nJU;

    invoke-virtual {v0}, LX/0nJU;->A00()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_e
    iget-object v0, v3, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    move/from16 v0, v17

    if-le v1, v0, :cond_1b

    move/from16 v0, v19

    iput v0, v6, LX/0ZNV;->A0A:I

    move/from16 v0, v18

    :goto_f
    iput v0, v6, LX/0ZNV;->A09:I

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DLJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v8}, LX/04UV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_12

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_12
    invoke-static {v9, v0}, LX/0DzM;->A07(IF)I

    move-result v11

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BcK()Ljava/lang/String;

    move-result-object v1

    const v0, -0x81ff6f

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v1

    iget-object v9, v6, LX/0ZNV;->A0O:LX/04UV;

    iget-object v0, v9, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual {v9}, LX/04UV;->A00()J

    move-result-wide v12

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v9

    cmp-long v0, v12, v9

    if-gez v0, :cond_13

    const v14, 0x3e99999a    # 0.3f

    :cond_13
    invoke-static {v1, v14}, LX/0DzM;->A07(IF)I

    move-result v10

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BcJ()Ljava/lang/String;

    move-result-object v1

    const v0, -0x33000001    # -1.3421772E8f

    invoke-static {v1, v0}, LX/0DzM;->A0A(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v6}, LX/0ZNV;->A00(LX/0ZNV;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v12, -0x1000000

    :cond_14
    :goto_10
    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DCD()Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/04UV;->A06:[I

    aget v0, v13, v7

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v7

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BjM()Ljava/lang/String;

    move-result-object v1

    aget v0, v13, v17

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v7, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DG7()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v11

    if-eqz v1, :cond_15

    const/high16 v0, -0x1000000

    :cond_15
    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    invoke-static {v6}, LX/0ZNV;->A00(LX/0ZNV;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0ZNV;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/0gEd;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_16
    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0fdI;->A0C:LX/0W5A;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.countdown.view.shared.CountdownStickerTimeCardsDrawable"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0W5A;

    iget-object v12, v2, LX/0fdI;->A0B:LX/0f7n;

    iget v1, v12, LX/0f7n;->A01:I

    iget-object v0, v2, LX/0fdI;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iget v1, v12, LX/0f7n;->A04:I

    iget-object v0, v2, LX/0fdI;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    iget v1, v12, LX/0f7n;->A03:I

    iget-object v0, v2, LX/0fdI;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget v1, v12, LX/0f7n;->A02:I

    iget-object v0, v2, LX/0fdI;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v10, v9, v7, v0}, LX/0W5A;->A0A(IIII)V

    :goto_11
    iget-object v1, v6, LX/0ZNV;->A0L:LX/01L1;

    iget-object v0, v6, LX/0ZNV;->A0F:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, v5, v3, v4, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    iput-object v6, v0, LX/0ZNg;->A01:LX/0ZNV;

    const/4 v2, 0x1

    filled-new-array {v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v40

    iput-object v1, v0, LX/0ZNg;->A04:Ljava/util/List;

    iget-boolean v1, v8, LX/04UV;->A04:Z

    iput-boolean v1, v0, LX/0ZNg;->A03:Z

    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    move-object/from16 v0, v40

    iput-boolean v2, v0, LX/0ZNg;->A02:Z

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :cond_18
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.countdown.view.shared.CountdownStickerTimeCardsDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0W5A;

    invoke-static {v6}, LX/0ZNV;->A00(LX/0ZNV;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v11, -0x1000000

    :cond_19
    invoke-virtual {v1, v10, v9, v11, v12}, LX/0W5A;->A0A(IIII)V

    goto :goto_11

    :cond_1a
    iget-object v0, v8, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DCD()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04UV;->A06:[I

    aget v0, v0, v7

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    move v12, v9

    if-ne v1, v0, :cond_14

    const v12, -0x33d9d9da    # -4.355497E7f

    goto/16 :goto_10

    :cond_1b
    move/from16 v0, v21

    iput v0, v6, LX/0ZNV;->A0A:I

    move/from16 v0, v20

    goto/16 :goto_f

    :cond_1c
    if-lez v9, :cond_10

    const/16 v9, 0xc

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v0, v32

    iput-object v0, v4, LX/0W5A;->A04:Ljava/util/Date;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0W5A;->A03:Ljava/lang/Integer;

    iput-boolean v7, v4, LX/0W5A;->A05:Z

    invoke-static {v4}, LX/0W5A;->A00(LX/0W5A;)V

    goto/16 :goto_e

    :cond_1e
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8}, LX/04UV;->A00()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v32, Ljava/util/Date;

    move-object/from16 v9, v32

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v0, v23

    iput-object v0, v12, LX/0W4O;->A08:LX/00N9;

    goto/16 :goto_b

    :cond_20
    move-object/from16 v11, v23

    goto/16 :goto_a

    :cond_21
    if-eqz v0, :cond_e

    iget-object v10, v0, LX/03Tr;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/03Tr;->A01:Ljava/lang/String;

    if-nez v9, :cond_22

    const-string v9, ""

    :cond_22
    iget-object v1, v0, LX/03Tr;->A00:Ljava/lang/String;

    new-instance v28, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v0, v28

    invoke-direct {v0, v9, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    move/from16 v0, v29

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v13, v3, v1, v0, v0}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    invoke-virtual {v8}, LX/04UV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v8}, LX/04UV;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v28

    :cond_24
    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    goto/16 :goto_8

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ZNg;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final A0D(Z)V
    .locals 3

    iget-object v1, p0, LX/0ZNg;->A01:LX/0ZNV;

    iget-object v0, v1, LX/0ZNV;->A0O:LX/04UV;

    iget-boolean v0, v0, LX/04UV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0ZNV;->A0S:LX/0W4O;

    if-eqz v2, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v2, LX/0W4O;->A0D:Z

    iget-object v1, v2, LX/0W4O;->A09:LX/0D0S;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/0W4O;->A00(LX/0W4O;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0W4O;->A0B:Ljava/lang/String;

    goto :goto_0
.end method

.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/0ZNg;->A01:LX/0ZNV;

    iget-object v0, v0, LX/0ZNV;->A0N:LX/0Ltw;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0ZNg;->A00:LX/04UV;

    return-object v0
.end method

.method public final DdL()Z
    .locals 1

    iget-object v0, p0, LX/0ZNg;->A01:LX/0ZNV;

    invoke-virtual {v0}, LX/0ZNV;->DdL()Z

    move-result v0

    return v0
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 1

    iget-object v0, p0, LX/0ZNg;->A01:LX/0ZNV;

    invoke-virtual {v0, p1}, LX/0ZNV;->G4q(LX/0Ltw;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZNg;->A01:LX/0ZNV;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0ZNg;->A01:LX/0ZNV;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0ZNg;->A01:LX/0ZNV;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0ZNg;->A01:LX/0ZNV;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/0ZNg;->A01:LX/0ZNV;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
