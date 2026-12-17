.class public final LX/01SS;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/06fp;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Lyp;
.implements LX/0Ltx;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public final A02:I

.field public final A03:Lcom/instagram/user/model/User;

.field public final A04:Ljava/lang/String;

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/graphics/drawable/Drawable;

.field public final A0B:LX/0D0S;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;IIIII)V
    .locals 17

    move/from16 v7, p4

    move-object/from16 v6, p0

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v11, p2

    iput-object v11, v6, LX/01SS;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/01SS;->A04:Ljava/lang/String;

    move/from16 v5, p6

    iput v5, v6, LX/01SS;->A06:I

    move/from16 v4, p8

    iput v4, v6, LX/01SS;->A08:I

    iput v7, v6, LX/01SS;->A05:I

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v9

    const/4 v10, 0x0

    const-string v12, ""

    iput-object v12, v6, LX/01SS;->A00:Ljava/lang/String;

    move/from16 v0, p7

    int-to-float v1, v0

    invoke-static {v13}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v8

    const-string v14, "ProfileAttributionDrawable"

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    invoke-static {v0, v6, v14}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    iget-object v0, v6, LX/01SS;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const-string v3, "null"

    const-string v16, "present"

    move-object/from16 v15, v16

    if-nez v0, :cond_0

    move-object v15, v3

    :cond_0
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v3, v16

    :cond_1
    const-string v0, "Profile pic load may have failed to queue: userId="

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", igImageInfra="

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v13, v8}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    iput-object v3, v6, LX/01SS;->A0B:LX/0D0S;

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Username is null for user userId="

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v12, v0

    :cond_4
    invoke-virtual {v3, v12}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const-string v0, "\u2026"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2, v2}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    move/from16 v12, p5

    int-to-float v0, v12

    invoke-static {v13, v3, v1, v0}, LX/0DuM;->A03(Landroid/content/Context;LX/0D0S;FF)V

    const/4 v0, 0x0

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v13}, LX/0NaW;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v10, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iput-object v0, v6, LX/01SS;->A0A:Landroid/graphics/drawable/Drawable;

    sub-int v8, v8, p4

    sub-int v8, v8, p6

    mul-int/lit8 v0, p5, 0x2

    sub-int/2addr v8, v0

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v1, v9

    :cond_5
    sub-int/2addr v8, v1

    invoke-virtual {v3, v8}, LX/0D0S;->A1A(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v6, LX/01SS;->A07:I

    add-int v7, p4, p6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v7, v0

    iput v7, v6, LX/01SS;->A09:I

    add-int v0, p8, p6

    add-int v0, v0, p8

    iput v0, v6, LX/01SS;->A02:I

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final CN2()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CN8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/01SS;->A03:Lcom/instagram/user/model/User;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01SS;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/01SS;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile pic bitmap is null after successful load: userId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileAttributionDrawable"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    new-instance v2, LX/0CYe;

    invoke-direct {v2, v4, v3}, LX/0CYe;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v2, p0, LX/01SS;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 5

    iget-object v0, p0, LX/01SS;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/0ice;->A01:LX/0att;

    iget-object v2, p2, LX/0ice;->A02:Ljava/lang/String;

    iget v0, p2, LX/0ice;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const-string v0, "Profile pic image load failed: userId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileAttributionDrawable"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v4

    move-object v2, v4

    goto :goto_0
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01SS;->A03:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x52af5331

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/01SS;->A05:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/01SS;->A08:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LX/01SS;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget v0, p0, LX/01SS;->A06:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    iget v0, p0, LX/01SS;->A06:I

    int-to-float v2, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v1, v2, v5

    iget v0, p0, LX/01SS;->A07:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, LX/01SS;->A0B:LX/0D0S;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, LX/01SS;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_1
    invoke-static {v4}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    iget v0, v4, LX/0D0S;->A00:F

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    add-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01SS;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01SS;->A09:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01SS;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LX/0138;->A18(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01SS;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
