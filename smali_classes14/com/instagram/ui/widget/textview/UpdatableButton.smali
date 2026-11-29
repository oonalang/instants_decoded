.class public Lcom/instagram/ui/widget/textview/UpdatableButton;
.super Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;
.source ""

# interfaces
.implements LX/0Qhy;


# static fields
.field public static final A03:[I

.field public static final A04:[I

.field public static final A05:[I

.field public static final A06:[I

.field public static final A07:[I

.field public static final A08:[I


# instance fields
.field public A00:Landroid/graphics/drawable/GradientDrawable;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/04ul;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f040d20

    const v1, 0x7f040d20

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A04:[I

    const v0, 0x7f040d28

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A06:[I

    const v0, 0x7f040d25

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A05:[I

    const v0, 0x7f040d2e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A07:[I

    const v0, 0x7f040d1f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A03:[I

    const v0, 0x7f040d30

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A08:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 536870921
    .line 536870922
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    .line 536870923
    .line 536870924
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A02:LX/04ul;

    .line 536870929
    .line 536870930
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A02:LX/04ul;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A02:LX/04ul;

    return-void
.end method

.method private final setPrismBackground([I)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A02:LX/04ul;

    iget-boolean v0, v0, LX/04ul;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A00:Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/04uh;->A00:LX/04uh;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04uh;->A0G(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v2, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v2, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/04uh;->A00:LX/04uh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04uh;->A0F(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04uh;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x5

    invoke-super {p0, v0}, Landroid/widget/TextView;->onCreateDrawableState(I)[I

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A06:[I

    :goto_0
    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :goto_1
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/textview/UpdatableButton;->setPrismBackground([I)V

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A05:[I

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A04:[I

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A07:[I

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A03:[I

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A08:[I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final setIsBlack(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final setIsBlueButton(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final setIsTransparent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
