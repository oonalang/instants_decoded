.class public final LX/0jel;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jel;->$t:I

    iput-object p4, p0, LX/0jel;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jel;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jel;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jel;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jel;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/01fT;

    iget-object v9, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Czf;

    iget-object v8, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v8, LX/045D;

    const-string v2, "Required value was null."

    if-eqz v8, :cond_c

    iget-object v7, v0, LX/0jel;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CfK;

    if-eqz v7, :cond_b

    if-eqz v1, :cond_a

    iget-object v10, v8, LX/045D;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/01fT;->A03:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v6, v10, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0S8D;

    iget-object v2, v2, LX/0S8D;->A02:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    check-cast v4, LX/0S8D;

    if-eqz v4, :cond_a

    iget-object v3, v4, LX/0S8D;->A01:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->left:F

    const/16 v21, 0x0

    cmpg-float v2, v2, v21

    if-ltz v2, :cond_a

    iget v2, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v2, v21

    if-ltz v2, :cond_a

    iget v2, v3, Landroid/graphics/RectF;->right:F

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v20

    if-gtz v2, :cond_a

    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v2, v20

    if-gtz v2, :cond_a

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v2, v2, v21

    if-lez v2, :cond_a

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v21

    if-lez v2, :cond_a

    iget-object v10, v1, LX/01fT;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v4, LX/0S8D;->A01:Landroid/graphics/RectF;

    iget v11, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v2, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v1, v8, LX/045D;->A01:I

    move/from16 v18, v1

    iget v13, v8, LX/045D;->A00:I

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v16

    int-to-float v14, v11

    mul-float v16, v16, v14

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v11

    int-to-float v12, v2

    mul-float/2addr v11, v12

    int-to-float v15, v1

    int-to-float v1, v13

    div-float/2addr v15, v1

    div-float v1, v16, v11

    cmpl-float v1, v15, v1

    if-lez v1, :cond_2

    invoke-static {v15, v11}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    mul-float/2addr v15, v14

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    mul-float/2addr v11, v12

    const/high16 v1, 0x40000000    # 2.0f

    div-float v17, v17, v1

    sub-float v2, v15, v17

    div-float/2addr v2, v14

    div-float v16, v16, v1

    sub-float v1, v11, v16

    div-float/2addr v1, v12

    add-float v15, v15, v17

    div-float/2addr v15, v14

    add-float v11, v11, v16

    div-float/2addr v11, v12

    invoke-static {v2, v1, v15, v11}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v12

    if-lez v18, :cond_8

    if-lez v13, :cond_8

    iget-object v1, v10, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    iget v15, v12, Landroid/graphics/RectF;->left:F

    const/16 v19, 0x0

    cmpg-float v1, v15, v21

    if-ltz v1, :cond_8

    iget v14, v12, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v14, v21

    if-ltz v1, :cond_8

    iget v11, v12, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v11, v20

    if-gtz v1, :cond_8

    iget v13, v12, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v13, v20

    if-gtz v1, :cond_8

    iget v2, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v15

    iget v1, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v11, v1

    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v2, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v14

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v13, v1

    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v11, v1

    const v1, 0x3b03126f    # 0.002f

    cmpg-float v1, v11, v1

    if-lez v1, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_8

    goto :goto_1

    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    div-float v11, v16, v15

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x20

    invoke-static {v6, v1}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static/range {v18 .. v18}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    int-to-float v15, v1

    const/high16 v1, 0x42000000    # 32.0f

    div-float/2addr v15, v1

    iget v2, v12, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v15

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v17

    iget v2, v12, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v15

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v14

    iget v1, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v2, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v15

    add-float/2addr v2, v1

    invoke-static {v13, v2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v13

    iget v1, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v16

    mul-float v15, v15, v16

    add-float/2addr v1, v15

    invoke-static {v2, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v2

    move-object/from16 v1, v17

    filled-new-array {v1, v14, v13, v2}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A02(LX/0ZHm;)F

    move-result v15

    invoke-static {v1}, LX/0131;->A01(LX/0ZHm;)F

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v15

    float-to-int v2, v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v2, v6, v1}, LX/02dj;->A07(III)I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v14

    float-to-int v2, v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v2, v6, v1}, LX/02dj;->A07(III)I

    move-result v2

    invoke-virtual {v3, v15, v14}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v11, v13, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x18

    const/16 v1, 0xff

    if-ne v2, v1, :cond_7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_6
    const/16 v19, 0x1

    :cond_7
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v19, :cond_9

    :cond_8
    iget-object v1, v9, LX/0Czf;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RWb;->A08:LX/0RWb;

    goto :goto_4

    :cond_9
    new-instance v2, LX/096z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/096z;->A02:LX/045D;

    iput-object v10, v2, LX/096z;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v4, v2, LX/096z;->A01:LX/0S8D;

    iput-object v12, v2, LX/096z;->A00:Landroid/graphics/RectF;

    iput-object v7, v2, LX/096z;->A04:LX/0CfK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v5, v0, LX/05sv;->A00:Z

    return-object v2

    :cond_a
    iget-object v1, v9, LX/0Czf;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RWb;->A07:LX/0RWb;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v5, LX/0RWv;->A0A:LX/0RWv;

    sget-object v4, LX/0Rox;->A0N:LX/0Rox;

    sget-object v3, LX/0Rp5;->A0f:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A29:LX/0Rp7;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0a0z;->A0C(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;Z)V

    if-eqz v7, :cond_d

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v2, v1, :cond_26

    iget-object v1, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v1, LX/002w;

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_d
    iget-object v0, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Yja;->A00(Landroid/content/Context;)V

    goto/16 :goto_e

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/0Rp7;->A04:LX/0Rp7;

    iget-object v2, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    const-string v3, "provider"

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v4, v5, v2}, LX/0a0z;->A0F(LX/0Rp7;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v2, v0, LX/0jel;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03UQ;

    iget-boolean v0, v4, LX/03UQ;->A09:Z

    if-nez v0, :cond_26

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/08sP;->A00(Ljava/lang/String;)LX/03E8;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-boolean v2, v0, LX/03E8;->A07:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_26

    iget-object v0, v4, LX/03UQ;->A00:LX/026j;

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/026j;->A00:Ljava/util/List;

    if-eqz v2, :cond_26

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrD;

    iget-object v0, v0, LX/0HrD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/03UQ;->A07:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    :goto_5
    const/16 v13, 0x77f

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v4 .. v16}, LX/03UQ;->A02(LX/03UQ;LX/026j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/03UQ;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_10
    invoke-static {v1, v2}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    goto :goto_5

    :pswitch_2
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A30:LX/0Rp7;

    const/4 v8, 0x0

    invoke-virtual {v2, v1}, LX/0a0z;->A02(LX/0Rp7;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v6, v0, LX/0jel;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/09sS;->A01:LX/0exl;

    invoke-static {v6}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v5, LX/067l;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/067l;->A01:Landroid/net/Uri;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v2, v7

    :cond_11
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jel;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    check-cast v1, LX/03E5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jel;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v1, LX/03E5;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Vm;

    if-eqz v3, :cond_26

    iget-object v2, v0, LX/0jel;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v5, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v5, LX/02VS;

    iget-object v0, v3, LX/08Vm;->A01:LX/05TR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    const/16 v0, 0xd

    if-eq v4, v0, :cond_1c

    const/16 v0, 0x13

    if-eq v4, v0, :cond_1b

    const/16 v0, 0x15

    if-eq v4, v0, :cond_1a

    const/16 v0, 0x16

    if-eq v4, v0, :cond_19

    const/16 v0, 0x17

    if-eq v4, v0, :cond_18

    const/16 v0, 0x18

    if-eq v4, v0, :cond_17

    const/16 v0, 0x3a

    if-ne v4, v0, :cond_15

    sget-object v7, LX/0Rp7;->A30:LX/0Rp7;

    :goto_7
    sget-object v6, LX/0Rox;->A0U:LX/0Rox;

    sget-object v0, LX/0Rp7;->A4Z:LX/0Rp7;

    if-ne v7, v0, :cond_14

    if-eqz v5, :cond_16

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v4

    iget-object v1, v5, LX/02VS;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "message_id"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/16 v0, 0x142

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/02VS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    :cond_14
    :goto_8
    invoke-virtual {v2, v7, v6, v1}, LX/0a0z;->A0H(LX/0Rp7;LX/0Rox;Ljava/util/Map;)V

    :cond_15
    iget-object v0, v3, LX/08Vm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_16
    sget-object v1, LX/06cy;->A00:LX/06cy;

    goto :goto_8

    :cond_17
    sget-object v7, LX/0Rp7;->A4Z:LX/0Rp7;

    goto :goto_7

    :cond_18
    sget-object v7, LX/0Rp7;->A3M:LX/0Rp7;

    goto :goto_7

    :cond_19
    sget-object v7, LX/0Rp7;->A3V:LX/0Rp7;

    goto :goto_7

    :cond_1a
    sget-object v7, LX/0Rp7;->A17:LX/0Rp7;

    goto :goto_7

    :cond_1b
    sget-object v7, LX/0Rp7;->A2s:LX/0Rp7;

    goto :goto_7

    :cond_1c
    sget-object v7, LX/0Rp7;->A4Q:LX/0Rp7;

    goto :goto_7

    :pswitch_4
    check-cast v1, LX/0ljz;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0ljz;->ECl()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v3, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/09OA;->A00:LX/0rFo;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v0, LX/0jel;->A00:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v5, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v4, LX/0Rp7;->A1o:LX/0Rp7;

    const-string v3, "is_primary_thread"

    const-string/jumbo v2, "true"

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0a0z;->A0N(LX/0Rp7;Ljava/util/Map;)V

    :cond_1d
    iget-object v4, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0ljz;->ECl()Z

    move-result v3

    sget-object v2, LX/09OA;->A00:LX/0rFo;

    invoke-static {v4, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0jel;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0ljz;->ECl()Z

    move-result v0

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_5
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/0Rp7;->A4M:LX/0Rp7;

    iget-object v2, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v2, LX/06FC;

    iget-object v3, v2, LX/06FC;->A05:Ljava/lang/String;

    const-string v2, "provider"

    invoke-static {v2, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v4, v5, v2}, LX/0a0z;->A0F(LX/0Rp7;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto :goto_a

    :pswitch_6
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-object v2, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v8, v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0RWv;

    iget-object v7, v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:LX/0Rox;

    iget-object v6, v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00:LX/0Rp5;

    sget-object v5, LX/0Rp7;->A04:LX/0Rp7;

    iget-object v2, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v2, LX/06FC;

    if-eqz v2, :cond_1e

    iget-object v3, v2, LX/06FC;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v2, "provider"

    invoke-static {v2, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    :goto_9
    invoke-virtual/range {v4 .. v9}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    :goto_a
    iget-object v0, v0, LX/0jel;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1e
    const/4 v9, 0x0

    goto :goto_9

    :pswitch_7
    check-cast v1, LX/0CDW;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ni0;

    iget-object v2, v2, LX/0Ni0;->A03:LX/0CDW;

    iget-object v2, v2, LX/0CDW;->A05:LX/06ah;

    iget-object v8, v0, LX/0jel;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/User;

    iget-object v10, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Rnt;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HYb;

    iget-object v0, v6, LX/0HYb;->A01:LX/0Xxl;

    invoke-interface {v0}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_22

    const/4 v0, 0x3

    if-eq v2, v0, :cond_21

    const/4 v0, 0x4

    if-eq v2, v0, :cond_20

    sget-object v5, LX/0Fz7;->A0C:LX/0Fz7;

    :goto_c
    iget-object v4, v6, LX/0HYb;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0HYb;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0HYb;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0HYb;->A01:LX/0Xxl;

    invoke-static {v9, v4, v3, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0HYb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0HYb;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0HYb;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0HYb;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0HYb;->A00:LX/0Fz7;

    iput-object v0, v6, LX/0HYb;->A01:LX/0Xxl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    sget-object v5, LX/0Fz7;->A0A:LX/0Fz7;

    goto :goto_c

    :cond_21
    sget-object v5, LX/0Fz7;->A04:LX/0Fz7;

    goto :goto_c

    :cond_22
    sget-object v5, LX/0Fz7;->A05:LX/0Fz7;

    goto :goto_c

    :cond_23
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CDW;->A01(LX/0CDW;LX/06ah;)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, LX/0IRZ;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RpA;

    if-eqz v4, :cond_24

    iget-object v2, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YxP;

    iget-object v7, v2, LX/0YxP;->A03:LX/0a3y;

    sget-object v3, LX/0a5t;->A00:LX/0a5t;

    iget-object v2, v0, LX/0jel;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v3, v2, v4}, LX/0a5t;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v4}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lmh;

    invoke-interface {v2}, LX/0lmh;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0IRZ;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0a3y;->A00:LX/0aEg;

    iget-object v10, v7, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v11, v7, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const/16 v2, 0x379

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string/jumbo v2, "to_country"

    invoke-static {v2, v4, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "selected_country_from_picker"

    const-string v13, "click"

    invoke-virtual/range {v8 .. v14}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_24
    iget-object v0, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmh;

    invoke-interface {v0, v1}, LX/0lmh;->Gw0(LX/0IRZ;)V

    goto :goto_e

    :pswitch_9
    check-cast v1, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jel;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v1, LX/0HgR;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_26

    iget-object v1, v0, LX/0jel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    invoke-interface {v1, v3}, LX/0lrj;->FxR(I)V

    iget-object v4, v0, LX/0jel;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v1, v0, LX/0jel;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    :goto_d
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v5, v4, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_26
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_28

    const/4 v3, 0x1

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
