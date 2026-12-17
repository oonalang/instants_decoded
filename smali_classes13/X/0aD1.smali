.class public final LX/0aD1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0DuQ;

.field public A02:LX/0DuQ;

.field public A03:LX/0TEj;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/14dz;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0pge;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v1, :cond_1

    if-eq v0, v1, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_1
    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    goto :goto_2

    :cond_1
    if-eq v0, v1, :cond_2

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-wide v0, 0x405b800000000000L    # 110.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    goto :goto_0
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DeZ;->A08:LX/0DuQ;

    iget-object v0, p0, LX/0aD1;->A02:LX/0DuQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0aD1;->A01:LX/0DuQ;

    invoke-virtual {p1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {p1}, LX/0DeZ;->A05()V

    :goto_0
    invoke-virtual {p1}, LX/0DeZ;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aD1;->A02:LX/0DuQ;

    invoke-virtual {p1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0aD1;->A03:LX/0TEj;

    iget-object v1, p0, LX/0aD1;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0TEj;->A00:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    invoke-static {v1}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A02(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0CY0;

    move-result-object v3

    iget v2, v3, LX/0CY0;->A04:I

    const/16 v0, 0xff

    if-ne v2, v0, :cond_4

    iget-object v0, v3, LX/0CY0;->A0D:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0J:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0G:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0F:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0D:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    invoke-static {v1}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A01(Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;)LX/0D0U;

    move-result-object v0

    iget-object v0, v0, LX/0D0U;->A09:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v1, v1, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    if-lez v2, :cond_3

    iget-object v0, v3, LX/0CY0;->A0D:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0J:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0G:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0F:LX/14dz;

    invoke-static {v0}, LX/0429;->A1V(LX/14dz;)V

    iget-object v0, v3, LX/0CY0;->A0E:LX/14dz;

    goto :goto_1
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    iget-object v1, p1, LX/0DeZ;->A08:LX/0DuQ;

    iget-object v0, p0, LX/0aD1;->A01:LX/0DuQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0aD1;->A04:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aD1;->A00:Landroid/view/View;

    const v0, -0x590f818b

    :goto_1
    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    const-wide v2, 0x3fc3333333333333L    # 0.15

    float-to-double v0, v4

    mul-double/2addr v0, v2

    double-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    iget-object v1, p0, LX/0aD1;->A00:Landroid/view/View;

    const v0, -0x41e8d377

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x2098080a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aD1;->A00:Landroid/view/View;

    const v0, 0x437f09df

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
