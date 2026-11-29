.class public final LX/0pQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/12zE;
.implements LX/11YA;
.implements LX/10zy;
.implements LX/1AAo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/View;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:LX/0eaB;

.field public A09:LX/0eaB;

.field public A0A:LX/0IDw;

.field public A0B:LX/0IDw;

.field public A0C:LX/0D7a;

.field public A0D:LX/0D7a;

.field public A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

.field public A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0G:LX/18zP;

.field public A0H:LX/18zP;

.field public A0I:LX/18zP;

.field public A0J:LX/0Wxd;

.field public A0K:LX/0h0A;

.field public A0L:LX/0STp;

.field public A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

.field public A0N:LX/14ze;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:LX/07xo;

.field public A0Q:Z

.field public A0R:LX/0yAX;


# direct methods
.method public static final A00(LX/08KB;LX/0pQe;)LX/0aZC;
    .locals 5

    iget-object v0, p0, LX/08KB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/08KB;->A03:Ljava/lang/String;

    const/16 v0, 0x72

    new-instance v2, LX/0kAY;

    invoke-direct {v2, p1, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08KB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    new-instance v1, LX/0YlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YlH;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0YlH;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/0YlH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, LX/0Ym8;->A00:LX/0Ym8;

    return-object v1

    :cond_3
    sget-object v1, LX/0Ym6;->A00:LX/0Ym6;

    return-object v1

    :cond_4
    new-instance v1, LX/0Ym3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0pQe;Z)V
    .locals 4

    iget v0, p0, LX/0pQe;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pQe;->A00:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0pQe;->A0L:LX/0STp;

    const/4 v2, 0x0

    iput v2, p0, LX/0pQe;->A01:I

    iput-boolean v2, p0, LX/0pQe;->A0Q:Z

    iget-object v0, p0, LX/0pQe;->A0C:LX/0D7a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7a;->pause()V

    invoke-virtual {v0, v1}, LX/0D7a;->GGL(F)LX/0fzm;

    :cond_0
    iget-object v0, p0, LX/0pQe;->A0D:LX/0D7a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D7a;->pause()V

    invoke-virtual {v0, v1}, LX/0D7a;->GGL(F)LX/0fzm;

    :cond_1
    iget-object v1, p0, LX/0pQe;->A0G:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3435

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4752d325

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0pQe;->A08:LX/0eaB;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pQe;->A0A:LX/0IDw;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0FSt;->A05(LX/0eaB;)V

    :cond_3
    iget-object v1, p0, LX/0pQe;->A09:LX/0eaB;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pQe;->A0B:LX/0IDw;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0FSt;->A05(LX/0eaB;)V

    :cond_4
    iput-object v3, p0, LX/0pQe;->A08:LX/0eaB;

    iput-object v3, p0, LX/0pQe;->A09:LX/0eaB;

    iget-object v1, p0, LX/0pQe;->A0G:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x2956d0a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b3435

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b3437

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iput-object v3, p0, LX/0pQe;->A0A:LX/0IDw;

    iput-object v3, p0, LX/0pQe;->A0B:LX/0IDw;

    iput-object v3, p0, LX/0pQe;->A0C:LX/0D7a;

    iput-object v3, p0, LX/0pQe;->A0D:LX/0D7a;

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0pQe;->A07:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/06ga;->A0i(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0pQe;Z)V
    .locals 6

    iget-boolean v5, p0, LX/0pQe;->A0Q:Z

    iput-boolean p1, p0, LX/0pQe;->A0Q:Z

    iget v0, p0, LX/0pQe;->A01:I

    if-gtz v0, :cond_2

    iget-object v4, p0, LX/0pQe;->A0C:LX/0D7a;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0pQe;->A0D:LX/0D7a;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0pQe;->A0G:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3435

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x4752d325

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, v4, LX/0D7a;->A03:LX/0C8H;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0D7a;->G9X()LX/0fzm;

    invoke-virtual {v4, v1}, LX/0D7a;->GGL(F)LX/0fzm;

    invoke-virtual {v4}, LX/0D7a;->Fxh()V

    :cond_1
    iget-object v0, v3, LX/0D7a;->A03:LX/0C8H;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0D7a;->G9X()LX/0fzm;

    invoke-virtual {v3, v1}, LX/0D7a;->GGL(F)LX/0fzm;

    invoke-virtual {v3}, LX/0D7a;->Fxh()V

    :cond_2
    return-void

    :cond_3
    if-nez v5, :cond_4

    iget-object v0, v4, LX/0D7a;->A03:LX/0C8H;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0D7a;->A03:LX/0C8H;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v4}, LX/0D7a;->pause()V

    invoke-virtual {v4, v1}, LX/0D7a;->GGL(F)LX/0fzm;

    iget-object v0, v3, LX/0D7a;->A03:LX/0C8H;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pQe;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pQe;->A0D:LX/0D7a;

    if-ne v0, v3, :cond_2

    invoke-virtual {v3}, LX/0D7a;->pause()V

    invoke-virtual {v3, v1}, LX/0D7a;->GGL(F)LX/0fzm;

    return-void
