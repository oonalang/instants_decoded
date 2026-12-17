.class public final LX/0BcI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DpM;

.field public final A01:LX/0AUA;


# direct methods
.method public constructor <init>(LX/0DpM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BcI;->A00:LX/0DpM;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0AUA;

    iput-object v0, p0, LX/0BcI;->A01:LX/0AUA;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701cd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {p1}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v3

    const-string v1, "product_item_text_sticker_vibrant"

    new-instance v0, LX/07XL;

    invoke-direct {v0, p1, v1, v3, v5}, LX/07XL;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "product_item_text_sticker_subtle"

    new-instance v0, LX/07XL;

    invoke-direct {v0, p1, v1, v3, v5}, LX/07XL;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "product_item_text_sticker_black_white"

    new-instance v0, LX/07XL;

    invoke-direct {v0, p1, v1, v3, v5}, LX/07XL;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0BcI;->A00:LX/0DpM;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DpO;->A0J:LX/05ju;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DyN;->A0U:LX/05ju;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05ju;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-static {v2, v1}, LX/0S6z;->A0B(I[F)V

    const/4 v0, 0x2

    aget v1, v1, v0

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "product_item_text_sticker_media_primary_color"

    new-instance v1, LX/07XL;

    invoke-direct {v1, p1, v0, v3, v5}, LX/07XL;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iget-object v0, v1, LX/07XL;->A04:LX/01N0;

    iput v2, v0, LX/01N0;->A02:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
