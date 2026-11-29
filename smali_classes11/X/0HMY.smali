.class public final LX/0HMY;
.super LX/038Q;
.source ""

# interfaces
.implements LX/0LnI;


# instance fields
.field public A00:LX/0IxY;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/text/TextPaint;

.field public final A08:LX/0NVv;

.field public final A09:LX/0PNw;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/0F8v;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0neY;LX/0NVv;LX/0UCj;LX/0F8v;FFIIZZZ)V
    .locals 11

    const/4 v1, 0x0

    move-object v6, p1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/08PY;->A09:LX/08PY;

    const v10, 0x3f666666    # 0.9f

    move-object v5, p0

    move-object v7, p2

    move-object/from16 v8, p5

    invoke-direct/range {v5 .. v10}, LX/038Q;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;LX/08PY;F)V

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0HMY;->A0E:LX/0F8v;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0HMY;->A0C:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0HMY;->A0B:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0HMY;->A0D:Z

    move/from16 v0, p10

    iput v0, p0, LX/0HMY;->A05:I

    iput-object p4, p0, LX/0HMY;->A08:LX/0NVv;

    const-string v0, "music_overlay_sticker_lyrics_karaoke"

    iput-object v0, p0, LX/0HMY;->A0F:Ljava/lang/String;

    const/16 v2, 0x1f4

    new-instance v0, LX/0PNw;

    invoke-direct {v0, v8, v1, v1, v2}, LX/0PNw;-><init>(LX/00dR;III)V

    iput-object v0, p0, LX/0HMY;->A09:LX/0PNw;

    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    move/from16 v3, p9

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move/from16 v0, p7

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v0

    invoke-static {v4, p3, v0}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, p8

    float-to-int v0, v0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v4, p0, LX/0HMY;->A07:Landroid/text/TextPaint;

    sget-object v1, LX/0PXE;->A00:LX/0PXE;

    const/16 v0, 0x10

    invoke-virtual {v1, p1, v0}, LX/0PXE;->A01(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0HMY;->A06:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0HMY;->A0A:Ljava/util/List;

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0HMY;->A04:I

    return-void
.end method

.method public static final A01(LX/0HMY;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/06dz;->A01:LX/06dz;

    iget-object v0, p0, LX/0HMY;->A0E:LX/0F8v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - audioAssetId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioClusterId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10723ca5

    invoke-virtual {v5, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    return-void

    :cond_0
    move-object v4, v2

    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final Bh0()I
    .locals 2

    iget v1, p0, LX/0HMY;->A04:I

    iget-object v0, p0, LX/0HMY;->A07:Landroid/text/TextPaint;

    invoke-static {v0, v1}, LX/038Q;->A00(Landroid/graphics/Paint;I)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DUB()LX/006L;
    .locals 5

    iget-object v4, p0, LX/038Q;->A04:LX/08PY;

    iget-object v3, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p0, LX/038Q;->A03:LX/0UCj;

    iget-object v2, v0, LX/0UCj;->A00:LX/04O8;

    invoke-virtual {p0}, LX/0HMY;->Bh0()I

    move-result v1

    new-instance v0, LX/0HkP;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0HkP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04O8;LX/08PY;I)V

    return-object v0
.end method

.method public final DZt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HMY;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final GLO(I)V
    .locals 1

    iget-object v0, p0, LX/0HMY;->A07:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0HMY;->A04:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/038Q;->A02:I

    iget v0, p0, LX/0HMY;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-super {v7, v0}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {v7}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v18

    iget-object v11, v7, LX/0HMY;->A0A:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v10, v7, LX/038Q;->A03:LX/0UCj;

    invoke-virtual {v10}, LX/0UCj;->Cvp()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_5

    iget-object v14, v7, LX/0HMY;->A07:Landroid/text/TextPaint;

    invoke-virtual {v10, v5}, LX/0UCj;->Cvo(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\u2026"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0HMY;->A0D:Z

    if-eqz v0, :cond_0

    const-string v4, "\u266a\u266a\u266a"

    :cond_0
    invoke-static {v14, v4}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v7, LX/0HMY;->A05:I

    iget-boolean v0, v7, LX/0HMY;->A0C:Z

    if-eqz v0, :cond_4

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v12, LX/0ODv;

    move/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/0ODv;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const-string v20, ""

    move-object/from16 v19, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v20

    move/from16 v23, v9

    move/from16 v24, v6

    invoke-static/range {v19 .. v24}, LX/0QBq;->A00(LX/0ODv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v24}, LX/0QBq;->A00(LX/0ODv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    filled-new-array {v1, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_2
    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v9}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/16 v2, 0x40

    const/16 v1, 0xff

    new-instance v0, LX/0424;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move/from16 v22, v18

    move-object/from16 v23, v13

    move/from16 v24, v17

    move/from16 v25, v16

    move/from16 v26, v6

    invoke-direct/range {v19 .. v26}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, v0, LX/0424;->A04:Landroid/text/SpannableStringBuilder;

    iput v6, v0, LX/0424;->A02:I

    iput v2, v0, LX/0424;->A03:I

    iput v1, v0, LX/0424;->A00:I

    invoke-virtual {v0}, LX/0424;->A01()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-instance v15, LX/0424;

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v26}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, v15, LX/0424;->A04:Landroid/text/SpannableStringBuilder;

    iput v4, v15, LX/0424;->A02:I

    iput v2, v15, LX/0424;->A03:I

    iput v1, v15, LX/0424;->A00:I

    invoke-virtual {v15}, LX/0424;->A01()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    new-instance v1, LX/0IxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IxY;->A00:LX/0424;

    iput-object v15, v1, LX/0IxY;->A01:LX/0424;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0HMY;->A04:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HMY;->A07:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
