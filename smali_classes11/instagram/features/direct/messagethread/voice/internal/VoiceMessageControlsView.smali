.class public final Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:LX/0CRR;

.field public final A01:LX/0oaZ;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0e1110

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1c58

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3479

    invoke-static {p0, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01:LX/0oaZ;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0KXF;)V
    .locals 4

    iget v0, p1, LX/0KXF;->A01:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p1, LX/0KXF;->A02:I

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132837

    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;)V
    .locals 7

    iget-object v5, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00:LX/0CRR;

    if-eqz v5, :cond_0

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x13

    new-instance v0, LX/0SNy;

    invoke-direct {v0, v1, v3, v5, p0}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v6, v5, LX/0CRR;->A00:I

    new-instance v2, LX/0Rn2;

    invoke-direct {v2}, LX/0Rn2;-><init>()V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Rn2;->A07(F)V

    const/16 v1, 0x7e

    new-instance v0, LX/076u;

    invoke-direct {v0, v2, v1}, LX/076u;-><init>(LX/0Rn2;I)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {v2, v6}, LX/0RhG;->A03(Landroid/graphics/drawable/ShapeDrawable;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0CRR;->A02:LX/0KXF;

    invoke-static {v3, v0}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0KXF;)V

    iget v1, v5, LX/0CRR;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private final setupPlaybackSpeed(LX/0CRR;)V
    .locals 1

    iput-object p1, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00:LX/0CRR;

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01(Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;)V

    :cond_0
    return-void
.end method

.method private final setupTimer(LX/0CHe;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, p1, LX/0CHe;->A00:I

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

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    goto :goto_0
.end method

.method public final setupView(LX/0DF5;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0DF5;->A00:LX/0CRR;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setupPlaybackSpeed(LX/0CRR;)V

    :cond_0
    iget-object v0, p1, LX/0DF5;->A01:LX/0CHe;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setupTimer(LX/0CHe;)V

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f0b3476

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
