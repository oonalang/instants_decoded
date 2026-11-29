.class public Lcom/instagram/igds/components/imagebutton/IgImageButton;
.super Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:LX/0L4e;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/0ZHm;

.field public A0A:Z

.field public A0B:F

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:Landroid/graphics/Bitmap;

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:LX/0Q9I;

.field public A0K:LX/0Q9I;

.field public A0L:LX/0QLX;

.field public A0M:LX/0QLX;

.field public A0N:LX/0Xey;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/Rect;

.field public final A0Q:Landroid/graphics/Rect;

.field public final A0R:Landroid/graphics/Rect;

.field public final A0S:Landroid/graphics/Rect;

.field public final A0T:Landroid/graphics/Rect;

.field public final A0U:LX/14ze;

.field public final A0V:LX/0QxT;

.field public final A0W:LX/14ze;

.field public final A0X:LX/14ze;

.field public final A0Y:LX/14ze;

.field public final A0Z:LX/14ze;

.field public final A0a:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/0QxT;

    invoke-direct {v1, p0}, LX/0QxT;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0V:LX/0QxT;

    sget-object v0, LX/0Q9I;->A06:LX/0Q9I;

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J:LX/0Q9I;

    const/4 v2, -0x1

    iput v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D:I

    iput v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C:I

    sget-object v0, LX/0Q9I;->A05:LX/0Q9I;

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0K:LX/0Q9I;

    iput v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:I

    iput v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0E:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A05:Ljava/lang/Integer;

    const/4 v2, 0x3

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p1, v2}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0a:LX/14ze;

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0U:LX/14ze;

    const/16 v2, 0xf

    new-instance v0, LX/0a5N;

    invoke-direct {v0, p0, v2}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Y:LX/14ze;

    const/16 v2, 0xd

    new-instance v0, LX/0a5N;

    invoke-direct {v0, p0, v2}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0W:LX/14ze;

    const/16 v2, 0x10

    new-instance v0, LX/0a5N;

    invoke-direct {v0, p0, v2}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Z:LX/14ze;

    const/16 v2, 0xe

    new-instance v0, LX/0a5N;

    invoke-direct {v0, p0, v2}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0X:LX/14ze;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0P:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Q:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0T:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S:Landroid/graphics/Rect;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0O:Landroid/graphics/Paint;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p1}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QxT;->A00:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A03(Lcom/instagram/igds/components/imagebutton/IgImageButton;)Landroid/text/TextPaint;
    .locals 5

    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Nf9;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/0Nf9;->A0B(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static final A05(Lcom/instagram/igds/components/imagebutton/IgImageButton;)Landroid/text/TextPaint;
    .locals 5

    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Nf9;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/0Nf9;->A0B(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static final A08(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;
    .locals 5

    const/4 v2, 0x1

    :try_start_0
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p2}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, LX/05iw;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {}, LX/05iw;->A00()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v4, p2}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4, p1}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Nf9;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0Nf9;->A0B(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    return-object v3
.end method

.method private final A09(Landroid/graphics/drawable/Drawable;III)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eq p3, v2, :cond_2

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3, p2}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    if-eq p4, v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A0A(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V
    .locals 3

    iput-object p2, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0L:LX/0QLX;

    move-object v1, p0

    invoke-direct {p3, p0, p6, p7, p8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A09(Landroid/graphics/drawable/Drawable;III)V

    iput-object p0, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H:Landroid/graphics/drawable/Drawable;

    move-object v0, p1

    iput-object p1, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J:LX/0Q9I;

    move v2, p4

    iput p4, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D:I

    move p0, p5

    iput p5, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C:I

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual/range {v0 .. v5}, LX/0Q9I;->A00(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0B(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V
    .locals 3

    iput-object p2, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0M:LX/0QLX;

    move-object v1, p0

    invoke-direct {p3, p0, p6, p7, p8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A09(Landroid/graphics/drawable/Drawable;III)V

    iput-object p0, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0I:Landroid/graphics/drawable/Drawable;

    move-object v0, p1

    iput-object p1, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0K:LX/0Q9I;

    move v2, p4

    iput p4, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:I

    move p0, p5

    iput p5, p3, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0E:I

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual/range {v0 .. v5}, LX/0Q9I;->A00(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final getCachedBottomLeftIconAndTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method private final getCachedCenterTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method private final getCachedRepostTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method private final getCachedThumbnailBadgeTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method public static synthetic setBottomLeftIconWithText$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/0ZHm;IILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x4

    :cond_0
    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A09:LX/0ZHm;

    iput p2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setBottomLeftIconWithText"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setHighlightName$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 3

    if-nez p4, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A07:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: setHighlightName"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setIconDrawable$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;Landroid/graphics/drawable/Drawable;LX/0Q9I;IIIIIILjava/lang/Object;)V
    .locals 9

    move v6, p3

    move v7, p4

    move v4, p5

    move v5, p6

    move/from16 v8, p7

    if-nez p9, :cond_5

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v0, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void

    :cond_5
    const-string v0, "Super calls with default arguments not supported in this target, function: setIconDrawable"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setIconDrawableInternal$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/0QLX;Landroid/graphics/drawable/Drawable;LX/0Q9I;IIIIIILjava/lang/Object;)V
    .locals 9

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    if-nez p10, :cond_5

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v5, -0x1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v6, -0x1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 v7, -0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v3, p0

    move-object v2, p1

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void

    :cond_5
    const-string v0, "Super calls with default arguments not supported in this target, function: setIconDrawableInternal"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setIconDrawableResource$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;ILX/0Q9I;IIIIIILjava/lang/Object;)V
    .locals 9

    move v6, p3

    move v7, p4

    move v4, p5

    move v5, p6

    move/from16 v8, p7

    if-nez p9, :cond_6

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v1, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0, p1}, LX/0267;->A0U(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "Super calls with default arguments not supported in this target, function: setIconDrawableResource"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setSecondaryIconDrawable$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;Landroid/graphics/drawable/Drawable;LX/0Q9I;IIIIIILjava/lang/Object;)V
    .locals 9

    move v6, p3

    move v7, p4

    move v4, p5

    move v5, p6

    move/from16 v8, p7

    if-nez p9, :cond_5

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v0, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void

    :cond_5
    const-string v0, "Super calls with default arguments not supported in this target, function: setSecondaryIconDrawable"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setSecondaryIconDrawableInternal$default(Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/0QLX;Landroid/graphics/drawable/Drawable;LX/0Q9I;IIIIIILjava/lang/Object;)V
    .locals 9

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    if-nez p10, :cond_5

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v5, -0x1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v6, -0x1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 v7, -0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    move-object v3, p0

    move-object v2, p1

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void

    :cond_5
    const-string v0, "Super calls with default arguments not supported in this target, function: setSecondaryIconDrawableInternal"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final setUserIconBounds(I)V
    .locals 5

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v1}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v1, p1, v0

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v4

    sub-int/2addr p1, v3

    invoke-virtual {v2, v4, v1, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 9

    sget-object v1, LX/0Q9I;->A06:LX/0Q9I;

    const/4 v0, 0x0

    const/4 v4, -0x1

    move-object v3, p0

    move-object v2, v0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void
.end method

.method public final A0K()V
    .locals 9

    sget-object v1, LX/0Q9I;->A06:LX/0Q9I;

    const/4 v0, 0x0

    const/4 v4, -0x1

    move-object v3, p0

    move-object v2, v0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void
.end method

.method public final getIconTypeDrawableCache()LX/0Xey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSlideFraction()F
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B:F

    return v0
.end method

.method public final getTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0G:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B:F

    neg-float v2, v0

    invoke-static {v8}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {v8}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v9, :cond_1

    if-lez v2, :cond_1

    invoke-static {v8}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v8}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v10

    int-to-float v3, v9

    int-to-float v1, v2

    div-float v0, v3, v1

    cmpl-float v0, v0, v10

    if-lez v0, :cond_16

    mul-float/2addr v1, v10

    float-to-int v1, v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sub-int/2addr v9, v1

    div-int/lit8 v0, v9, 0x2

    iget-object v3, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0T:Landroid/graphics/Rect;

    add-int/2addr v1, v0

    invoke-virtual {v3, v0, v6, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v2, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0V:LX/0QxT;

    invoke-virtual {v0, v7}, LX/0QxT;->A00(Landroid/graphics/Canvas;)V

    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A04:LX/0L4e;

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0L4e;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_4
    iget-object v1, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A04:LX/0L4e;

    if-eqz v1, :cond_5

    sget-object v0, LX/0L4e;->A03:LX/0L4e;

    if-ne v1, v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060040

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_5
    iget-object v10, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_8

    iget-object v3, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v2, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0U:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getCachedRepostTextPaint()Landroid/text/TextPaint;

    move-result-object v5

    :goto_2
    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v11, v0

    const/16 v0, 0x24

    invoke-static {v9, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v9}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v12, v0

    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v17

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v16

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v15

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v4

    const/4 v0, 0x7

    invoke-static {v9, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v14

    const/16 v0, 0x2e

    invoke-static {v9, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v9, v0

    int-to-float v0, v11

    sub-float/2addr v9, v0

    int-to-float v0, v1

    sub-float/2addr v9, v0

    mul-int/lit8 v0, v4, 0x2

    int-to-float v4, v0

    sub-float/2addr v9, v4

    mul-int/lit8 v0, v16, 0x2

    int-to-float v0, v0

    add-float/2addr v9, v0

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpl-float v0, v1, v9

    if-gtz v0, :cond_7

    move v9, v1

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    float-to-int v0, v9

    invoke-static {v3, v6, v1, v5, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v3

    add-float/2addr v4, v9

    int-to-float v0, v13

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-int v11, v11, v16

    invoke-static {v8, v3}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v4

    mul-int/lit8 v0, v14, 0x2

    sub-int/2addr v4, v0

    sub-int v4, v4, v17

    add-int/2addr v4, v15

    float-to-int v3, v1

    add-int/2addr v3, v11

    invoke-static {v8, v12}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v1

    add-int/2addr v1, v15

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R:Landroid/graphics/Rect;

    invoke-virtual {v2, v11, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-static {v2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v0, v9}, LX/0119;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v15

    add-int/2addr v0, v14

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v2

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v7, v8, v0, v2, v1}, LX/0280;->A0r(Landroid/graphics/Canvas;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/CharSequence;FI)V

    :cond_a
    invoke-static {v3}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    invoke-static {v3, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v11

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v3}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v10

    iget-object v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A09:LX/0ZHm;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v10}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v4

    sub-int/2addr v4, v11

    add-int v1, v2, v10

    invoke-static {v8, v11}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v9, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v4, 0x7f0407c5

    invoke-static {v3, v4}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v9, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0U:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v9, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0P:Landroid/graphics/Rect;

    :goto_4
    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getCachedBottomLeftIconAndTextPaint()Landroid/text/TextPaint;

    move-result-object v4

    :goto_5
    invoke-static {v4, v9, v5}, LX/012U;->A1B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;)V

    int-to-float v2, v2

    int-to-float v0, v10

    add-float/2addr v2, v0

    int-to-float v0, v12

    add-float/2addr v2, v0

    invoke-static {v8}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    int-to-float v0, v11

    sub-float/2addr v1, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v10, v0

    div-int/lit8 v0, v10, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7, v5, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_b
    iget-object v1, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A04:LX/0L4e;

    if-eqz v1, :cond_c

    sget-object v0, LX/0L4e;->A04:LX/0L4e;

    if-ne v1, v0, :cond_c

    const v0, 0x7f1339d6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v0, v8}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v1

    invoke-virtual {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_c
    iget-boolean v0, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A:Z

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v2

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f1319e1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v2, v1}, LX/0280;->A0r(Landroid/graphics/Canvas;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/CharSequence;FI)V

    :cond_d
    iget-object v4, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A06:Ljava/lang/String;

    if-eqz v4, :cond_f

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v5

    iget-object v9, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0U:LX/14ze;

    invoke-static {v9}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->getCachedCenterTextPaint()Landroid/text/TextPaint;

    move-result-object v3

    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/4 v2, 0x2

    mul-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpl-float v0, v5, v1

    if-lez v0, :cond_e

    move v5, v1

    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    float-to-int v0, v5

    invoke-static {v4, v6, v1, v3, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v8, v0}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v4

    div-int/2addr v4, v2

    invoke-static {v9}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0Q:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v6, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_7
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-static {v2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v0, v5}, LX/0119;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v4, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_7

    :cond_11
    invoke-static {v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03(Lcom/instagram/igds/components/imagebutton/IgImageButton;)Landroid/text/TextPaint;

    move-result-object v3

    goto :goto_6

    :cond_12
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0, v4}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;

    move-result-object v4

    goto/16 :goto_5

    :cond_13
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    goto/16 :goto_4

    :cond_14
    invoke-static {v11, v4, v3, v1}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v2

    goto/16 :goto_3

    :cond_15
    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x7f04082d

    invoke-static {v8, v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;

    move-result-object v5

    goto/16 :goto_2

    :cond_16
    div-float/2addr v3, v10

    float-to-int v1, v3

    const/4 v0, 0x1

    if-ge v1, v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    sub-int/2addr v2, v1

    div-int/lit8 v0, v2, 0x2

    iget-object v3, v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0T:Landroid/graphics/Rect;

    add-int/2addr v1, v0

    invoke-virtual {v3, v6, v0, v9, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    :cond_18
    invoke-super {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    const v0, -0x1faa0885

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    move v6, p1

    move v7, p2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v3, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J:LX/0Q9I;

    iget v4, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D:I

    iget v5, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C:I

    invoke-virtual/range {v2 .. v7}, LX/0Q9I;->A00(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0K:LX/0Q9I;

    iget v4, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:I

    iget v5, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0E:I

    invoke-virtual/range {v2 .. v7}, LX/0Q9I;->A00(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUserIconBounds(I)V

    const v0, -0x44eb287c

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x66b178dd

    invoke-static {p1, v0}, LX/0423;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0V:LX/0QxT;

    iget-boolean v0, v1, LX/0QxT;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QxT;->A02:LX/0TgE;

    invoke-virtual {v0, p1}, LX/0TgE;->A01(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0QxT;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const v0, 0x4321df17

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return v1
.end method

.method public final setCenterText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEnableTouchOverlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0V:LX/0QxT;

    iput-boolean p1, v0, LX/0QxT;->A00:Z

    return-void
.end method

.method public final setIcon(LX/0QLX;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0L:LX/0QLX;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/0QLX;->A04:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0QLX;->A06:LX/0Q9I;

    iget v6, p1, LX/0QLX;->A02:I

    iget v7, p1, LX/0QLX;->A01:I

    iget v8, p1, LX/0QLX;->A00:I

    iget v4, p1, LX/0QLX;->A05:I

    iget v5, p1, LX/0QLX;->A03:I

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    :cond_0
    return-void
.end method

.method public final setIconTypeDrawableCache(LX/0Xey;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0N:LX/0Xey;

    return-void
.end method

.method public final setMediaOverlay(LX/0L4e;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A04:LX/0L4e;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRepostNote(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSecondaryIcon(LX/0QLX;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0L:LX/0QLX;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0M:LX/0QLX;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/0QLX;->A04:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0QLX;->A06:LX/0Q9I;

    iget v6, p1, LX/0QLX;->A02:I

    iget v7, p1, LX/0QLX;->A01:I

    iget v8, p1, LX/0QLX;->A00:I

    iget v4, p1, LX/0QLX;->A05:I

    iget v5, p1, LX/0QLX;->A03:I

    invoke-static/range {v0 .. v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B(Landroid/graphics/drawable/Drawable;LX/0Q9I;LX/0QLX;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    :cond_0
    return-void
.end method

.method public final setSlideFraction(F)V
    .locals 2

    invoke-static {p1}, LX/02dj;->A02(F)F

    move-result v1

    iget v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0B:F

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0G:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setSlideInBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0G:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0G:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setUnseenPostNewStaticText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setUserInfo(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 8

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const-string v3, "ig_image_button"

    new-instance v1, LX/01U0;

    move v6, v5

    invoke-direct/range {v1 .. v7}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUserInfoInternal(LX/01U0;)V

    return-void
.end method

.method public final setUserInfoInternal(LX/01U0;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUserIconBounds(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
