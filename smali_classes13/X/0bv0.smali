.class public final LX/0bv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0bv0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bv0;->A00:LX/0bv0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0BMj;->A05:LX/006N;

    const-string v1, "null cannot be cast to non-null type com.instagram.reels.assets.model.SnippetsAccountStickerClientModel"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/00kV;

    const/16 v18, 0x0

    const/16 v1, 0x67

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    invoke-static {v14, v13, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v11, LX/0D3O;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v13, v11, LX/0D3O;->A0C:Landroid/content/Context;

    invoke-static {v13}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v1

    iput v1, v11, LX/0D3O;->A03:F

    invoke-static {v13}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v1

    iput v1, v11, LX/0D3O;->A00:F

    invoke-static {v13}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v2

    iput v2, v11, LX/0D3O;->A09:F

    const/16 v1, 0x20

    invoke-static {v13, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v10

    iput v10, v11, LX/0D3O;->A02:F

    const/4 v4, 0x4

    invoke-static {v13, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    iput v1, v11, LX/0D3O;->A06:F

    invoke-static {v13}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v1

    iput v1, v11, LX/0D3O;->A01:F

    const/16 v1, 0xe

    invoke-static {v13, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v13}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v9

    iput v9, v11, LX/0D3O;->A08:F

    invoke-static {v13, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    iput v1, v11, LX/0D3O;->A07:F

    const/4 v8, 0x0

    invoke-static {v13}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v7

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v10

    iput v2, v11, LX/0D3O;->A04:F

    invoke-static {v12}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v6

    const/4 v5, -0x1

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    sget-object v1, LX/0X0n;->A00:LX/0X0n;

    invoke-static {v6, v1, v4}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v6, v11, LX/0D3O;->A0H:Landroid/text/TextPaint;

    invoke-static {v12}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v4

    sget v1, LX/0Sx1;->A01:I

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0X1o;->A00:LX/0X1o;

    invoke-static {v4, v1, v2}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v4, v11, LX/0D3O;->A0I:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    sget v1, LX/0Sx1;->A00:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v11, LX/0D3O;->A0D:Landroid/graphics/Paint;

    iget-object v1, v0, LX/00kV;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/0D3O;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/00kV;->A04:Ljava/lang/String;

    iput-object v3, v11, LX/0D3O;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/00kV;->A01:Ljava/lang/String;

    iput-object v2, v11, LX/0D3O;->A0N:Ljava/lang/String;

    iget-object v1, v0, LX/00kV;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iput-object v1, v11, LX/0D3O;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v0, LX/00kV;->A05:Z

    iput-boolean v0, v11, LX/0D3O;->A0O:Z

    if-eqz v0, :cond_2

    const v0, 0x7f081264

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    float-to-int v9, v9

    invoke-virtual {v0, v14, v14, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-object v0, v11, LX/0D3O;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v14, v0, v6, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v11, LX/0D3O;->A0F:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v14, v0, v4, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    :cond_0
    iput-object v8, v11, LX/0D3O;->A0G:Landroid/text/StaticLayout;

    iget-object v0, v11, LX/0D3O;->A0F:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v4

    iget-object v0, v11, LX/0D3O;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v3

    iget-boolean v0, v11, LX/0D3O;->A0O:Z

    if-eqz v0, :cond_1

    iget v2, v11, LX/0D3O;->A07:F

    iget v0, v11, LX/0D3O;->A08:F

    add-float/2addr v0, v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    :goto_1
    add-int/2addr v4, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v11, LX/0D3O;->A03:F

    iget v0, v11, LX/0D3O;->A00:F

    add-float/2addr v2, v0

    iget v0, v11, LX/0D3O;->A02:F

    add-float/2addr v2, v0

    iget v0, v11, LX/0D3O;->A01:F

    add-float/2addr v2, v0

    int-to-float v0, v3

    add-float/2addr v2, v0

    iput v2, v11, LX/0D3O;->A05:F

    float-to-int v0, v10

    new-instance v2, LX/00N9;

    move-object/from16 v17, v1

    move/from16 v19, v0

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    const/16 v1, 0x1c

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v15, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00N9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0D3O;->A0K:LX/00N9;

    const/16 v0, 0xff

    iput v0, v11, LX/0D3O;->A0B:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
