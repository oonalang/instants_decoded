.class public final LX/0WmS;
.super LX/06FY;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Lwi;


# instance fields
.field public final A00:LX/01Q0;

.field public final A01:LX/0WJs;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:LX/0InP;

.field public final A09:LX/0WJW;

.field public final A0A:LX/0D0S;

.field public final A0B:LX/01I5;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0InP;)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v9, v14, LX/0WmS;->A08:LX/0InP;

    const/16 v0, 0x10e

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v13, v0

    const/4 v1, 0x4

    invoke-static {v10, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v19, v0

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    const/16 v0, 0x9

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0WmS;->A05:I

    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v18, v0

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0WmS;->A04:I

    invoke-static {v10, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v17, v0

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v16, v0

    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0WmS;->A03:I

    invoke-static {v10}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0WmS;->A02:I

    invoke-static {v10, v8}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v15

    invoke-static {v10}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v14, LX/0WmS;->A0C:Ljava/util/ArrayList;

    new-instance v6, LX/0WJs;

    invoke-direct {v6, v10}, LX/0WJs;-><init>(Landroid/content/Context;)V

    iput-object v6, v14, LX/0WmS;->A01:LX/0WJs;

    const v0, 0x7f0817d6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v14, LX/0WmS;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080480

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    iput-object v5, v14, LX/0WmS;->A06:Landroid/graphics/drawable/Drawable;

    mul-int/lit8 v0, v2, 0x2

    sub-int v0, v13, v0

    new-instance v4, LX/0D0S;

    invoke-direct {v4, v10, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v4, v14, LX/0WmS;->A0A:LX/0D0S;

    invoke-static {v10}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x50

    new-instance v3, LX/01I5;

    invoke-direct {v3, v10, v15, v2, v0}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    iput-object v3, v14, LX/0WmS;->A0B:LX/01I5;

    sget-object v0, LX/0YOY;->A04:LX/0YOY;

    new-instance v2, LX/0WJW;

    invoke-direct {v2, v10, v0}, LX/0WJW;-><init>(Landroid/content/Context;LX/0YOY;)V

    iput-object v2, v14, LX/0WmS;->A09:LX/0WJW;

    new-instance v15, LX/0BjN;

    invoke-direct {v15, v10, v14, v13}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f135ff0

    invoke-virtual {v15, v0}, LX/0BjN;->A01(I)V

    iput v1, v15, LX/0BjN;->A01:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v15, LX/0BjN;->A03:J

    invoke-virtual {v15}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v14, LX/0WmS;->A00:LX/01Q0;

    iput v13, v6, LX/0WJs;->A02:I

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, LX/0WJs;->A0D(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v10}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0WJs;->A0A(I)V

    iget-object v1, v6, LX/0WJs;->A0A:LX/0C6E;

    move/from16 v0, v17

    int-to-float v0, v0

    iput v0, v1, LX/0C6E;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move/from16 v0, v16

    iput v0, v6, LX/0WJs;->A01:I

    iget-object v13, v6, LX/0WJs;->A05:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v13, :cond_0

    iget-object v0, v6, LX/0WJs;->A0B:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    filled-new-array {v5, v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v12, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v12, v6, LX/0WJs;->A05:Landroid/graphics/drawable/LayerDrawable;

    move v13, v8

    move/from16 v14, v19

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v5, v6, LX/0WJs;->A0B:Ljava/util/List;

    iget-object v0, v6, LX/0WJs;->A05:Landroid/graphics/drawable/LayerDrawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0InP;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUP()Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_3

    const v5, 0x7195584e

    const-string v0, "itas-android"

    invoke-virtual {v12, v0, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x33fd02a6

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v0, LX/0K5D;

    invoke-direct {v0, v5}, LX/0K5D;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C6E;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    move/from16 v0, v18

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/0D0S;->A15(F)V

    invoke-static {v10}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v1, 0x7f135ff2

    iget-object v0, v9, LX/0InP;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const v0, 0x7f0406cc

    invoke-static {v10, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1B(I)V

    filled-new-array {v6, v4, v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WmS;->A0C:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0WmS;->A08:LX/0InP;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WmS;->A01:LX/0WJs;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WmS;->A0A:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WmS;->A0B:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WmS;->A09:LX/0WJW;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WmS;->A00:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0WmS;->A01:LX/0WJs;

    iget v1, v0, LX/0WJs;->A07:I

    iget v0, p0, LX/0WmS;->A05:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WmS;->A0A:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0WmS;->A04:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WmS;->A0B:LX/01I5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0WmS;->A03:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WmS;->A09:LX/0WJW;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0WmS;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0WmS;->A01:LX/0WJs;

    iget v0, v0, LX/0WJs;->A02:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 20

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v3, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v4, p1, p3

    int-to-float v12, v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v12, v12, v17

    add-int v2, p2, p4

    int-to-float v14, v2

    div-float v14, v14, v17

    iget-object v13, v3, LX/0WmS;->A01:LX/0WJs;

    iget v0, v13, LX/0WJs;->A02:I

    int-to-float v15, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v15, v15, v17

    sub-float v2, v12, v15

    div-float v0, v0, v17

    sub-float v1, v14, v0

    add-float/2addr v15, v12

    add-float/2addr v14, v0

    iget v0, v13, LX/0WJs;->A07:I

    int-to-float v11, v0

    iget-object v0, v3, LX/0WmS;->A0A:LX/0D0S;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v9, v0

    div-float v10, v10, v17

    sub-float v16, v12, v10

    add-float/2addr v11, v1

    iget v0, v3, LX/0WmS;->A05:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    add-float/2addr v10, v12

    add-float/2addr v9, v11

    iget-object v0, v3, LX/0WmS;->A0B:LX/01I5;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v8, v0

    iget v0, v3, LX/0WmS;->A04:I

    int-to-float v7, v0

    add-float/2addr v7, v9

    add-float/2addr v8, v7

    iget-object v6, v3, LX/0WmS;->A09:LX/0WJW;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v5, v4

    div-float v0, v0, v17

    sub-float v4, v12, v0

    iget v3, v3, LX/0WmS;->A03:I

    int-to-float v3, v3

    add-float/2addr v3, v8

    add-float/2addr v12, v0

    add-float/2addr v5, v3

    float-to-int v2, v2

    float-to-int v0, v1

    float-to-int v1, v15

    float-to-int v14, v14

    invoke-virtual {v13, v2, v0, v1, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v16

    float-to-int v13, v0

    float-to-int v11, v11

    float-to-int v10, v10

    float-to-int v9, v9

    move-object/from16 v0, v19

    invoke-virtual {v0, v13, v11, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v9, v7

    float-to-int v7, v8

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v9, v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v4, v4

    float-to-int v2, v3

    float-to-int v1, v12

    float-to-int v0, v5

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
