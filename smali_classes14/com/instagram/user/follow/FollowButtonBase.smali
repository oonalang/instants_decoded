.class public Lcom/instagram/user/follow/FollowButtonBase;
.super Lcom/instagram/ui/widget/textview/UpdatableButton;
.source ""

# interfaces
.implements LX/0XlM;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0f:LX/0TyB;

.field public static final A0g:LX/0TyB;

.field public static volatile A0h:Z

.field public static volatile A0i:Z

.field public static volatile A0j:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/drawable/GradientDrawable;

.field public A08:LX/04ul;

.field public A09:LX/0RRS;

.field public A0A:LX/0Re8;

.field public A0B:LX/0RYG;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:LX/0RG4;

.field public A0X:LX/0Re8;

.field public A0Y:Z

.field public A0Z:Z

.field public final A0a:I

.field public final A0b:LX/0Nu2;

.field public final A0c:I

.field public final A0d:Landroid/view/View;

.field public final A0e:LX/04ul;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    new-instance v1, LX/0TyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TyB;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/user/follow/FollowButtonBase;->A0g:LX/0TyB;

    const/16 v1, 0x20

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    new-instance v1, LX/0TyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TyB;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/user/follow/FollowButtonBase;->A0f:LX/0TyB;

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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/user/follow/FollowButtonBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870918
    .line 536870919
    .line 536870920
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/user/follow/FollowButtonBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/textview/UpdatableButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, -0x1

    iput v5, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    iput v5, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    iput v5, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:I

    iput v5, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    const v0, 0x7f0407c5

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    new-instance v0, LX/0Nu2;

    invoke-direct {v0, p0}, LX/0Nu2;-><init>(LX/0XlM;)V

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iput-object p0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0d:Landroid/view/View;

    invoke-static {p1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    iput v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0a:I

    sget-object v0, LX/0RRS;->A02:LX/0RRS;

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0RRS;

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0e:LX/04ul;

    sget-boolean v0, LX/0Ymj;->A01:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    sget-object v1, LX/0Ymj;->A00:Landroid/util/LruCache;

    invoke-static {p1, p2, p3}, LX/0Ymj;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)LX/0HVZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HYt;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0HYt;->A02:Ljava/lang/String;

    iget v0, v1, LX/0HYt;->A00:I

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    iget v0, v1, LX/0HYt;->A01:I

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    iget-boolean v0, v1, LX/0HYt;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0HYt;->A04:Z

    invoke-virtual {p0, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iput v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:I

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v1, LX/0Re8;->A0G:LX/0Re8;

    :goto_1
    iput-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    :goto_2
    iput-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:LX/0Re8;

    iget v0, p0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0c:I

    sget-object v0, LX/0RG4;->A03:LX/0RG4;

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/0RG4;

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v2}, LX/0THn;->A03(Landroid/view/View;Ljava/lang/Integer;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0FsG;

    invoke-direct {v0, v1}, LX/0FsG;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void

    :sswitch_0
    const-string v0, "messageOption"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Re8;->A0F:LX/0Re8;

    iput-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Z:Z

    goto :goto_2

    :sswitch_1
    const-string v0, "medium"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Re8;->A0E:LX/0Re8;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "textOnly"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Re8;->A0H:LX/0Re8;

    goto :goto_1

    :sswitch_3
    const-string v0, "actionbaricon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Re8;->A08:LX/0Re8;

    goto :goto_1

    :sswitch_4
    const-string v0, "large"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Re8;->A0D:LX/0Re8;

    goto :goto_1

    :sswitch_5
    const-string v0, "collaboratorText"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Re8;->A09:LX/0Re8;

    goto :goto_1

    :sswitch_6
    const-string v0, "inlineIconOutline"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Re8;->A0C:LX/0Re8;

    goto :goto_1

    :sswitch_7
    const-string v0, "inlineIcon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Re8;->A0A:LX/0Re8;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "actionableText"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Re8;->A07:LX/0Re8;

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/00wt;->A0b:[I

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    invoke-virtual {p0, v6}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    :goto_3
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-boolean v0, LX/0Ymj;->A01:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    new-instance v5, LX/0HYt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0HYt;->A02:Ljava/lang/String;

    iput v1, v5, LX/0HYt;->A00:I

    iput v0, v5, LX/0HYt;->A01:I

    iput-boolean v7, v5, LX/0HYt;->A03:Z

    iput-boolean v6, v5, LX/0HYt;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v0, LX/0Ymj;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, LX/0Ymj;->A00:Landroid/util/LruCache;

    invoke-static {p1, p2, p3}, LX/0Ymj;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)LX/0HVZ;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x63d9eca4 -> :sswitch_0
        -0x4041708b -> :sswitch_1
        -0x3bd48587 -> :sswitch_2
        -0x24594fea -> :sswitch_3
        0x61fbb3b -> :sswitch_4
        0xf0e3653 -> :sswitch_5
        0xf98b530 -> :sswitch_6
        0x2e5b5eb2 -> :sswitch_7
        0x5bb7f9dd -> :sswitch_8
    .end sparse-switch
.end method

.method public static final getDisplayTextCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    return v0
.end method

.method public static final getMeasureBorderCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    return v0
.end method

.method public static final getPrismResourceCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    return v0
.end method

.method public static final setDisplayTextCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    return-void
.end method

.method private final setIsFollowButtonBlue(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/textview/UpdatableButton;->setIsBlueButton(Z)V

    return-void
.end method

.method public static final setMeasureBorderCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    return-void
.end method

.method public static final setPrismResourceCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    instance-of v1, p0, Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_6

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    :cond_6
    iget-object v1, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v1, LX/04uh;->A00:LX/04uh;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04uh;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_8
    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    if-eqz v0, :cond_a

    sget-object v1, Lcom/instagram/user/follow/FollowButtonBase;->A0g:LX/0TyB;

    invoke-static {p0}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TyB;->A00(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_9

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    goto :goto_2

    :cond_b
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/04uh;->A00:LX/04uh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/04uh;->A0F(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04uh;->A0G(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_1
.end method

.method public final A06()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/instagram/user/follow/FollowButtonBase;->A07(IZ)V

    return-void
.end method

.method public final A07(IZ)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/instagram/user/follow/FollowButtonBase;->A0f:LX/0TyB;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0TyB;->A00(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0To3;

    if-eqz v3, :cond_14

    iget v5, v3, LX/0To3;->A00:I

    :goto_0
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_13

    iget v0, v3, LX/0To3;->A02:I

    :goto_1
    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    iget-object v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_12

    if-eqz v4, :cond_4

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    if-eqz v0, :cond_11

    iget v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UjR;->A00(Landroid/content/res/Resources;)I

    move-result v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    if-ne v3, v0, :cond_2

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A02:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A00:I

    iput v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    iput v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A02:I

    :cond_3
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A00:I

    :goto_2
    invoke-virtual {v4, v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    :goto_3
    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/instagram/user/follow/FollowButtonBase;->A0f:LX/0TyB;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0TyB;->A00(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0To3;

    iget-boolean v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:Z

    if-eqz v2, :cond_9

    iget v4, v5, LX/0To3;->A06:I

    :goto_4
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    sget-object v0, LX/0Re8;->A09:LX/0Re8;

    if-ne v1, v0, :cond_8

    iget v3, v5, LX/0To3;->A01:I

    :goto_5
    if-eqz v2, :cond_6

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-eqz v0, :cond_6

    iget v0, v5, LX/0To3;->A07:I

    :goto_6
    invoke-virtual {p0, v3, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-eqz v0, :cond_7

    iget v0, v5, LX/0To3;->A04:I

    goto :goto_6

    :cond_7
    iget v0, v5, LX/0To3;->A08:I

    goto :goto_6

    :cond_8
    move v3, v4

    goto :goto_5

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:Z

    if-eqz v0, :cond_a

    iget v4, v5, LX/0To3;->A05:I

    goto :goto_4

    :cond_a
    iget v4, v5, LX/0To3;->A03:I

    goto :goto_4

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:Z

    if-eqz v0, :cond_10

    const v1, 0x7f070026

    :cond_c
    :goto_7
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    sget-object v0, LX/0Re8;->A09:LX/0Re8;

    if-ne v1, v0, :cond_f

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_8
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-eqz v0, :cond_e

    const v1, 0x7f070009

    :cond_d
    :goto_9
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_6

    :cond_e
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    const v1, 0x7f070014

    if-eqz v0, :cond_d

    const v1, 0x7f07002a

    goto :goto_9

    :cond_f
    move v3, v4

    goto :goto_8

    :cond_10
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:Z

    const v1, 0x7f070016

    if-eqz v0, :cond_c

    const v1, 0x7f07000a

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_2

    :cond_12
    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f2

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_3

    :cond_13
    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070025

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    goto/16 :goto_0
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    iget-boolean v0, v0, LX/04ul;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    sget-object v0, LX/0Re8;->A0H:LX/0Re8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ELv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Y:Z

    return v0
.end method

.method public final G4D(LX/0Rnt;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    const/4 v2, -0x1

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0RRS;

    sget-object v0, LX/0RRS;->A03:LX/0RRS;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0RRS;->A04:LX/0RRS;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0RRS;->A05:LX/0RRS;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    :goto_1
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    sget-object v0, LX/0Re8;->A09:LX/0Re8;

    if-eq v1, v0, :cond_1

    const v0, 0x7f060098

    :cond_0
    :goto_2
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A05()V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setIsFollowButtonBlue(Z)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-ne p1, v0, :cond_1

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0RRS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_3
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040719

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_a
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0J:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    invoke-direct {p0, v1}, Lcom/instagram/user/follow/FollowButtonBase;->setIsFollowButtonBlue(Z)V

    goto :goto_4

    :cond_10
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    sget-object v0, LX/0Re8;->A09:LX/0Re8;

    if-eq v1, v0, :cond_1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0a:I

    goto/16 :goto_2
.end method

.method public final GxJ(LX/0Rnt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V
    .locals 9

    const/4 v5, 0x0

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, p2

    move v4, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/user/follow/FollowButtonBase;->GxK(LX/0Rnt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public final GxK(LX/0Rnt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V
    .locals 11

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/0RG4;

    sget-object v0, LX/0RG4;->A02:LX/0RG4;

    if-ne v1, v0, :cond_37

    sget-object v0, LX/0Re8;->A0G:LX/0Re8;

    :goto_0
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    if-eqz p7, :cond_0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v5, LX/0Rnt;->A03:LX/0Rnt;

    invoke-static {p1, v5}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p4, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    if-eqz p8, :cond_5

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq p1, v0, :cond_3

    iget-boolean v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    sget-object v0, LX/0Re8;->A0G:LX/0Re8;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0Re8;->A07:LX/0Re8;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0Re8;->A0A:LX/0Re8;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0Re8;->A0C:LX/0Re8;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0Re8;->A0B:LX/0Re8;

    if-ne v3, v0, :cond_36

    :cond_6
    if-eqz v2, :cond_36

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget v2, v3, LX/0Re8;->A03:I

    :cond_7
    :goto_1
    invoke-virtual {p0, v2}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/012U;->A18(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_2
    iget-boolean v8, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-boolean v9, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Z:Z

    iget-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iget-boolean v7, v3, LX/0Nu2;->A0X:Z

    iget-boolean v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0P:Z

    iget-boolean v2, v3, LX/0Nu2;->A0T:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    iget-object v2, v3, LX/0Nu2;->A0A:LX/0XbU;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0XbU;->Ghz()Z

    move-result v2

    if-ne v2, v1, :cond_a

    :cond_9
    iget-boolean v2, v3, LX/0Nu2;->A0V:Z

    if-nez v2, :cond_a

    iget-boolean v2, v3, LX/0Nu2;->A0U:Z

    if-nez v2, :cond_a

    iget-boolean v2, v3, LX/0Nu2;->A0W:Z

    if-nez v2, :cond_a

    const/4 v1, 0x0

    :cond_a
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_28

    sget-object v6, LX/0RYG;->A0A:LX/0RYG;

    :goto_3
    iget v1, v6, LX/0RYG;->A01:I

    iget v7, v6, LX/0RYG;->A00:I

    if-eqz v7, :cond_27

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    if-nez v0, :cond_27

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0UjR;->A00(Landroid/content/res/Resources;)I

    move-result v7

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    if-eq v7, v0, :cond_c

    iput v7, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    iput v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    iput v8, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:I

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    if-eqz v0, :cond_1a

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f040719

    invoke-static {v7, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, p0, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    iget-boolean v0, v0, LX/0Re8;->A04:Z

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    if-eq v1, v0, :cond_f

    :cond_e
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    iput v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    :cond_f
    sget-object v7, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0, v3, p0, v1}, LX/0Nf9;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    iput-object v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:LX/0RYG;

    :goto_6
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A05()V

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0N:Z

    if-eqz v0, :cond_11

    if-eq p1, v5, :cond_10

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne p1, v0, :cond_11

    :cond_10
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Y:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_7
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    :goto_8
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0a:I

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:I

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    iget-boolean v0, v0, LX/0Re8;->A04:Z

    if-eqz v0, :cond_13

    sget-object v4, LX/0RYG;->A07:LX/0RYG;

    const v0, 0x7f132e63

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, p0, v1}, LX/0Nf9;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    iput-object v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:LX/0RYG;

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f132e64

    invoke-static {v2, p3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A05()V

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-static {v2}, LX/06kn;->A0Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/00S1;->A01(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_14

    const v0, 0x7f0602c4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_14
    const v0, 0x7f0600c5

    invoke-static {v2, p0, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_15
    return-void

    :cond_16
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    invoke-direct {p0, v4}, Lcom/instagram/user/follow/FollowButtonBase;->setIsFollowButtonBlue(Z)V

    goto :goto_8

    :cond_19
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:LX/0RYG;

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v10, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0RRS;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_20

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1f

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    if-eqz v0, :cond_1b

    sget-object v7, LX/04uh;->A00:LX/04uh;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    invoke-virtual {v7, v8, v0}, LX/04uh;->A0C(Landroid/content/Context;LX/04ul;)I

    move-result v0

    :goto_9
    invoke-static {v8, p0, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_5

    :cond_1b
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    sget-object v9, LX/0RRS;->A05:LX/0RRS;

    if-ne p1, v0, :cond_1d

    if-ne v10, v9, :cond_1c

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    if-eqz v0, :cond_1c

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    invoke-static {v8, v0}, LX/04uh;->A04(Landroid/content/Context;LX/04ul;)I

    move-result v0

    goto :goto_9

    :cond_1c
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    invoke-static {v8, v0}, LX/04uh;->A02(Landroid/content/Context;LX/04ul;)I

    move-result v0

    goto :goto_9

    :cond_1d
    sget-object v7, LX/04uh;->A00:LX/04uh;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    if-ne v10, v9, :cond_1e

    invoke-static {v8, v0}, LX/04uh;->A04(Landroid/content/Context;LX/04ul;)I

    move-result v0

    goto :goto_9

    :cond_1e
    invoke-virtual {v7, v8, v0}, LX/04uh;->A0C(Landroid/content/Context;LX/04ul;)I

    move-result v0

    goto :goto_9

    :cond_1f
    sget-object v7, LX/04uh;->A00:LX/04uh;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    invoke-virtual {v7, v8, v0}, LX/04uh;->A0C(Landroid/content/Context;LX/04ul;)I

    move-result v0

    goto :goto_9

    :cond_20
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    invoke-static {v8, v0}, LX/04uh;->A02(Landroid/content/Context;LX/04ul;)I

    move-result v0

    goto :goto_9

    :cond_21
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    if-eq v0, v8, :cond_24

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    if-eqz v0, :cond_23

    iget v7, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:I

    if-eq v7, v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:I

    iput v7, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:I

    :cond_22
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    invoke-static {v7, p0, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_5

    :cond_24
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    iget-boolean v0, v0, LX/04ul;->A00:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-nez v0, :cond_d

    iget-object v7, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    sget-object v0, LX/0Re8;->A0H:LX/0Re8;

    if-ne v7, v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v7, LX/0Rnt;->A05:LX/0Rnt;

    sget-object v0, LX/04uh;->A00:LX/04uh;

    if-ne p1, v7, :cond_25

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v0

    :goto_a
    invoke-static {v8, v0}, LX/00Fb;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_5

    :cond_25
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_26

    const v0, 0x7f060323

    goto :goto_a

    :cond_26
    invoke-static {v8}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    goto :goto_a

    :cond_27
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    iget-boolean v0, v0, LX/0Re8;->A04:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    if-nez v0, :cond_b

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_28
    if-nez v1, :cond_31

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_32

    if-eq v1, v2, :cond_2f

    const/4 v10, 0x2

    if-eq v1, v10, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    const/4 v0, 0x5

    if-eq v1, v0, :cond_30

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_29
    if-nez v7, :cond_2e

    sget-object v6, LX/0RYG;->A09:LX/0RYG;

    goto/16 :goto_3

    :cond_2a
    if-eqz v6, :cond_2b

    sget-object v6, LX/0RYG;->A0B:LX/0RYG;

    goto/16 :goto_3

    :cond_2b
    if-eqz v8, :cond_31

    if-eqz p6, :cond_31

    sget-object v6, LX/0RYG;->A06:LX/0RYG;

    goto/16 :goto_3

    :cond_2c
    if-eqz v0, :cond_2d

    sget-object v6, LX/0RYG;->A0C:LX/0RYG;

    goto/16 :goto_3

    :cond_2d
    if-nez v9, :cond_2e

    sget-object v6, LX/0RYG;->A05:LX/0RYG;

    goto/16 :goto_3

    :cond_2e
    sget-object v6, LX/0RYG;->A08:LX/0RYG;

    goto/16 :goto_3

    :cond_2f
    sget-object v6, LX/0RYG;->A07:LX/0RYG;

    goto/16 :goto_3

    :cond_30
    if-eqz p5, :cond_32

    :cond_31
    sget-object v6, LX/0RYG;->A04:LX/0RYG;

    goto/16 :goto_3

    :cond_32
    sget-object v6, LX/0RYG;->A0D:LX/0RYG;

    goto/16 :goto_3

    :cond_33
    iget v2, v3, LX/0Re8;->A00:I

    goto/16 :goto_1

    :cond_34
    iget v2, v3, LX/0Re8;->A01:I

    goto/16 :goto_1

    :cond_35
    iget v2, v3, LX/0Re8;->A02:I

    goto/16 :goto_1

    :cond_36
    invoke-virtual {p0, v4}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_37
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:LX/0Re8;

    goto/16 :goto_0
.end method

.method public final getBorder()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public final getBorderColor()I
    .locals 1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    return v0
.end method

.method public getCurrentTextType()LX/0RYG;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:LX/0RYG;

    return-object v0
.end method

.method public final getHadBorderOnLastDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    return v0
.end method

.method public getHelper()LX/0Nu2;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    return-object v0
.end method

.method public final getPrismButtonVariant()LX/04ul;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0d:Landroid/view/View;

    return-object v0
.end method

.method public final setBaseStyle(LX/0Re8;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:LX/0Re8;

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:LX/0Re8;

    sget-object v0, LX/0Re8;->A0F:LX/0Re8;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Z:Z

    return-void
.end method

.method public final setBorder(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method public final setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:I

    return-void
.end method

.method public final setCustomForegroundColor(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:I

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:I

    :cond_0
    return-void
.end method

.method public final setFollowButtonSize(LX/0RG4;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/0RG4;

    sget-object v0, LX/0RG4;->A03:LX/0RG4;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0c:I

    :goto_0
    iput v0, p0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setForcesNonPrism(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/04ul;->A03:LX/04ul;

    :goto_0
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0e:LX/04ul;

    goto :goto_0
.end method

.method public final setHadBorderOnLastDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    return-void
.end method

.method public final setIsBlackBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    return-void
.end method

.method public final setIsCloseFriendFollowButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    return-void
.end method

.method public final setIsElevated(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0803c3

    if-eqz p1, :cond_0

    const v0, 0x7f0803ba

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIsMediaOverlayButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    return-void
.end method

.method public final setIsTransparentInFollowingState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0J:Z

    return-void
.end method

.method public final setIsWhiteBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    return-void
.end method

.method public final setMeasureOnlyView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    return-void
.end method

.method public final setPrismButtonVariant(LX/04ul;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04ul;

    return-void
.end method

.method public final setPrismStyle(LX/0RRS;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0RRS;

    return-void
.end method

.method public final setShouldOverrideToSecondaryStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    return-void
.end method

.method public final setShouldShowFollowBack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    return-void
.end method

.method public final setShouldShowUnfollow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0P:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/instagram/common/ui/text/TitleTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    return-void
.end method

.method public final setUseSmallButtonPadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:Z

    return-void
.end method

.method public final setUseSmallHorizontalPadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:Z

    return-void
.end method
