.class public final Lcom/instagram/barcelona/share/story/PostStickerDrawable;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A1F:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:Landroid/content/Context;

.field public A0V:Landroid/content/Context;

.field public A0W:Landroid/content/Context;

.field public A0X:Landroid/graphics/Bitmap;

.field public A0Y:Landroid/graphics/Bitmap;

.field public A0Z:Landroid/graphics/Bitmap;

.field public A0a:Landroid/graphics/Paint;

.field public A0b:Landroid/graphics/Paint;

.field public A0c:Landroid/graphics/Paint;

.field public A0d:Landroid/graphics/Paint;

.field public A0e:Landroid/graphics/Path;

.field public A0f:Landroid/graphics/drawable/Drawable;

.field public A0g:Landroid/graphics/drawable/Drawable;

.field public A0h:Landroid/graphics/drawable/Drawable;

.field public A0i:Landroid/graphics/drawable/Drawable;

.field public A0j:Landroid/graphics/drawable/Drawable;

.field public A0k:Landroid/graphics/drawable/Drawable;

.field public A0l:Landroid/graphics/drawable/GradientDrawable;

.field public A0m:LX/0WIh;

.field public A0n:LX/0S4V;

.field public A0o:LX/0S5Y;

.field public A0p:LX/0WJ2;

.field public A0q:LX/0WQQ;

.field public A0r:LX/0S5R;

.field public A0s:LX/0WQZ;

.field public A0t:LX/0jfy;

.field public A0u:LX/0S4U;

.field public A0v:LX/0S5r;

.field public A0w:LX/0S5g;

.field public A0x:LX/0S52;

.field public A0y:Lcom/instagram/common/session/UserSession;

.field public A0z:LX/00N9;

.field public A10:LX/0D0S;

.field public A11:LX/0D0S;

.field public A12:LX/0D0S;

.field public A13:Ljava/lang/Integer;

.field public A14:Ljava/util/List;

.field public A15:Ljava/util/List;

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:I

.field public A1C:I

.field public A1D:I

