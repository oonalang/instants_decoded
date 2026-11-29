.class public Lcom/instagram/common/ui/text/TitleTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source ""

# interfaces
.implements Lcom/instagram/common/ui/base/CanDisableTextTransformation;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v1, 0x1

    .line 536870920
    iput-boolean v1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A06:Z

    .line 536870921
    .line 536870922
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A07:Landroid/graphics/Paint;

    .line 536870930
    .line 536870931
    iput-boolean v1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A05:Z

    .line 536870932
    .line 536870933
    const/4 v0, 0x0

    .line 536870934
    invoke-direct {p0, p1, v0, v2}, Lcom/instagram/common/ui/text/TitleTextView;->A02(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const v0, 0x1010084

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v1, 0x1

    .line 268435467
    iput-boolean v1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A06:Z

    .line 268435468
    .line 268435469
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A07:Landroid/graphics/Paint;

    .line 268435477
    .line 268435478
    iput-boolean v1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A05:Z

    .line 268435479
    .line 268435480
    invoke-direct {p0, p1, p2, v2}, Lcom/instagram/common/ui/text/TitleTextView;->A02(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A06:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A07:Landroid/graphics/Paint;

    iput-boolean v1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A05:Z

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/text/TitleTextView;->A02(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A02(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    iput-object p1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A04:Landroid/content/Context;

    sget-object v0, LX/00wt;->A1z:[I

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v0, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_0
    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    :cond_0
    const/4 v0, 0x3

    invoke-static {p1, v5, p0, v0}, LX/0280;->A0q(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;I)V

    invoke-static {p1, v5, p0, v4}, LX/0139;->A0g(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;I)V

    invoke-static {p1, v5, p0, v4}, LX/013P;->A0G(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;I)V

    invoke-static {p1, v5, p0, v4}, LX/0139;->A0f(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;I)V

    sget-boolean v0, LX/05cm;->A01:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    :cond_1
    iput-boolean v4, p0, Lcom/instagram/common/ui/text/TitleTextView;->A06:Z

    :cond_2
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJW()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, LX/0Nf9;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    invoke-virtual {p0, v3}, Lcom/instagram/common/ui/text/TitleTextView;->setIsCapitalized(Z)V

    return-void

    :cond_3
    invoke-virtual {v1, p1}, LX/0Nf9;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lcom/instagram/common/ui/text/TitleTextView;->setIsBold(Z)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    goto :goto_0
.end method

.method private final setTextColorOnDraw(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A05:Z

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A05:Z

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 2

    const v0, 0x623cc269

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A05:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A05:Z

    :cond_0
    const v0, 0x2a27d1ff

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v1, "TitleTextView#onDraw"

    const v0, 0x2512d87d

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget v3, p0, Lcom/instagram/common/ui/text/TitleTextView;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A07:Landroid/graphics/Paint;

    iget v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A02:I

    invoke-virtual {v1, v3, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_1
    iget v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A01:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    iget-object v1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A07:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A03:I

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/text/TitleTextView;->setTextColorOnDraw(I)V

    iget v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A01:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    invoke-direct {p0, v2}, Lcom/instagram/common/ui/text/TitleTextView;->setTextColorOnDraw(I)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0TKi;->A03(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    const v0, 0x66a32686

    goto :goto_1

    :goto_0
    if-eqz v4, :cond_3

    const v0, -0x617a99bc
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_5

    const v0, 0x71793cec

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final setIsBold(Z)V
    .locals 2

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJW()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A04:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, LX/0Nf9;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/0Nf9;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, LX/0hnW;->A00:Ljava/util/Set;

    sget-object v0, LX/01vj;->A00:LX/0LLY;

    invoke-virtual {v0}, LX/0LLY;->A00()LX/01vj;

    move-result-object v0

    invoke-virtual {v0}, LX/01vj;->A00()LX/03fe;

    move-result-object v0

    invoke-virtual {v0}, LX/03fi;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A04:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YPq;->A00:LX/0YPq;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method

.method public final setIsCapitalized(Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v2, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    sget-object v0, LX/0TlM;->A01:LX/0TlM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TlM;->A00:Ljava/util/Locale;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/0TlM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TlM;->A00:Ljava/util/Locale;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TlM;->A01:LX/0TlM;

    :cond_1
    sget-object v0, LX/0TlM;->A01:LX/0TlM;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A02:I

    return-void
.end method

.method public final setShadowRadius(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A00:F

    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A03:I

    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A01:F

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/text/TitleTextView;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/instagram/common/ui/base/IgTextViewUtils;->transformText(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setTransformText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/text/TitleTextView;->A06:Z

    return-void
.end method
