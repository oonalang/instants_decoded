.class public final LX/0PQJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/0479;

.field public A03:LX/0COu;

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

.field public final A0F:LX/0NYC;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/lang/Runnable;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PQJ;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/0PQJ;->A0E:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NYC;

    invoke-direct {v0}, LX/0NYC;-><init>()V

    iput-object v0, p0, LX/0PQJ;->A0F:LX/0NYC;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0C:Landroid/graphics/Rect;

    new-instance v0, LX/0Vcb;

    invoke-direct {v0, p0}, LX/0Vcb;-><init>(LX/0PQJ;)V

    iput-object v0, p0, LX/0PQJ;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/0Vcd;

    invoke-direct {v0, p0}, LX/0Vcd;-><init>(LX/0PQJ;)V

    iput-object v0, p0, LX/0PQJ;->A0H:Ljava/lang/Runnable;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0D:Landroid/os/Handler;

    invoke-static {p1}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0PQJ;->A0A:I

    const/16 v1, 0x89

    new-instance v0, LX/0imm;

    invoke-direct {v0, p0, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0P:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/0LeM;

    invoke-direct {v0, p0, v1}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0K:LX/14ze;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0M:LX/14ze;

    const/16 v2, 0xe

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p0, v2}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0L:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, p0, v1}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0I:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, p0, v1}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0S:LX/14ze;

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, p0, v2}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0N:LX/14ze;

    const/16 v1, 0x48

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v1}, LX/0wcN;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0O:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, p0, v1}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0J:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/0LeM;

    invoke-direct {v0, p0, v1}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0Q:LX/14ze;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0255;->A0l(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0PQJ;->A0R:LX/14ze;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-boolean v0, p0, LX/0PQJ;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PQJ;->A05:Ljava/util/List;

    if-nez v0, :cond_1

    iget-wide v5, p0, LX/0PQJ;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PQJ;->A01:J

    :cond_0
    iget-object v0, p0, LX/0PQJ;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0PQJ;->A0D:Landroid/os/Handler;

    iget-object v2, p0, LX/0PQJ;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0x1d4c0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0PQJ;->A0D:Landroid/os/Handler;

    iget-object v2, p0, LX/0PQJ;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x96

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PQJ;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0PQJ;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0PQJ;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PQJ;->A06:Z

    invoke-direct {p0}, LX/0PQJ;->A00()V

    iget-object v1, p0, LX/0PQJ;->A02:LX/0479;

    if-eqz v1, :cond_0

    const v0, 0x380f0739

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0479;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;ZZ)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0PQJ;->A0D:Landroid/os/Handler;

    iget-object v0, p0, LX/0PQJ;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LX/0PQJ;->A02:LX/0479;

    iput-boolean p3, p0, LX/0PQJ;->A09:Z

    iput-boolean p4, p0, LX/0PQJ;->A07:Z

    const/4 v0, 0x0

    iput-boolean v2, p0, LX/0PQJ;->A06:Z

    iput-object p2, p0, LX/0PQJ;->A04:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz p3, :cond_0

    iget v0, p0, LX/0PQJ;->A0A:I

    :cond_0
    iput v0, p1, LX/0479;->A05:I

    if-eqz p3, :cond_1

    new-instance v0, LX/0Zil;

    invoke-direct {v0, p0}, LX/0Zil;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0479;->setOnDrawMainTrackAudioWaveform(LX/0lva;)V

    invoke-direct {p0}, LX/0PQJ;->A00()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0479;->setOnDrawMainTrackAudioWaveform(LX/0lva;)V

    iget-object v0, p0, LX/0PQJ;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0PQJ;->A01:J

    return-void
.end method

.method public final A03(Ljava/util/List;F)V
    .locals 2

    iput-object p1, p0, LX/0PQJ;->A05:Ljava/util/List;

    iput p2, p0, LX/0PQJ;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0PQJ;->A01:J

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, LX/0PQJ;->A06:Z

    iget-object v1, p0, LX/0PQJ;->A0D:Landroid/os/Handler;

    iget-object v0, p0, LX/0PQJ;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0PQJ;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0PQJ;->A02:LX/0479;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method
