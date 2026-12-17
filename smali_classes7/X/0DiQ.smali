.class public final LX/0DiQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DiQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DiQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DiQ;->A00:LX/0DiQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;LX/0D0S;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    new-instance v5, LX/0QYU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0QYU;->A01:Ljava/lang/String;

    iput-object p1, v5, LX/0QYU;->A00:LX/0D0S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    move-object v6, p0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    if-ge v3, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    if-ge v2, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    const/16 v0, 0x9

    new-array v8, v0, [F

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v7, LX/0Wgt;

    move v10, v9

    move v12, v11

    move v13, v9

    move p0, v9

    move p1, v9

    move/from16 p2, v9

    invoke-direct/range {v7 .. v16}, LX/0Wgt;-><init>([FFFFFFFFF)V

    const/16 v1, 0x13

    new-instance v0, LX/0Ljx;

    invoke-direct {v0, v5, v1}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, p3

    move-object v8, v7

    move v12, v2

    move v13, v4

    move-object v7, v5

    move-object v10, v0

    move v11, v3

    invoke-virtual/range {v7 .. v13}, LX/0QYU;->A00(LX/0Wgt;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)LX/0QJU;

    move-result-object v0

    iget-object v5, v0, LX/0QJU;->A02:Landroid/graphics/Bitmap;

    iget v4, v0, LX/0QJU;->A00:F

    iget v3, v0, LX/0QJU;->A01:F

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v4, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    const-string v0, "Failed to invert canvas matrix for Glyph Reaper canvas render"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/04H1;Ljava/util/AbstractCollection;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04H1;->A0F:LX/0mmw;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0mmw;->D37()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/graphics/Canvas;LX/0D0S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0DiQ;->A03(LX/0D0S;Ljava/lang/Integer;)Z

    move-result v0

    const-string v2, ":text"

    if-eqz v0, :cond_1

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p6, :cond_0

    invoke-virtual {p2, p1}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-static {p4, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0BVU;

    invoke-direct {v0, p2, v1}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v2, v0}, LX/0DiQ;->A00(Landroid/graphics/Canvas;LX/0D0S;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/16 v1, 0x7f

    const-string v0, "VectorAnimation.appPath:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p6, :cond_2

    invoke-static {p4, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p4, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p2, p1}, LX/0D0S;->A1Y(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final A03(LX/0D0S;Ljava/lang/Integer;)Z
    .locals 8

    const/4 v7, 0x0

    sget-object v1, LX/0AgV;->A01:LX/0ChK;

    iget-object v0, v1, LX/0ChK;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ChK;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ChK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ChK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    instance-of v2, p1, LX/0OWV;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/0D0S;->A1R()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    return v7

    :cond_2
    iget-object v0, p1, LX/0D0S;->A0M:LX/04H1;

    iget-object v1, p1, LX/0D0S;->A0K:LX/0F4K;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v0, v6}, LX/0DiQ;->A01(LX/04H1;Ljava/util/AbstractCollection;)V

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0F4K;->A01:LX/04H1;

    invoke-static {v0, v6}, LX/0DiQ;->A01(LX/04H1;Ljava/util/AbstractCollection;)V

    iget-object v0, v1, LX/0F4K;->A02:LX/04H1;

    invoke-static {v0, v6}, LX/0DiQ;->A01(LX/04H1;Ljava/util/AbstractCollection;)V

    iget-object v0, v1, LX/0F4K;->A00:LX/04H1;

    invoke-static {v0, v6}, LX/0DiQ;->A01(LX/04H1;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "none"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    :cond_4
    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, LX/0OWV;

    invoke-virtual {v0}, LX/0OWV;->A1j()LX/019z;

    move-result-object v0

    invoke-virtual {v0}, LX/019z;->A01()LX/019z;

    move-result-object v0

    iget-object v5, v0, LX/019z;->A00:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    const-string v5, "none"

    :cond_6
    invoke-virtual {p1}, LX/0D0S;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "background"

    :goto_0
    iget-object v0, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/03aA;->A09(Ljava/lang/CharSequence;)Z

    move-result v3

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0AgV;->A01:LX/0ChK;

    sget-boolean v2, LX/0AgV;->A04:Z

    iget-object v0, v1, LX/0ChK;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0ChK;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0ChK;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0ChK;->A02:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "sticker_gl_texture"

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0AgV;->A00:LX/0Lwv;

    invoke-interface {v0}, LX/0Lwv;->EEj()V

    sget-boolean v7, LX/0AgV;->A03:Z

    return v7

    :pswitch_0
    const-string v0, "composer_preview"

    goto :goto_2

    :pswitch_1
    const-string v0, "sticker_gl_canvas"

    goto :goto_2

    :pswitch_2
    const-string v0, "sticker_canvas"

    goto :goto_2

    :pswitch_3
    const-string v0, "text_effect_renderer"

    goto :goto_2

    :pswitch_4
    const-string v0, "text_effect_image_view"

    goto :goto_2

    :pswitch_5
    const-string v0, "composer_preview_old"

    goto :goto_2

    :pswitch_6
    const-string v0, "composer_preview_layered"

    goto :goto_2

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, LX/0D0S;->A11()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x206

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_b
    const-string v4, "none"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
