.class public final LX/0Win;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0nmb;
.implements LX/0ndz;
.implements LX/11vz;
.implements LX/0par;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/View;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:LX/0zol;

.field public A09:LX/0zol;

.field public A0A:LX/0WEX;

.field public A0B:LX/0WEX;

.field public A0C:LX/0G6g;

.field public A0D:LX/0G6g;

.field public A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

.field public A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0G:LX/0oaZ;

.field public A0H:LX/0oaZ;

.field public A0I:LX/0oaZ;

.field public A0J:LX/0I9l;

.field public A0K:LX/0PLi;

.field public A0L:LX/0CX2;

.field public A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

.field public A0N:LX/14dz;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:LX/10AB;

.field public A0Q:Z

.field public A0R:LX/0mdj;


# direct methods
.method public static final A00(LX/0DNe;LX/0Win;)LX/0LSd;
    .locals 5

    iget-object v0, p0, LX/0DNe;->A01:Ljava/lang/Integer;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0DNe;->A03:Ljava/lang/String;

    const/16 v0, 0x7c

    new-instance v2, LX/0Tav;

    invoke-direct {v2, p1, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DNe;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    new-instance v1, LX/0K7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K7z;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0K7z;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/0K7z;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, LX/0K9M;->A00:LX/0K9M;

    return-object v1

    :cond_3
    sget-object v1, LX/0K8z;->A00:LX/0K8z;

    return-object v1

    :cond_4
    new-instance v1, LX/0K8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Win;Z)V
    .locals 4

    iget v0, p0, LX/0Win;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Win;->A00:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Win;->A0L:LX/0CX2;

    const/4 v2, 0x0

    iput v2, p0, LX/0Win;->A01:I

    iput-boolean v2, p0, LX/0Win;->A0Q:Z

    iget-object v0, p0, LX/0Win;->A0C:LX/0G6g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6g;->pause()V

    invoke-virtual {v0, v1}, LX/0G6g;->G1j(F)LX/12zI;

    :cond_0
    iget-object v0, p0, LX/0Win;->A0D:LX/0G6g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G6g;->pause()V

    invoke-virtual {v0, v1}, LX/0G6g;->G1j(F)LX/12zI;

    :cond_1
    iget-object v1, p0, LX/0Win;->A0G:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3462

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4752d325

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0Win;->A08:LX/0zol;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Win;->A0A:LX/0WEX;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0S6Q;->A05(LX/0zol;)V

    :cond_3
    iget-object v1, p0, LX/0Win;->A09:LX/0zol;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Win;->A0B:LX/0WEX;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0S6Q;->A05(LX/0zol;)V

    :cond_4
    iput-object v3, p0, LX/0Win;->A08:LX/0zol;

    iput-object v3, p0, LX/0Win;->A09:LX/0zol;

    iget-object v1, p0, LX/0Win;->A0G:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x2956d0a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b3462

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b3464

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iput-object v3, p0, LX/0Win;->A0A:LX/0WEX;

    iput-object v3, p0, LX/0Win;->A0B:LX/0WEX;

    iput-object v3, p0, LX/0Win;->A0C:LX/0G6g;

    iput-object v3, p0, LX/0Win;->A0D:LX/0G6g;

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0Win;->A07:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Win;Z)V
    .locals 6

    iget-boolean v5, p0, LX/0Win;->A0Q:Z

    iput-boolean p1, p0, LX/0Win;->A0Q:Z

    iget v0, p0, LX/0Win;->A01:I

    if-gtz v0, :cond_2

    iget-object v4, p0, LX/0Win;->A0C:LX/0G6g;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Win;->A0D:LX/0G6g;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Win;->A0G:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3462

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x4752d325

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v4}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0G6g;->Fuu()LX/12zI;

    invoke-virtual {v4, v1}, LX/0G6g;->G1j(F)LX/12zI;

    invoke-virtual {v4}, LX/0G6g;->Fj0()V

    :cond_1
    invoke-virtual {v3}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0G6g;->Fuu()LX/12zI;

    invoke-virtual {v3, v1}, LX/0G6g;->G1j(F)LX/12zI;

    invoke-virtual {v3}, LX/0G6g;->Fj0()V

    :cond_2
    return-void

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v4}, LX/0G6g;->pause()V

    invoke-virtual {v4, v1}, LX/0G6g;->G1j(F)LX/12zI;

    invoke-virtual {v3}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Win;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Win;->A0D:LX/0G6g;

    if-ne v0, v3, :cond_2

    invoke-virtual {v3}, LX/0G6g;->pause()V

    invoke-virtual {v3, v1}, LX/0G6g;->G1j(F)LX/12zI;

    return-void
.end method


# virtual methods
.method public final A03(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Win;->A0J:LX/0I9l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v0, p2}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Win;->A0I:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    invoke-static {p1, p0}, LX/0Win;->A00(LX/0DNe;LX/0Win;)LX/0LSd;

    move-result-object v0

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0LSd;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 3

    iget-object v0, p0, LX/0Win;->A0J:LX/0I9l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v0, p1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Win;->A0I:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    new-instance v1, LX/0K8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0LSd;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0KXF;Z)V
    .locals 4

    iget-object v1, p0, LX/0Win;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0Win;->A04:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Win;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-boolean p2, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0B:Z

    iget-object v2, p0, LX/0Win;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    iget-object v0, v2, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00:LX/0CRR;

    if-eqz v0, :cond_1

    iget-object v3, v2, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A01(Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;)V

    :cond_0
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {p2}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p1, LX/0KXF;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->A00:LX/0CRR;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0CRR;->A01:I

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Win;->A05:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final Amg(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Win;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0Win;->A0K:LX/0PLi;

    iget-object v0, v0, LX/0PLi;->A00:LX/0Wbm;

    iget-object v1, v0, LX/0Wbm;->A05:LX/0QHx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaS;->Bfm()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QHx;->A02(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Win;->A06:Landroid/view/View;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0Win;->A0R:LX/0mdj;

    return-object v0
.end method

.method public final EWk()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Win;->A05(LX/0KXF;Z)V

    invoke-static {p0, v0}, LX/0Win;->A02(LX/0Win;Z)V

    return-void
.end method

.method public final EWn(IIZ)V
    .locals 5

    const/4 v4, 0x1

    if-lez p2, :cond_0

    if-le p1, p2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Win;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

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
    iget-object v0, p0, LX/0Win;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setPlaybackPercentage(F)V

    const-wide/16 v0, 0x0

    if-ne p1, p2, :cond_5

    if-gez p2, :cond_4

    if-eqz v3, :cond_4

    :goto_1
    iget-object v2, p0, LX/0Win;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    invoke-virtual {v2, v0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setTimerValueMs(J)V

    if-nez p3, :cond_3

    if-ge p1, p2, :cond_3

    :goto_2
    invoke-static {p0, v4}, LX/0Win;->A02(LX/0Win;Z)V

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

.method public final EWu()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Win;->A02(LX/0Win;Z)V

    return-void
.end method

.method public final Ekr(FF)V
    .locals 0

    return-void
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/0Win;->A0R:LX/0mdj;

    return-void
.end method

.method public final GUT(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Win;->A0K:LX/0PLi;

    iget-object v0, v0, LX/0PLi;->A00:LX/0Wbm;

    iget-object v0, v0, LX/0Wbm;->A05:LX/0QHx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0oaS;->Dty(LX/11vz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Win;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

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

.method public final GUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GdT(I)V
    .locals 1

    iget-object v0, p0, LX/0Win;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/0Win;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