.field public A1E:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "full_timeout"

    const-string v1, "all_timeout"

    const-string v0, "simplified_only"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1F:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/barcelona/share/story/PostStickerDrawable;)I
    .locals 8

    iget-object v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0S5R;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A10:LX/0D0S;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v5, v0

    :goto_1
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v4, v0

    :goto_2
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0S5r;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0S5g;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_3
    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0n:LX/0S4V;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_4
    iget v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A03:I

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    add-int/2addr v1, v0

    add-int/2addr v1, v6

    add-int/2addr v1, v5

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    add-int/2addr v1, v7

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0C:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0F:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v2, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A07:I

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A08:I

    add-int/2addr v2, v0

    goto :goto_4

    :cond_1
    iget v3, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0O:I

    add-int/2addr v3, v0

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget v6, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A04:I

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/barcelona/share/story/PostStickerDrawable;Ljava/lang/String;FIZ)LX/0D0S;
    .locals 4

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    new-instance v3, LX/0D0S;

    invoke-direct {v3, v0, p3}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, p1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const-string v0, "\u2026"

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0, v1}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v3, v0}, LX/0D0S;->A14(F)V

    invoke-virtual {v3, p2}, LX/0D0S;->A15(F)V

    iget-object v2, v3, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0W:Landroid/content/Context;

    const v0, 0x7f0407c3

    invoke-static {v1, v2, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    invoke-static {v3, p4}, LX/0BlW;->A01(LX/0D0S;Z)V

    return-object v3
.end method


# virtual methods
.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v5, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0D7E;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x18

    new-instance v2, LX/0D96;

    invoke-direct {v2, p0, v1, v0}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0D7E;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0e:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0l:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0P:I

    int-to-float v2, v0

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Q:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0d:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0z:LX/00N9;

    if-nez v0, :cond_2

    const-string v0, "avatarDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A12:LX/0D0S;

    if-nez v0, :cond_4

    const-string v0, "usernameDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0m:LX/0WIh;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0WIh;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v0, v1, LX/0WIh;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A10:LX/0D0S;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/0D0S;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0S5r;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0S5g;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_d
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0u:LX/0S4U;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_e
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0S5R;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_f
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0n:LX/0S4V;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_10
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0x:LX/0S52;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_11
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_12
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0o:LX/0S5Y;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_13
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_14
    iget-object v3, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1B:I

    int-to-float v2, v0

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1C:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_15
    iget-object v3, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1D:I

    int-to-float v2, v0

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1E:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0b:Landroid/graphics/Paint;

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 9

    iget-boolean v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v5, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0F:I

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0G:I

    add-int/2addr v5, v0

    add-int/2addr v5, v1

    add-int/2addr v5, v0

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0C:I

    add-int/2addr v5, v0

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A00(Lcom/instagram/barcelona/share/story/PostStickerDrawable;)I

    move-result v5

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/0D0S;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    :goto_0
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0x:LX/0S52;

    if-eqz v0, :cond_7

    iget v6, v0, LX/0S52;->A00:I

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v6, v0

    :goto_1
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v7, v0

    :goto_2
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0o:LX/0S5Y;

    if-eqz v0, :cond_5

    iget v4, v0, LX/0S5Y;->A00:I

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v4, v0

    :goto_3
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v3, v0

    :goto_4
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v2, v0

    :goto_5
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v1, v0

    :cond_2
    add-int/2addr v5, v8

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    add-int/2addr v5, v2

    add-int/2addr v5, v1

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0G:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0D:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0E:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0I:I

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0l:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0z:LX/00N9;

    if-nez v0, :cond_1

    const-string v0, "avatarDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A12:LX/0D0S;

    if-nez v0, :cond_2

    const-string v0, "usernameDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0m:LX/0WIh;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0WIh;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object v0, v1, LX/0WIh;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/0D0S;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A10:LX/0D0S;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0S5r;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0S5g;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_c
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0u:LX/0S4U;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0S5R;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_e
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0n:LX/0S4V;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_f
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_10
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0o:LX/0S5Y;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_11
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_12
    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 28

    move-object/from16 v4, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v4, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v2, p1, p3

    int-to-float v2, v2

    const/high16 v27, 0x40000000    # 2.0f

    div-float v2, v2, v27

    add-int v3, p2, p4

    int-to-float v1, v3

    div-float v1, v1, v27

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v27

    invoke-static {v2, v0}, LX/0221;->A05(FF)I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v27

    invoke-static {v1, v0}, LX/0221;->A05(FF)I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v27

    invoke-static {v0, v2}, LX/0R63;->A02(FF)I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v27

    invoke-static {v1, v0}, LX/0R63;->A02(FF)I

    move-result v2

    iget v1, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0D:I

    add-int/2addr v1, v5

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0E:I

    sub-int/2addr v3, v0

    iget v5, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0F:I

    add-int/2addr v5, v6

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0C:I

    sub-int/2addr v2, v0

    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0l:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0e:Landroid/graphics/Path;

    int-to-float v7, v1

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0B:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    int-to-float v8, v5

    add-float/2addr v8, v0

    int-to-float v9, v3

    sub-float/2addr v9, v0

    int-to-float v10, v2

    sub-float/2addr v10, v0

    iget v11, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A00:F

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-boolean v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0G:I

    add-int/2addr v1, v0

    iput v1, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0P:I

    add-int/2addr v5, v0

    iput v5, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Q:I

    :cond_0
    return-void

    :cond_1
    iget-boolean v8, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A18:Z

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0H:I

    move/from16 v26, v0

    if-eqz v8, :cond_2

    sub-int v9, v3, v0

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    sub-int/2addr v9, v0

    :goto_0
    iget v10, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A03:I

    add-int/2addr v10, v5

    iget v6, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A05:I

    add-int v25, v9, v6

    add-int v24, v6, v10

    iget-object v7, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0z:LX/00N9;

    if-nez v7, :cond_3

    const-string v0, "avatarDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    add-int v9, v1, v0

    goto :goto_0

    :cond_3
    move/from16 v5, v25

    move/from16 v0, v24

    invoke-virtual {v7, v9, v10, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A12:LX/0D0S;

    move-object/from16 v23, v0

    const-string v0, "usernameDrawable"

    if-nez v23, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v11, v10

    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0m:LX/0WIh;

    move-object/from16 v22, v0

    int-to-float v0, v5

    move v5, v0

    if-nez v22, :cond_5

    int-to-float v0, v6

    :cond_5
    div-float v0, v0, v27

    add-float/2addr v11, v0

    if-eqz v8, :cond_17

    add-int v7, v26, v1

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0A:I

    add-int/2addr v7, v0

    :goto_1
    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0A:I

    sub-int v6, v7, v0

    int-to-float v0, v0

    div-float v0, v0, v27

    invoke-static {v11, v0}, LX/0221;->A05(FF)I

    move-result v21

    invoke-static {v0, v11}, LX/0R63;->A02(FF)I

    move-result v20

    div-float v5, v5, v27

    invoke-static {v11, v5}, LX/0221;->A05(FF)I

    move-result v19

    invoke-static {v5, v11}, LX/0R63;->A02(FF)I

    move-result v18

    if-eqz v8, :cond_16

    iget v10, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A09:I

    add-int/2addr v10, v7

    :goto_2
    if-eqz v8, :cond_15

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02:I

    sub-int v5, v9, v0

    :goto_3
    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0f:Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v0

    if-eqz v0, :cond_6

    iget v12, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A06:I

    iget v15, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A09:I

    add-int v0, v15, v12

    if-eqz v8, :cond_14

    add-int/2addr v10, v0

    add-int/2addr v15, v7

    :goto_4
    add-int v13, v15, v12

    int-to-float v0, v12

    div-float v0, v0, v27

    invoke-static {v11, v0}, LX/0221;->A05(FF)I

    move-result v12

    invoke-static {v11, v0}, LX/0R63;->A02(FF)I

    move-result v0

    move v14, v12

    move v12, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v14, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0k:Landroid/graphics/drawable/Drawable;

    move-object/from16 v17, v0

    if-eqz v0, :cond_7

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0S:I

    move v14, v0

    iget v12, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0T:I

    add-int/2addr v0, v12

    if-eqz v8, :cond_13

    add-int/2addr v10, v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v15, v5, v0

    sub-int/2addr v15, v12

    sub-int/2addr v15, v14

    :goto_5
    int-to-float v0, v14

    div-float v0, v0, v27

    invoke-static {v11, v0}, LX/0221;->A05(FF)I

    move-result v13

    add-int v12, v15, v14

    invoke-static {v11, v0}, LX/0R63;->A02(FF)I

    move-result v0

    move v14, v13

    move v13, v12

    move v12, v0

    move-object/from16 v0, v17

    invoke-virtual {v0, v15, v14, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    if-eqz v22, :cond_8

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0WIh;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v0

    if-eqz v0, :cond_8

    if-eqz v17, :cond_12

    const/4 v12, 0x0

    :goto_6
    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0K:I

    move v14, v0

    add-int/2addr v0, v12

    if-eqz v8, :cond_10

    add-int/2addr v10, v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v13, v5, v0

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_7
    sub-int/2addr v13, v0

    sub-int/2addr v13, v12

    sub-int/2addr v13, v14

    :goto_8
    int-to-float v12, v14

    div-float v12, v12, v27

    invoke-static {v11, v12}, LX/0221;->A05(FF)I

    move-result v15

    add-int v0, v13, v14

    invoke-static {v11, v12}, LX/0R63;->A02(FF)I

    move-result v14

    move-object/from16 v12, v16

    invoke-virtual {v12, v13, v15, v0, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8
    move-object/from16 v12, v23

    move/from16 v11, v19

    move/from16 v0, v18

    invoke-virtual {v12, v10, v11, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v22, :cond_9

    move-object/from16 v0, v22

    iget-object v12, v0, LX/0WIh;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_9

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0R:I

    add-int v18, v18, v0

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int v11, v18, v0

    move/from16 v0, v18

    invoke-virtual {v12, v10, v0, v5, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    iget-object v12, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0g:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_a

    move/from16 v11, v21

    move/from16 v0, v20

    invoke-virtual {v12, v6, v11, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_a
    iget-object v11, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0r:LX/0S5R;

    if-eqz v11, :cond_d

    if-eqz v8, :cond_c

    move v7, v5

    :goto_9
    move/from16 v10, v24

    :goto_a
    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A10:LX/0D0S;

    if-eqz v0, :cond_b

    invoke-static {v0, v10, v6, v7}, LX/0C34;->A03(Landroid/graphics/drawable/Drawable;III)I

    move-result v10

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v10, v0

    :cond_b
    invoke-static {v4}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A00(Lcom/instagram/barcelona/share/story/PostStickerDrawable;)I

    move-result v15

    iget-object v5, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A11:LX/0D0S;

    if-eqz v5, :cond_1a

    iget-object v12, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    sub-int/2addr v12, v15

    :goto_b
    if-lez v13, :cond_18

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lt v0, v12, :cond_18

    add-int/lit8 v13, v13, -0x1

    const-string v0, "\u2026"

    invoke-virtual {v5, v13, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    goto :goto_b

    :cond_c
    move v6, v10

    goto :goto_9

    :cond_d
    if-eqz v8, :cond_e

    move/from16 v7, v25

    :goto_c
    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A04:I

    add-int v10, v24, v0

    goto :goto_a

    :cond_e
    move v6, v9

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    sub-int/2addr v5, v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int v13, v10, v0

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_d
    add-int/2addr v13, v0

    add-int/2addr v13, v12

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    iget v12, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0J:I

    goto/16 :goto_6

    :cond_13
    sub-int/2addr v5, v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int v15, v10, v0

    add-int/2addr v15, v12

    goto/16 :goto_5

    :cond_14
    sub-int/2addr v5, v0

    sub-int v15, v6, v15

    sub-int/2addr v15, v12

    goto/16 :goto_4

    :cond_15
    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A09:I

    sub-int v5, v6, v0

    goto/16 :goto_3

    :cond_16
    iget v10, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02:I

    add-int v10, v10, v25

    goto/16 :goto_2

    :cond_17
    sub-int v7, v3, v26

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v15, v0

    :cond_19
    invoke-static {v5, v10, v6, v7}, LX/0C34;->A03(Landroid/graphics/drawable/Drawable;III)I

    move-result v10

    :cond_1a
    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1b

    invoke-static {v0, v10, v6, v7}, LX/0C34;->A03(Landroid/graphics/drawable/Drawable;III)I

    move-result v10

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v10, v0

    :cond_1b
    iget-object v13, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0x:LX/0S52;

    if-eqz v13, :cond_1c

    if-nez v5, :cond_2b

    const/4 v12, 0x0

    :goto_e
    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v15

    sub-int/2addr v5, v12

    if-lez v5, :cond_1c

    add-int/2addr v10, v12

    iget v0, v13, LX/0S52;->A00:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v0, v10, v5

    add-int/2addr v12, v5

    add-int/2addr v15, v12

    :goto_f
    invoke-virtual {v13, v6, v10, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v10, v0

    :cond_1c
    iget-object v5, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0i:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1d

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v10, v0

    invoke-static {v5, v10, v6, v7}, LX/0C34;->A03(Landroid/graphics/drawable/Drawable;III)I

    move-result v10

    :cond_1d
    iget-object v13, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0o:LX/0S5Y;

    if-eqz v13, :cond_1f

    move/from16 v16, v6

    move v12, v3

    if-eqz v8, :cond_1e

    move/from16 v16, v1

    move v12, v7

    :cond_1e
    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v15

    iget v14, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    sub-int/2addr v5, v14

    if-lez v5, :cond_1f

    add-int/2addr v10, v14

    iget v0, v13, LX/0S5Y;->A00:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v5, v10, v0

    add-int/2addr v14, v0

    add-int/2addr v15, v14

    :goto_10
    move/from16 v0, v16

    invoke-virtual {v13, v0, v10, v12, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v10, v5

    :cond_1f
    iget-object v13, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0j:Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_21

    iget v14, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int v12, v14, v10

    move v5, v6

    sub-int v3, v3, v26

    if-eqz v8, :cond_20

    add-int v5, v1, v26

    move v3, v7

    :cond_20
    iget-object v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v15

    sub-int/2addr v1, v14

    if-lez v1, :cond_21

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_11
    add-int/2addr v10, v12

    invoke-virtual {v13, v5, v12, v3, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_21
    iget-object v1, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0X:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_22

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v10, v0

    iput v6, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1B:I

    iput v10, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1C:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v10, v0

    :cond_22
    iget-object v1, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Y:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_23

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v10, v0

    iput v6, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1D:I

    iput v10, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A1E:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v10, v0

    :cond_23
    iget-object v1, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0v:LX/0S5r;

    if-eqz v1, :cond_24

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v10, v0

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0O:I

    add-int/2addr v0, v10

    invoke-virtual {v1, v6, v10, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v10, v0

    :cond_24
    iget-object v1, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0w:LX/0S5g;

    if-eqz v1, :cond_25

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v10, v0

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0O:I

    add-int/2addr v0, v10

    invoke-virtual {v1, v6, v10, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_25
    sub-int v2, v2, v26

    move v8, v2

    if-eqz v11, :cond_26

    iget v1, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A08:I

    sub-int/2addr v2, v1

    add-int/2addr v1, v2

    move/from16 v0, v25

    invoke-virtual {v11, v9, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0M:I

    sub-int/2addr v2, v0

    :cond_26
    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0N:I

    add-int v24, v24, v0

    iget-object v3, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0u:LX/0S4U;

    if-eqz v3, :cond_27

    move/from16 v1, v24

    move/from16 v0, v25

    invoke-virtual {v3, v9, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_27
    iget-object v5, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0n:LX/0S4V;

    if-eqz v5, :cond_0

    int-to-float v1, v8

    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A08:I

    int-to-float v0, v0

    div-float v0, v0, v27

    invoke-static {v1, v0}, LX/0221;->A05(FF)I

    move-result v1

    iget-object v0, v5, LX/0S4V;->A00:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget-object v0, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v2

    int-to-float v1, v1

    int-to-float v0, v3

    div-float v0, v0, v27

    sub-float/2addr v1, v0

    div-float v2, v2, v27

    invoke-static {v1, v2}, LX/0R63;->A02(FF)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5, v6, v0, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_28
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    goto/16 :goto_11

    :cond_29
    iget v0, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    add-int/2addr v10, v0

    iget v5, v13, LX/0S5Y;->A00:I

    add-int/2addr v5, v10

    goto/16 :goto_10

    :cond_2a
    add-int/2addr v10, v12

    iget v0, v13, LX/0S52;->A00:I

    add-int/2addr v0, v10

    goto/16 :goto_f

    :cond_2b
    iget v12, v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0L:I

    goto/16 :goto_e
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
