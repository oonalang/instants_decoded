.class public final Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:LX/0SK3;

.field public final A01:LX/18zP;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0e1107

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1c3c

    invoke-static {p0, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b344c

    invoke-static {p0, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01:LX/18zP;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0ZlE;)V
    .locals 4

    iget v0, p1, LX/0ZlE;->A01:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p1, LX/0ZlE;->A02:I

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13280b

    invoke-static {v1, v2, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;)V
    .locals 7

    iget-object v5, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00:LX/0SK3;

    if-eqz v5, :cond_0

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x9

    new-instance v0, LX/0mXM;

    invoke-direct {v0, v1, v5, v4, p0}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v6, v5, LX/0SK3;->A00:I

    new-instance v2, LX/0mLl;

    invoke-direct {v2}, LX/0mLl;-><init>()V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0mLl;->A07(F)V

    const/16 v1, 0x7e

    new-instance v0, LX/0HI8;

    invoke-direct {v0, v2, v1}, LX/0HI8;-><init>(LX/0mLl;I)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {v2, v6}, LX/0BUB;->A16(Landroid/graphics/drawable/ShapeDrawable;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005f

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0SK3;->A02:LX/0ZlE;

    invoke-static {v4, v0}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0ZlE;)V

    iget v1, v5, LX/0SK3;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private final setupPlaybackSpeed(LX/0SK3;)V
    .locals 1

    iput-object p1, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00:LX/0SK3;

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01(Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;)V

    :cond_0
    return-void
.end method

.method private final setupTimer(LX/0S1O;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, p1, LX/0S1O;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final setTimerValueMs(J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    goto :goto_0
.end method

.method public final setupView(LX/0Stc;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Stc;->A00:LX/0SK3;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setupPlaybackSpeed(LX/0SK3;)V

    :cond_0
    iget-object v0, p1, LX/0Stc;->A01:LX/0S1O;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setupTimer(LX/0S1O;)V

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f0b3449

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
