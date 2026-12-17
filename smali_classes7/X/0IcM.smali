.class public final LX/0IcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IcM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IcM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IcM;->A00:LX/0IcM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0BMj;->A05:LX/006N;

    iget-object v8, v0, LX/0BMj;->A08:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.bioproduct.model.BIOProductStickerModel"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0Iop;

    invoke-static {v9, v11, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x2

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/07XE;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v10, v5, LX/07XE;->A05:LX/0Iop;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v11}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v3

    iput v3, v5, LX/07XE;->A02:I

    invoke-static {v11}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/07XE;->A03:I

    invoke-static {v11}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/07XE;->A00:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-static {v11, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v2

    iput v2, v5, LX/07XE;->A01:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-static {v11, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v0, 0x7f040836

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/06GR;

    invoke-direct {v0, v11}, LX/06GR;-><init>(Landroid/content/Context;)V

    iput v4, v0, LX/06GR;->A00:I

    iput-object v0, v5, LX/07XE;->A06:LX/06GR;

    invoke-static {v11}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    int-to-float v13, v0

    const/high16 v21, 0x3f000000    # 0.5f

    const-wide/16 v27, 0x12c

    const v23, 0x3e4ccccd    # 0.2f

    new-instance v0, LX/01R7;

    move/from16 v22, v13

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v29, v9

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v32}, LX/01R7;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iget-object v15, v10, LX/0Iop;->A00:Ljava/lang/String;

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move/from16 v13, v18

    invoke-direct {v14, v15, v13, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v14, v8}, LX/01R7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v0, v5, LX/07XE;->A04:LX/01R7;

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    invoke-static {v11, v4}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0D0S;->A1B(I)V

    move/from16 v0, v17

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v8}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iget-object v0, v10, LX/0Iop;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const-string v2, "..."

    invoke-virtual {v3, v6, v2}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    iput-object v3, v5, LX/07XE;->A08:LX/0D0S;

    invoke-static {v11, v4}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0D0S;->A1B(I)V

    int-to-float v0, v12

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v3, v8}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iget-object v1, v10, LX/0Iop;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7, v2}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    const-string v11, ""

    invoke-virtual {v3}, LX/0D0S;->A0y()LX/0LfS;

    move-result-object v10

    move-object v12, v1

    move-object v13, v2

    move v14, v7

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0MxK;->A00(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, v16

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v3, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7, v2}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    :cond_0
    iput-object v3, v5, LX/07XE;->A07:LX/0D0S;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f130b91

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
