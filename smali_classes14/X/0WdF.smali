.class public final LX/0WdF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/0C2X;

.field public A03:LX/0FTB;

.field public A04:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:Landroid/os/Handler;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0UIF;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/lang/Runnable;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WdF;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/0WdF;->A0E:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UIF;

    invoke-direct {v0}, LX/0UIF;-><init>()V

    iput-object v0, p0, LX/0WdF;->A0F:LX/0UIF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0C:Landroid/graphics/Rect;

    new-instance v0, LX/0ebZ;

    invoke-direct {v0, p0}, LX/0ebZ;-><init>(LX/0WdF;)V

    iput-object v0, p0, LX/0WdF;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/0eba;

    invoke-direct {v0, p0}, LX/0eba;-><init>(LX/0WdF;)V

    iput-object v0, p0, LX/0WdF;->A0H:Ljava/lang/Runnable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0D:Landroid/os/Handler;

    invoke-static {p1}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0WdF;->A0A:I

    const/16 v2, 0x36

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p0, v2}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0P:LX/14dz;

    const/16 v1, 0x35

    new-instance v0, LX/0Spz;

    invoke-direct {v0, p0, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0K:LX/14dz;

    const/16 v1, 0x37

    new-instance v0, LX/0Spz;

    invoke-direct {v0, p0, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0M:LX/14dz;

    new-instance v0, LX/0Spz;

    invoke-direct {v0, p0, v2}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0L:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0ki1;

    invoke-direct {v0, p0, v1}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0I:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0ki1;

    invoke-direct {v0, p0, v1}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0S:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0ki1;

    invoke-direct {v0, p0, v1}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0N:LX/14dz;

    const/16 v1, 0x44

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0O:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0ki1;

    invoke-direct {v0, p0, v1}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0J:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0ki1;

    invoke-direct {v0, p0, v1}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0Q:LX/14dz;

    const/16 v1, 0x38

    new-instance v0, LX/0Spz;

    invoke-direct {v0, p0, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WdF;->A0R:LX/14dz;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-boolean v0, p0, LX/0WdF;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WdF;->A05:Ljava/util/List;

    if-nez v0, :cond_1

    iget-wide v5, p0, LX/0WdF;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0WdF;->A01:J

    :cond_0
    iget-object v0, p0, LX/0WdF;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0WdF;->A0D:Landroid/os/Handler;

    iget-object v2, p0, LX/0WdF;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0x1d4c0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0WdF;->A0D:Landroid/os/Handler;

    iget-object v2, p0, LX/0WdF;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x96

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WdF;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0WdF;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0WdF;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WdF;->A06:Z

    invoke-direct {p0}, LX/0WdF;->A00()V

    iget-object v1, p0, LX/0WdF;->A02:LX/0C2X;

    if-eqz v1, :cond_0

    const v0, 0x380f0739

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0C2X;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;ZZ)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0WdF;->A0D:Landroid/os/Handler;

    iget-object v0, p0, LX/0WdF;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LX/0WdF;->A02:LX/0C2X;

    iput-boolean p3, p0, LX/0WdF;->A09:Z

    iput-boolean p4, p0, LX/0WdF;->A07:Z

    const/4 v0, 0x0

    iput-boolean v2, p0, LX/0WdF;->A06:Z

    iput-object p2, p0, LX/0WdF;->A04:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz p3, :cond_0

    iget v0, p0, LX/0WdF;->A0A:I

    :cond_0
    iput v0, p1, LX/0C2X;->A05:I

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0keA;

    invoke-direct {v0, p0, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0C2X;->setOnDrawMainTrackAudioWaveform(LX/0pbx;)V

    invoke-direct {p0}, LX/0WdF;->A00()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0C2X;->setOnDrawMainTrackAudioWaveform(LX/0pbx;)V

    iget-object v0, p0, LX/0WdF;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0WdF;->A01:J

    return-void
.end method

.method public final A03(Ljava/util/List;F)V
    .locals 2

    iput-object p1, p0, LX/0WdF;->A05:Ljava/util/List;

    iput p2, p0, LX/0WdF;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0WdF;->A01:J

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, LX/0WdF;->A06:Z

    iget-object v1, p0, LX/0WdF;->A0D:Landroid/os/Handler;

    iget-object v0, p0, LX/0WdF;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0WdF;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0WdF;->A02:LX/0C2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method
