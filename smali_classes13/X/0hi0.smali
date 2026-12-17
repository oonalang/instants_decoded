.class public final LX/0hi0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hi0;->$t:I

    iput-object p1, p0, LX/0hi0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0hi0;

    invoke-direct {v1, p0, p1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0hi0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wn5;

    iget-object v1, v0, LX/0Wn5;->A0C:Landroid/content/Context;

    const v0, 0x7f081740

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wn5;

    iget-object v6, v4, LX/0Wn5;->A0C:Landroid/content/Context;

    new-instance v2, LX/0C5u;

    invoke-direct {v2, v6}, LX/0C5u;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, v4, LX/0Wn5;->A0F:LX/0a8Y;

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070047

    :cond_1
    :goto_0
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0C5u;->A02(I)V

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f0700b5

    :cond_2
    :goto_1
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0C5u;->A04:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    :goto_2
    const v1, 0x7f07004c

    :cond_3
    invoke-static {v5, v1}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float v0, v1, v5

    iput v0, v2, LX/0C5u;->A01:F

    iput v1, v2, LX/0C5u;->A02:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, v2, LX/0C5u;->A0V:LX/0C5S;

    int-to-float v0, v0

    div-float/2addr v0, v5

    iput v0, v1, LX/0C5S;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-nez v3, :cond_4

    iget-object v1, v4, LX/0Wn5;->A0E:LX/0n2y;

    invoke-virtual {v1}, LX/0n2y;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0n2y;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C5u;->A0C:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v2

    :cond_5
    iget-object v0, v4, LX/0Wn5;->A0E:LX/0n2y;

    invoke-virtual {v0}, LX/0n2y;->A06()Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070009

    if-nez v0, :cond_3

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0Wn5;->A0E:LX/0n2y;

    invoke-virtual {v0}, LX/0n2y;->A06()Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f0700b6

    if-eqz v0, :cond_2

    const v1, 0x7f070011

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0Wn5;->A0E:LX/0n2y;

    invoke-virtual {v0}, LX/0n2y;->A06()Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070210

    if-eqz v0, :cond_1

    const v1, 0x7f070011

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeV;

    const/4 v3, 0x0

    const-string v1, "Required value was null."

    iget-object v4, v0, LX/0BeV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0BeV;->A07:LX/0Mfs;

    iget-object v5, v0, LX/0BeV;->A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget v8, v0, LX/0BeV;->A00:I

    const/4 v9, 0x1

    iget-object v6, v0, LX/0BeV;->A05:LX/0Mbs;

    new-instance v2, LX/0Dqk;

    invoke-direct/range {v2 .. v9}, LX/0Dqk;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0Mbs;LX/0Mfs;IZ)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Dqk;->A03:Z

    iput-boolean v9, v2, LX/0Dqk;->A02:Z

    invoke-virtual {v2, v3}, LX/0Dqk;->A05(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0Mih;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    :try_start_0
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0LCx;->A03:LX/0LTj;

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0LTj;->A00(Landroid/content/res/Configuration;)LX/0LCx;

    move-result-object v1

    new-instance v0, LX/0MvT;

    invoke-direct {v0, v2, v1}, LX/0MvT;-><init>(Landroid/content/Context;LX/0LCx;)V

    new-instance v1, LX/0PTY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PTY;->A00:LX/0MvT;

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/00K8;

    const/4 v0, 0x0

    iput v0, v1, LX/00K8;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00K8;->A02:Z

    goto/16 :goto_5

    :pswitch_8
    iget-object v3, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D13;

    iget-object v2, v3, LX/0D13;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    invoke-static {v3, v0, v0}, LX/0D13;->A00(LX/0D13;ZZ)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_8
    iput-object v1, v3, LX/0D13;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/0D13;->A01:LX/022S;

    iput-boolean v0, v3, LX/0D13;->A02:Z

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0U;

    iget-object v0, v0, LX/0D0U;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v3

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/0QRy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v5, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v3, LX/0D0U;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v3, LX/0D0U;->A03:Landroid/content/Context;

    iput v2, v3, LX/0D0U;->A01:I

    iput v0, v3, LX/0D0U;->A02:I

    const v1, 0x3f8ccccd    # 1.1f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v0, v3, LX/0D0U;->A05:Landroid/view/animation/OvershootInterpolator;

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0hi0;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0D0U;->A08:LX/14dz;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0D0U;->A00:F

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0D0U;->A0B:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f24

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0D0U;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0D0U;->A00(LX/0D0U;Ljava/lang/CharSequence;)LX/0D0S;

    move-result-object v0

    iput-object v0, v3, LX/0D0U;->A06:LX/0D0S;

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v3, v2}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0D0U;->A09:LX/14dz;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0D0U;->A04:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    invoke-static {v0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A00(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0CXT;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A01(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0D0U;

    move-result-object v0

    invoke-static {v1, v0}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    iget-object v3, v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A00:Landroid/graphics/Bitmap;

    new-instance v2, LX/0CXT;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0CXT;->A02:LX/14dz;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0CXT;->A01:Landroid/graphics/RectF;

    iput-object v3, v2, LX/0CXT;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0689;

    invoke-static {v1}, LX/0689;->A0C(LX/0689;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0689;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHJ;

    iget-object v1, v0, LX/0UHJ;->A08:Landroid/content/Context;

    iget-object v0, v0, LX/0UHJ;->A06:LX/0DBc;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/0NaJ;->A00(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    return-object v2

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHJ;

    iget-object v1, v0, LX/0UHJ;->A08:Landroid/content/Context;

    iget-object v0, v0, LX/0UHJ;->A06:LX/0DBc;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/0NaJ;->A01(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    return-object v2

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHJ;

    iget-object v3, v0, LX/0UHJ;->A08:Landroid/content/Context;

    iget-object v4, v0, LX/0UHJ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v7, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, LX/0QRy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;

    move-result-object v2

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0600a9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0CsH;->A00(II)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040a73

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07WC;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v0, LX/07WC;->A0Q:LX/0BGk;

    iget-object v2, v0, LX/0BGk;->A01:LX/0B9x;

    iget v0, v2, LX/0B9x;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0B9x;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v3}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, -0x1

    new-instance v2, LX/00MN;

    move v7, v6

    invoke-direct/range {v2 .. v9}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040a79

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040a75

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v2, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/07WC;

    invoke-static {v2}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v0, v2, LX/07WC;->A0a:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    const/4 v4, 0x0

    const v5, 0x3f2aaaab

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0QRy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :pswitch_17
    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v1, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f060102

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-object v2

    :pswitch_18
    iget-object v2, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/01S8;

    iget-object v4, v2, LX/01S8;->A0A:Landroid/content/Context;

    iget-object v1, v2, LX/01S8;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-boolean v9, v2, LX/01S8;->A0G:Z

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v6, 0x3f400000    # 0.75f

    const/4 v8, -0x1

    invoke-static/range {v4 .. v9}, LX/0QRy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;

    move-result-object v3

    iget v0, v2, LX/01S8;->A04:I

    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v2, v2, LX/01S8;->A05:I

    const v0, 0x7f060043

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v2, v3, LX/0CsH;->A00:I

    iget-object v0, v3, LX/0CsH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v3

    :pswitch_19
    iget-object v6, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wn5;

    iget-object v5, v6, LX/0Wn5;->A0C:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0D0f;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06003a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070038

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0D0S;

    invoke-direct {v1, v5, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v1, v4, LX/0D0f;->A00:LX/0D0S;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, v3}, LX/0D0S;->A1B(I)V

    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    invoke-static {v5, v1}, LX/0f2M;->A00(Landroid/content/Context;LX/0D0S;)V

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v1, v0}, LX/0D0S;->A14(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v5}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v4, LX/0D0f;->A00:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1B(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v4

    :pswitch_1a
    iget-object v2, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wn5;

    iget-object v1, v2, LX/0Wn5;->A0C:Landroid/content/Context;

    const v0, 0x7f0817ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x2ee

    if-lt v1, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iget-object v0, v0, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-static {v1, v0}, LX/0421;->A0q(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1e
    invoke-static {}, LX/0258;->A0I()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v0}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GP;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06GP;->A00(LX/06GP;)V

    :goto_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700cc

    invoke-static {v1, v0}, LX/0421;->A0q(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700cd

    invoke-static {v1, v0}, LX/0421;->A0q(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_25
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ce

    invoke-static {v1, v0}, LX/0421;->A0q(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v1, v0, LX/0CSB;->A02:Landroid/content/Context;

    const v0, 0x7f040d11

    invoke-static {v1, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_e
    invoke-static {v1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    goto :goto_4

    :pswitch_27
    const/4 v3, 0x1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    iget-object v1, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f04081f

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v2

    :pswitch_28
    iget-object v1, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v1, LX/01X6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01X6;->A0A:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIv;

    iget-object v0, v0, LX/0HIv;->A05:LX/0Q1z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Rh0;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    return-object v2

    :pswitch_2a
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFP;

    iget-object v0, v0, LX/0dFP;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-static {v1, v0}, LX/0421;->A0q(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFP;

    iget-object v0, v0, LX/0dFP;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-static {v1, v0}, LX/0421;->A0q(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2c
    iget-object v2, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dFP;

    iget-object v0, v2, LX/0dFP;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    iget-object v0, v2, LX/0dFP;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2d
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pk4;

    iget-object v4, v0, LX/0Pk4;->A03:LX/0oAJ;

    iget-object v0, v0, LX/0Pk4;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131f5e

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0KXJ;->A08:Lkotlin/enums/EnumEntries;

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0PVa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0PVa;->A00:I

    iput-object v1, v0, LX/0PVa;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0PVa;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v1}, LX/0oAJ;->EMs(LX/0PVa;LX/0oab;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNN;

    iget-object v0, v0, LX/0TNN;->A00:Landroid/graphics/RectF;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eR;

    iget-object v9, v0, LX/05eR;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f060098

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f04032f

    invoke-static {v9, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v0, 0x7f0807da

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f080cfd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f081949

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070136

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v1, LX/0bgq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0bgq;->A01:I

    iput v7, v1, LX/0bgq;->A00:I

    iput-object v4, v1, LX/0bgq;->A05:Landroid/graphics/drawable/Drawable;

    iput v6, v1, LX/0bgq;->A03:I

    iput v5, v1, LX/0bgq;->A04:I

    iput-object v3, v1, LX/0bgq;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0bgq;->A06:Landroid/graphics/drawable/Drawable;

    iput v0, v1, LX/0bgq;->A02:I

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6i;

    iget-object v0, v0, LX/0a6i;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ad4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_32
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6i;

    iget-object v0, v0, LX/0a6i;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ad5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_33
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6i;

    iget-object v0, v0, LX/0a6i;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ad7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_34
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6i;

    iget-object v0, v0, LX/0a6i;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ad8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_35
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6i;

    iget-object v0, v0, LX/0a6i;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ad9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_36
    iget-object v0, p0, LX/0hi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6i;

    iget-object v0, v0, LX/0a6i;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1351d1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_16
        :pswitch_d
        :pswitch_16
        :pswitch_16
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_2
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_3
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
