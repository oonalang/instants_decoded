.class public final LX/0064;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0064;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0064;->$t:I

    iput-object p1, p0, LX/0064;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0064;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    sget-object v0, LX/0gvo;->A04:[I

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v0, v6, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v5, v6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v3

    const/4 v7, 0x1

    if-ge v3, v7, :cond_0

    const/4 v3, 0x1

    :cond_0
    filled-new-array {v8, v8, v5, v3}, [I

    move-result-object v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    filled-new-array {v5, v8, v0, v3}, [I

    move-result-object v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    filled-new-array {v8, v1, v5, v0}, [I

    move-result-object v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    filled-new-array {v5, v2, v1, v0}, [I

    move-result-object v0

    const/4 v3, 0x4

    const/4 v5, 0x3

    filled-new-array {v11, v10, v4, v0}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :try_start_0
    new-instance v11, LX/0mP3;

    invoke-direct {v11, v9}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    iput v3, v11, LX/0mP3;->A00:I

    aget v10, v0, v8

    aget v2, v0, v7

    aget v1, v0, v6

    aget v0, v0, v5

    invoke-virtual {v11, v10, v2, v1, v0}, LX/0mP3;->A02(IIII)V

    invoke-virtual {v11}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v0

    iget-object v0, v0, LX/0jlZ;->A02:LX/0RBK;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0RBK;->A05:I

    new-array v2, v5, [F

    invoke-static {v0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v2, v6

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    aput v1, v2, v6

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0gvo;->A04:[I

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    new-array v0, v5, [F

    invoke-static {v1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v0, v6

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    goto :goto_2

    :cond_8
    new-array v2, v3, [I

    const/4 v1, 0x0

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v1, v0

    invoke-static {v4, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_9

    return-object v2

    :cond_a
    return-object p1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0064;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast p0, LX/02e6;

    iget-object v1, p0, LX/02e6;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f43496f

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/02e6;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f133c05

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/02e6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, 0x389fa984

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/02e6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f133c02

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/02e6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x214edae7

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/02e6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, 0x7f133c04

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/02e6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, 0x4b57499e    # 1.4109086E7f

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/02e6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, 0x7f133c03

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, LX/02e6;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, -0x58878c54

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v4, p0, LX/02e6;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f133c03

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133bff

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133c00

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0D5Q;

    invoke-direct {v0, v3, v1}, LX/0D5Q;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, LX/02e6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, 0x223679f

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v4, p0, LX/02e6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_b

    const v0, 0x7f133bfe

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133c01

    invoke-static {p0, v3, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/03BO;

    invoke-direct {v1, p0, v0}, LX/03BO;-><init>(LX/02e6;I)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p0, LX/02e6;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0064;

    iget-object p0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aKc;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p0, LX/03t4;

    if-eqz v0, :cond_0

    sget-object v0, LX/02m0;->A00:LX/02m0;

    new-instance p0, LX/03t4;

    invoke-direct {p0, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p0, LX/05SG;

    if-eqz v0, :cond_1

    check-cast p0, LX/05SG;

    iget-object v0, p0, LX/05SG;->A00:Ljava/lang/Throwable;

    new-instance p0, LX/05SG;

    invoke-direct {p0, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0064;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v1, p0, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0064;

    iget-object p0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast p0, LX/115z;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const p0, -0x6909609d

    invoke-interface {p1, p0}, LX/06cn;->BNL(I)I

    move-result p0

    :goto_0
    invoke-static {p0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0064;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/04Jj;->A00:Landroid/util/LruCache;

    iget-object p0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz v1, :cond_4

    const-string v0, "newsletter_card_background"

    invoke-virtual {v1, p0, v0}, LX/0oBV;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_2

    const/high16 v3, 0x42c80000    # 100.0f

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v4}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0mP3;

    invoke-direct {v0, v4}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0jlZ;->A01()LX/0RBK;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sget-wide v3, LX/0575;->A0B:J

    goto :goto_1

    :goto_0
    iget v0, v0, LX/0RBK;->A05:I

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v0, LX/0575;->A0B:J

    :goto_1
    sget-object v2, LX/04Jj;->A00:Landroid/util/LruCache;

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0575;

    invoke-direct {v0, v3, v4}, LX/0575;-><init>(J)V

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0575;

    invoke-direct {v0, v3, v4}, LX/0575;-><init>(J)V

    return-object v0

    :catch_0
    :cond_4
    return-object p1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0064;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v2, [B

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c027c5

    const-string v0, "ActivationError:FeedEventLikeAnimationConfig"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decode like emoji bitmap: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    const-string v0, "bytes.size="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_value"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0064;

    iget-object p0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast p0, LX/115z;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c4ee327

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x560d63a0

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c4ee327

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0064;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x20

    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A05(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0064;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, LX/05eN;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v1, LX/05eN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "new_friend_stickers"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0H1L;->A00:LX/0H1L;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0064;

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast p1, LX/06cr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const p0, 0x3e28ee33

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, p0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    const v0, -0x6e19a904

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "SocialChannelPreviewHandler"

    const-string v0, "Error updating pending member invite status on the server"

    invoke-static {p0, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0064;

    iget-object p0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/util/Collection;

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0064;

    iget-object p0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast p0, LX/115z;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const p0, 0x1f49ce79

    invoke-static {p1, p0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    const p0, -0x1ae951d2

    invoke-interface {p1, p0}, LX/06cn;->BNL(I)I

    move-result p0

    :goto_0
    invoke-static {p0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0064;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0064;

    invoke-direct {v1, v2, p2, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_2d
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_2e
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_2f
    const/16 v0, 0xe

    goto :goto_1

    :pswitch_30
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_31
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_32
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_33
    const/16 v0, 0x19

    goto :goto_1

    :pswitch_34
    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_35
    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_36
    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_37
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_38
    const/16 v0, 0x26

    goto :goto_1

    :pswitch_39
    const/16 v0, 0x29

    goto :goto_1

    :pswitch_3a
    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_3c
    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_3d
    const/16 v0, 0x31

    goto :goto_1

    :pswitch_3e
    const/16 v0, 0x35

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x36

    goto :goto_1

    :pswitch_40
    const/16 v0, 0x37

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x42

    :goto_1
    new-instance v1, LX/0064;

    invoke-direct {v1, v0, p2}, LX/0064;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0064;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_33
        :pswitch_34
        :pswitch_12
        :pswitch_13
        :pswitch_35
        :pswitch_36
        :pswitch_14
        :pswitch_15
        :pswitch_37
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_38
        :pswitch_1a
        :pswitch_1b
        :pswitch_39
        :pswitch_3a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3b
        :pswitch_3c
        :pswitch_1f
        :pswitch_3d
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_23
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_45
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0064;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    :goto_0
    iget-object v1, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:LX/04us;

    invoke-interface {v1}, LX/04us;->E0j()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_1
    return-object v7

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v6, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G9G;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v6, LX/0G9G;->A01:LX/00BB;

    if-nez v0, :cond_1

    new-instance v5, LX/00BB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v2, :cond_4

    invoke-virtual {v6}, LX/0C45;->A0C()LX/07mo;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/005P;

    invoke-direct {v3, v5, v2, v1, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v6, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G9G;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v6, LX/0G9G;->A01:LX/00BB;

    if-eqz v0, :cond_1

    new-instance v2, LX/00BP;

    invoke-direct {v2, v0}, LX/00BP;-><init>(LX/00BB;)V

    iget-object v1, v6, LX/0G9G;->A02:LX/0Rr8;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/0C45;->A0C()LX/07mo;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/005P;

    invoke-direct {v3, v2, v1, v5, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v4, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    iput-object v5, v6, LX/0G9G;->A01:LX/00BB;

    return-object v7

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A02:Z

    iget-object v1, v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00:LX/04us;

    goto :goto_1

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:Z

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_6
    check-cast p2, LX/07nn;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_7
    check-cast p2, LX/07nn;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_8
    check-cast p2, LX/07nn;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_9
    check-cast p2, LX/07nn;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_a
    check-cast p2, LX/07nn;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_b
    check-cast p2, LX/07nn;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_c
    check-cast p2, LX/07nn;

    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03j2;

    goto/16 :goto_4

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_9

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_10
    check-cast p2, LX/07nn;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_11
    check-cast p2, LX/07nn;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_14
    check-cast p2, LX/07nn;

    const/16 v0, 0x1d

    goto/16 :goto_3

    :pswitch_15
    check-cast p2, LX/07nn;

    const/16 v0, 0x1e

    goto/16 :goto_3

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMr;

    if-eqz p2, :cond_a

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mMr;->A00()V

    return-object v7

    :pswitch_17
    check-cast p2, LX/07nn;

    const/16 v0, 0x21

    goto/16 :goto_3

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_5

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_5

    :pswitch_1c
    check-cast p2, LX/07nn;

    const/16 v0, 0x26

    goto/16 :goto_3

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_5

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_1f
    check-cast p2, LX/07nn;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_20
    check-cast p2, LX/07nn;

    const/16 v0, 0x2a

    goto :goto_3

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_5

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_5

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_5

    :pswitch_24
    check-cast p2, LX/07nn;

    const/16 v0, 0x2e

    goto :goto_3

    :pswitch_25
    check-cast p2, LX/07nn;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_26
    check-cast p2, LX/07nn;

    const/16 v0, 0x31

    goto :goto_3

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_5

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_5

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_5

    :pswitch_2a
    check-cast p2, LX/07nn;

    const/16 v0, 0x35

    goto :goto_3

    :pswitch_2b
    check-cast p2, LX/07nn;

    const/16 v0, 0x36

    goto :goto_3

    :pswitch_2c
    check-cast p2, LX/07nn;

    const/16 v0, 0x37

    goto :goto_3

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_5

    :pswitch_2e
    check-cast p2, LX/07nn;

    if-eqz p2, :cond_b

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_2f
    check-cast p2, LX/07nn;

    const/16 v0, 0x3b

    goto :goto_3

    :pswitch_30
    check-cast p2, LX/07nn;

    const/16 v0, 0x3c

    :goto_3
    new-instance v1, LX/0064;

    invoke-direct {v1, v0, p2}, LX/0064;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0064;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz p2, :cond_c

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v7

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_5

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_5

    :pswitch_35
    check-cast p2, LX/07nn;

    if-eqz p2, :cond_d

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/042P;

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p2, LX/07nn;

    if-eqz p2, :cond_e

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_5

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_5

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0064;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_5
    new-instance v1, LX/0064;

    invoke-direct {v1, v2, p2, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0064;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_3
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_f
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_f
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0064;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    :goto_0
    iget-object v1, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:LX/04us;

    invoke-interface {v1}, LX/04us;->E0j()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_6

    goto :goto_5

    :pswitch_2
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G9G;

    iget-object v0, v6, LX/0G9G;->A01:LX/00BB;

    if-nez v0, :cond_0

    new-instance v5, LX/00BB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v2, :cond_1

    invoke-virtual {v6}, LX/0C45;->A0C()LX/07mo;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/005P;

    invoke-direct {v3, v5, v2, v1, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_3
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G9G;

    iget-object v0, v6, LX/0G9G;->A01:LX/00BB;

    if-eqz v0, :cond_0

    new-instance v2, LX/00BP;

    invoke-direct {v2, v0}, LX/00BP;-><init>(LX/00BB;)V

    iget-object v1, v6, LX/0G9G;->A02:LX/0Rr8;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/0C45;->A0C()LX/07mo;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/005P;

    invoke-direct {v3, v2, v1, v5, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v4, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    iput-object v5, v6, LX/0G9G;->A01:LX/00BB;

    goto :goto_2

    :pswitch_4
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:Z

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A02:Z

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A01:Z

    :goto_4
    iget-object v1, v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00:LX/04us;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to refresh AMA preview engagement"

    const-string v0, "AmaAnsweredHighlightsRow"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMr;

    invoke-virtual {v0}, LX/0mMr;->A00()V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/00c3;

    iget-object v2, v0, LX/00c3;->A03:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02w2;->A00:LX/02w2;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :goto_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V:LX/07qg;

    invoke-interface {v0}, LX/07qg;->Fxp()V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p0, p1}, LX/0064;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0064;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0064;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0064;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0064;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0064;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0064;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0064;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0064;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0064;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0064;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0064;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0064;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x180

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/03j2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, LX/00mA;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v1, LX/00mA;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    goto :goto_8

    :pswitch_26
    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0CrV;->A04:LX/0CrV;

    if-eq v1, v0, :cond_5

    goto :goto_8

    :pswitch_27
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X2L;->A00:LX/0X2L;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0064;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-ne v1, v0, :cond_5

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_2d
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02wW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02wW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.debug.devoptions.sandboxselector.DevserversCategoryInfoResponse"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0064;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/042P;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast p1, LX/0qMx;

    iget-object v0, p1, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1e
        :pswitch_13
        :pswitch_19
        :pswitch_1f
        :pswitch_21
        :pswitch_1f
        :pswitch_22
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_23
        :pswitch_24
        :pswitch_18
        :pswitch_8
        :pswitch_1e
        :pswitch_25
        :pswitch_9
        :pswitch_9
        :pswitch_26
        :pswitch_1a
        :pswitch_1b
        :pswitch_27
        :pswitch_a
        :pswitch_28
        :pswitch_1d
        :pswitch_b
        :pswitch_29
        :pswitch_2a
        :pswitch_12
        :pswitch_12
        :pswitch_2b
        :pswitch_14
        :pswitch_11
        :pswitch_7
        :pswitch_2c
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_b
        :pswitch_30
        :pswitch_30
        :pswitch_16
        :pswitch_15
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_17
        :pswitch_31
        :pswitch_10
        :pswitch_b
        :pswitch_1c
        :pswitch_20
    .end packed-switch
.end method