.end method


# virtual methods
.method public final A03(LX/08KB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0pQe;->A0J:LX/0Wxd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v0, p2}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0pQe;->A0I:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    invoke-static {p1, p0}, LX/0pQe;->A00(LX/08KB;LX/0pQe;)LX/0aZC;

    move-result-object v0

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0aZC;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 3

    iget-object v0, p0, LX/0pQe;->A0J:LX/0Wxd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v0, p1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pQe;->A0I:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    new-instance v1, LX/0Ym3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0aZC;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0ZlE;Z)V
    .locals 4

    iget-object v1, p0, LX/0pQe;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0pQe;->A04:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0pQe;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-boolean p2, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0B:Z

    iget-object v2, p0, LX/0pQe;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    iget-object v0, v2, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00:LX/0SK3;

    if-eqz v0, :cond_1

    iget-object v3, v2, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01(Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;)V

    :cond_0
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {p2}, LX/00M0;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v3}, LX/18zP;->A00(LX/18zP;)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p1, LX/0ZlE;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00:LX/0SK3;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0SK3;->A01:I

    invoke-static {v3}, LX/18zP;->A00(LX/18zP;)Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pQe;->A05:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final B6G(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pQe;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0pQe;->A0K:LX/0h0A;

    iget-object v0, v0, LX/0h0A;->A00:LX/0pLl;

    iget-object v1, v0, LX/0pLl;->A05:LX/0jcD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14za;->Byd()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0jcD;->A02(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pQe;->A06:Landroid/view/View;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0pQe;->A0R:LX/0yAX;

    return-object v0
.end method

.method public final Elz()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0pQe;->A05(LX/0ZlE;Z)V

    invoke-static {p0, v0}, LX/0pQe;->A02(LX/0pQe;Z)V

    return-void
.end method

.method public final Em2(IIZ)V
    .locals 5

    const/4 v4, 0x1

    if-lez p2, :cond_0

    if-le p1, p2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pQe;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-gtz p2, :cond_7

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0pQe;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setPlaybackPercentage(F)V

    const-wide/16 v0, 0x0

    if-ne p1, p2, :cond_5

    if-gez p2, :cond_4

    if-eqz v3, :cond_4

    :goto_1
    iget-object v2, p0, LX/0pQe;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    invoke-virtual {v2, v0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setTimerValueMs(J)V

    if-nez p3, :cond_3

    if-ge p1, p2, :cond_3

    :goto_2
    invoke-static {p0, v4}, LX/0pQe;->A02(LX/0pQe;Z)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    int-to-long v0, p2

    goto :goto_1

    :cond_5
    sub-int v2, p2, p1

    if-gez v2, :cond_6

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    int-to-long v0, v2

    goto :goto_1

    :cond_7
    if-le p1, p2, :cond_8

    if-eqz v3, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_8
    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public final Em9()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0pQe;->A02(LX/0pQe;Z)V

    return-void
.end method

.method public final Ezz(FF)V
    .locals 0

    return-void
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0pQe;->A0R:LX/0yAX;

    return-void
.end method

.method public final GiH(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pQe;->A0K:LX/0h0A;

    iget-object v0, v0, LX/0h0A;->A00:LX/0pLl;

    iget-object v0, v0, LX/0pLl;->A05:LX/0jcD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/14za;->E9L(LX/10zy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pQe;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final Gia()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gr5(I)V
    .locals 1

    iget-object v0, p0, LX/0pQe;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/0pQe;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
