.class public abstract LX/0ee7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0pFy;
    .locals 16

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070122

    if-eqz p4, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const/4 v15, 0x3

    new-instance v12, LX/0iAL;

    move-object/from16 v14, p1

    move/from16 p1, p5

    move/from16 p0, p6

    invoke-direct/range {v12 .. v17}, LX/0iAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v12}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    aget v0, p2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    const v0, 0x7f06007e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f080544

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v0, 0x7f060098

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f082d7b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f081e69

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f0823a5

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f083067

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070136

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const v0, 0x7f083085

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0pFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0pFy;->A03:I

    iput-object v10, v1, LX/0pFy;->A09:Landroid/graphics/drawable/Drawable;

    iput v8, v1, LX/0pFy;->A00:I

    iput-object v6, v1, LX/0pFy;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0pFy;->A08:Landroid/graphics/drawable/Drawable;

    iput v12, v1, LX/0pFy;->A05:I

    move/from16 v5, p3

    iput v5, v1, LX/0pFy;->A06:I

    iput v7, v1, LX/0pFy;->A02:I

    iput-object v9, v1, LX/0pFy;->A0D:LX/14ze;

    iput-object v4, v1, LX/0pFy;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/0pFy;->A0B:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/0pFy;->A04:I

    iput-object v0, v1, LX/0pFy;->A0A:Landroid/graphics/drawable/Drawable;

    iput v7, v1, LX/0pFy;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f04032f

    invoke-static {v13, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v12

    goto :goto_0
.end method
