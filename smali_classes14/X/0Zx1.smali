.class public final LX/0Zx1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/media/AudioManager;

.field public A04:Landroid/os/Handler;

.field public A05:LX/0lfr;

.field public A06:LX/0b5p;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0oyf;

.field public A09:LX/0dBg;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:I

.field public volatile A0J:I


# direct methods
.method private final A00(LX/0oyf;)V
    .locals 3

    const-string v2, "ReelsSuAmbientAudio"

    :try_start_0
    iget-object v0, p1, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, p0, LX/0Zx1;->A0I:I

    :cond_0
    return-void

    :catch_0
    move-exception v1

    const-string v0, "Error reading Reels SU ambient audio position"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/0Zx1;)V
    .locals 3

    iget-object v2, p0, LX/0Zx1;->A08:LX/0oyf;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Zx1;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Zx1;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Zx1;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Zx1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0b5N;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Zx1;->A03:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0Zx1;->A0F:Z

    if-nez v0, :cond_4

    iget v0, p0, LX/0Zx1;->A0I:I

    invoke-static {v2, p0, v0}, LX/0Zx1;->A02(LX/0oyf;LX/0Zx1;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0Zx1;->A0F:Z

    if-nez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Zx1;->A0F:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, LX/0Zx1;->A00(LX/0oyf;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0oyf;->A05(Z)V

    iput-boolean v0, p0, LX/0Zx1;->A0F:Z

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, v0}, LX/0oyf;->A02(F)V

    return-void
.end method

.method public static final A02(LX/0oyf;LX/0Zx1;I)Z
    .locals 9

    const-string v2, "ReelsSuAmbientAudio"

    move v8, p2

    iput p2, p1, LX/0Zx1;->A0J:I

    const/4 v0, 0x0

    move-object v3, p0

    invoke-virtual {p0, v0}, LX/0oyf;->A02(F)V

    :try_start_0
    iget-object v7, p1, LX/0Zx1;->A0A:Ljava/lang/String;

    iget-object v5, p1, LX/0Zx1;->A09:LX/0dBg;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 p0, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0oyf;->A03(Lcom/instagram/feed/media/Media;LX/10yb;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error preparing Reels SU ambient audio"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Zx1;->A08:LX/0oyf;

    :try_start_1
    const-string v0, "fragment_paused"

    invoke-virtual {v3, v0}, LX/0oyf;->A04(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error releasing Reels SU ambient audio after failed prepare"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A03(LX/0ldv;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Zx1;->A0C:Z

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0dWl;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0dXm;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0dYl;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/0Zx1;->A0E:Z

    :cond_1
    invoke-static {p0}, LX/0Zx1;->A01(LX/0Zx1;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0dWm;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zx1;->A0C:Z

    iget-object v1, p0, LX/0Zx1;->A06:LX/0b5p;

    iget-object v0, p0, LX/0Zx1;->A05:LX/0lfr;

    invoke-virtual {v1, v0}, LX/0b5p;->A04(LX/0lfr;)V

    iget-object v0, p0, LX/0Zx1;->A04:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0Zx1;->A08:LX/0oyf;

    if-eqz v1, :cond_4

    invoke-direct {p0, v1}, LX/0Zx1;->A00(LX/0oyf;)V

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oyf;->A04(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error releasing Reels SU ambient audio"

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v2, p0, LX/0Zx1;->A0B:Ljava/lang/String;

    iget v1, p0, LX/0Zx1;->A00:I

    iget v0, p0, LX/0Zx1;->A0I:I

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-gtz v0, :cond_5

    sput-object v3, LX/0SKw;->A02:Ljava/lang/String;

    sput v4, LX/0SKw;->A01:I

    sput v4, LX/0SKw;->A00:I

    :goto_1
    iput-object v3, p0, LX/0Zx1;->A08:LX/0oyf;

    iput-boolean v4, p0, LX/0Zx1;->A0F:Z

    return-void

    :cond_5
    sput-object v2, LX/0SKw;->A02:Ljava/lang/String;

    sput v1, LX/0SKw;->A01:I

    sput v0, LX/0SKw;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
