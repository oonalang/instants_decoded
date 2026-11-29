.class public abstract LX/0BW6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)C
    .locals 1

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return v0
.end method

.method public static A01(I)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v1

    const v0, 0x8b81

    invoke-static {p0, v0, v1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v1, v2

    return v0
.end method

.method public static A02(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v1, p0

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public static A03(LX/0gEd;LX/0lzI;)I
    .locals 0

    invoke-virtual {p1, p0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A04(LX/04mj;Ljava/lang/String;I)I
    .locals 2

    sget-object v0, LX/04lx;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string v0, "none"

    invoke-static {p0, p1, v0, v1}, LX/04lx;->A01(LX/04mj;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    return p2
.end method

.method public static A05(LX/0D6d;I)I
    .locals 1

    iget p0, p0, LX/0D6d;->A01:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p0

    div-int/lit16 v0, v0, 0xff

    invoke-static {p1, v0}, LX/0TeC;->A08(II)I

    move-result v0

    return v0
.end method

.method public static A06(J)J
    .locals 2

    const-wide/32 v0, 0x249f0

    add-long/2addr p0, v0

    const-wide/32 v0, 0x493e0

    div-long/2addr p0, v0

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static A07(Landroid/util/Size;)J
    .locals 4

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static A08(LX/0mDZ;)J
    .locals 8

    const-wide/16 v6, 0x3e8

    iget-wide v2, p0, LX/0mDZ;->A0I:J

    iget-wide v0, p0, LX/0mDZ;->A0J:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, p0, LX/0mDZ;->A0G:J

    iget-wide v0, p0, LX/0mDZ;->A0H:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    div-long/2addr v4, v6

    return-wide v4
.end method

.method public static A09(Landroid/content/Context;)Landroid/app/ActivityManager;
    .locals 1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    return-object p0
.end method

.method public static A0A(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;
    .locals 1

    if-nez p0, :cond_1

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-object p1
.end method

.method public static A0B(Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 3

    iget v2, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p1

    iget v1, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static A0C(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static A0D(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static A0E(Landroid/util/Size;)Landroid/graphics/RectF;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0F(Landroid/media/AudioFormat$Builder;III)Landroid/media/AudioFormat;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method public static A0H(Ljava/lang/String;I)Landroid/opengl/GLException;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/opengl/GLException;

    invoke-direct {v0, p1, v1}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/StringBuilder;II)Landroid/opengl/GLException;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/opengl/GLException;

    invoke-direct {v0, p2, p0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0J(Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 1

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Vibrator;

    return-object p0
.end method

.method public static A0K(II)Landroid/util/Pair;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Landroid/util/Size;)Landroid/util/Rational;
    .locals 3

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    return-object v0
.end method

.method public static A0M(Landroid/graphics/Rect;)Landroid/util/Size;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static A0N(Landroid/view/View;)Landroid/util/Size;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static A0O(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b0e37

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    const v0, 0x7f0e03d8

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0P(LX/06kp;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06kp;->A01:Landroid/view/ViewStub;

    return-object v0
.end method

.method public static A0Q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/ViewStub;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    instance-of p0, p1, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewStub;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static A0R(Landroid/view/View;I)Landroid/view/ViewStub;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p0, p1, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewStub;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static A0S(Landroid/media/MediaFormat;)LX/0mww;
    .locals 3

    invoke-static {p0}, LX/0n8j;->A03(Landroid/media/MediaFormat;)LX/0mww;

    move-result-object v2

    invoke-static {p0}, LX/0n8j;->A02(Landroid/media/MediaFormat;)LX/0nBM;

    move-result-object v0

    new-instance v1, LX/0nB1;

    invoke-direct {v1, v2}, LX/0nB1;-><init>(LX/0mww;)V

    iput-object v0, v1, LX/0nB1;->A0Q:LX/0nBM;

    new-instance v0, LX/0mww;

    invoke-direct {v0, v1}, LX/0mww;-><init>(LX/0nB1;)V

    return-object v0
.end method

.method public static A0T(LX/04fc;)LX/04fc;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/04fb;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LX/0nfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nfH;->A00:LX/04fc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0U(LX/06iq;)LX/0Zn6;
    .locals 2

    iget-object p0, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Zn6;->A03:LX/0Zn6;

    const v0, 0x73a026b5

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zn6;

    return-object v0
.end method

.method public static A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;
    .locals 2

    const-string v1, "itas-android"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p2, p3, v0, v1}, LX/04yr;->A00(LX/04yr;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    const-string v0, "attempt_number"

    invoke-interface {p0, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "hprof_id"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    return-object p0
.end method

.method public static A0X(LX/0EGs;Lkotlin/jvm/functions/Function1;)LX/0UQp;
    .locals 2

    new-instance v1, LX/0UQp;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object p0, v1, LX/0UQp;->A00:LX/0EGs;

    iput-object p1, v1, LX/0UQp;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0Y(LX/0nLZ;)LX/0mQU;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQU;

    return-object v0
.end method

.method public static A0Z(LX/05We;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/045N;
    .locals 5

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {p2}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v4

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v4}, LX/0DBl;->A00(LX/05We;Ljava/lang/Double;Ljava/lang/String;Z)LX/045N;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/06cp;I)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static A0b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)LX/18zP;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {p1, p0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object p0

    return-object p0
.end method

.method public static A0c(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0vAN;

    invoke-direct {v1, p0, v0}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    return-object v0
.end method

.method public static A0d(LX/06iq;LX/06cp;I)Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, p2}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0f()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x148

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x147

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, p2}, LX/06cp;->BgY(I)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0h(LX/06cp;I)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0, p1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cp;->BgY(I)I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0i(LX/06cp;I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/06cp;->BgY(I)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0j(ILjava/lang/String;)Ljava/lang/RuntimeException;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in program"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0l(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;
    .locals 2

    const-string v0, "XML parser error must be within a Constraint "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0m(LX/01A4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const-string v0, "source_of_action"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "text_language"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offensive"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0a1u;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06cp;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A0r(ILjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    filled-new-array {p0}, [I

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v2
.end method

.method public static A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    const-string v0, "Value for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be cast from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0t(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public static A0u([FI)Ljava/nio/FloatBuffer;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public static A0v(LX/0cbk;J)Ljava/util/Map;
    .locals 2

    invoke-interface {p0}, LX/0cbk;->AMF()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v1, "timestamp"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/NavigableMap;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A0y()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static A0z()V
    .locals 3

    const/16 v2, 0xde1

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method public static A10(I)V
    .locals 2

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method public static A11(I)V
    .locals 3

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public static A12(Landroid/graphics/Paint;LX/0mDm;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0mDm;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    return-void
.end method

.method public static A13(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 7

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    iget v5, p3, Landroid/graphics/PointF;->x:F

    iget v6, p3, Landroid/graphics/PointF;->y:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public static A14(Landroid/graphics/RectF;FF)V
    .locals 3

    sub-float/2addr p1, p2

    iget v2, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p2

    iget v1, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p2

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p2

    invoke-virtual {p0, p1, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static A15(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;LX/0nWa;)V
    .locals 2

    iget v1, p3, LX/0nWa;->A06:I

    iget-object v0, p3, LX/0nWa;->A03:Landroid/os/Handler;

    invoke-virtual {p2, p1, p0, v1, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01dl;->A00:LX/01gz;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, LX/01gz;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_0
    return-void
.end method

.method public static A16(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    sget-object v0, LX/0dx1;->$redex_init_class:LX/0dx1;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->close()V

    invoke-static {}, LX/01di;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01di;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A17(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public static A18(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A19(Landroid/view/View;FF)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A1A(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static A1B(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    new-instance v0, LX/0J65;

    invoke-direct {v0}, LX/0J65;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/0J65;

    return-void
.end method

.method public static A1C(LX/01A4;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static A1D(LX/01A7;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/05UC;->A02:LX/05UC;

    const-string v0, "operation"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Zvu;->A02:LX/0Zvu;

    const-string/jumbo v0, "surface"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/01A8;LX/00FL;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_data"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {p1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "navigation"

    const-string v0, "product"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A1F(LX/06ih;II)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_preview_size"

    invoke-virtual {p0, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_full_size"

    invoke-virtual {p0, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXq;

    invoke-static {v0, p0, p3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A00(LX/0HXq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Z)LX/0BvZ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1H(LX/18zP;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/18zP;LX/0GNQ;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0GNQ;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static A1J(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0A:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08:LX/0ld6;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A05:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0jYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, v3}, LX/0jYl;->A00(Landroid/view/MotionEvent;LX/0ld6;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V

    :cond_0
    return-void
.end method

.method public static A1K(Ljava/lang/Number;LX/0pFj;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "seriesId"

    invoke-static {v2, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "srcY"

    invoke-static {p0, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "srcU"

    invoke-static {p1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "srcV"

    invoke-static {p2, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 p0, 0x4d

    invoke-static {p1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p0, 0x5f

    invoke-static {p2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "srcY"

    invoke-static {p0, v0}, Lorg/webrtc/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "srcU"

    invoke-static {p1, v0}, Lorg/webrtc/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "srcV"

    invoke-static {p2, v0}, Lorg/webrtc/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ie9;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/0ie9;->A00:LX/0hew;

    iget-object v0, p1, LX/0hew;->A02:LX/04yA;

    invoke-virtual {v0}, LX/04yA;->now()J

    move-result-wide v0

    iput-wide v0, p1, LX/0hew;->A01:J

    :cond_0
    return-void
.end method

.method public static A1R(Ljava/lang/StringBuilder;ZZ)V
    .locals 1

    const-string v0, ", createdWithGenai="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editedWithGenai="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1S(Ljava/lang/Throwable;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, p0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->complete(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprint;->toJson()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(Ljava/util/Calendar;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public static A1V([FFI)V
    .locals 1

    aput p1, p0, p2

    const/4 v0, 0x2

    aput p1, p0, v0

    const/4 v0, 0x3

    aput p1, p0, v0

    return-void
.end method

.method public static A1W(LX/0gEd;LX/0lzI;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1X(LX/0gFQ;LX/0lMk;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Y(LX/0LJi;LX/0Dk0;IZ)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0LJi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p3}, LX/0kB0;->A01(Lcom/instagram/common/session/UserSession;LX/0Dk0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0LJi;->A00(LX/0LJi;LX/0Dk0;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static A1Z(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1a(II)[I
    .locals 13

    const/16 v1, 0x8

    const/4 v11, 0x0

    const/16 v10, 0x3026

    const/16 v12, 0x3038

    const/16 v0, 0x3024

    const/16 v2, 0x3023

    const/16 v4, 0x3022

    const/16 v6, 0x3021

    const/16 v8, 0x3025

    move v7, p0

    move v9, p1

    move v3, v1

    move v5, v1

    filled-new-array/range {v0 .. v12}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1b(Ljava/lang/Object;)[I
    .locals 3

    const/16 v0, 0xf

    new-array v2, v0, [I

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x3040

    aput v0, v2, v1

    return-object v2
.end method
