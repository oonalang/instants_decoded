.class public final LX/0lrH;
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

.field public A09:LX/0oyd;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public volatile A0K:I

.field public volatile A0L:I


# direct methods
.method private final A00(LX/0oyf;)V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/0lrH;->A0L:I

    iget-boolean v0, p0, LX/0lrH;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lrH;->A06:LX/0b5p;

    iget-object v0, p0, LX/0lrH;->A05:LX/0lfr;

    invoke-virtual {v1, v0}, LX/0b5p;->A04(LX/0lfr;)V

    iput-boolean v2, p0, LX/0lrH;->A0C:Z

    :cond_0
    iput-boolean v2, p0, LX/0lrH;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lrH;->A08:LX/0oyf;

    :try_start_0
    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, LX/0oyf;->A04(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x196

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A01(LX/0oyf;)V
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

    iput v0, p0, LX/0lrH;->A0K:I

    :cond_0
    return-void

    :catch_0
    move-exception v1

    const/16 v0, 0x194

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/0lrH;)V
    .locals 3

    iget-object v2, p0, LX/0lrH;->A08:LX/0oyf;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0lrH;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0lrH;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0lrH;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lrH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0b5N;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lrH;->A03:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0lrH;->A0G:Z

    if-nez v0, :cond_4

    iget v0, p0, LX/0lrH;->A0K:I

    invoke-direct {p0, v2, v0}, LX/0lrH;->A04(LX/0oyf;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0lrH;->A0G:Z

    if-nez v0, :cond_4

    invoke-direct {p0, v2}, LX/0lrH;->A00(LX/0oyf;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0lrH;->A0G:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, LX/0lrH;->A01(LX/0oyf;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0oyf;->A05(Z)V

    iput-boolean v0, p0, LX/0lrH;->A0G:Z

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, v0}, LX/0oyf;->A02(F)V

    return-void
.end method

.method public static final A03(LX/0lrH;)V
    .locals 6

    iget-boolean v0, p0, LX/0lrH;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0lrH;->A0J:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0lrH;->A01:I

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v3, LX/0oaL;

    invoke-direct {v3}, LX/0oaL;-><init>()V

    iget-object v2, p0, LX/0lrH;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0YfB;

    invoke-direct {v1, v2, v3, v0}, LX/0YfB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lrH;->A02:Landroid/content/Context;

    new-instance v5, LX/0oyf;

    invoke-direct {v5, v0, v2, v3, v1}, LX/0oyf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mkx;)V

    invoke-virtual {v5}, LX/0oyf;->A00()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/0lrH;->A0B:Ljava/lang/String;

    iget v3, p0, LX/0lrH;->A00:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0kdL;->A00:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0SmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SmC;->A01:Ljava/lang/String;

    iput v3, v1, LX/0SmC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0lrH;->A0K:I

    iget v0, p0, LX/0lrH;->A0K:I

    invoke-direct {p0, v5, v0}, LX/0lrH;->A04(LX/0oyf;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0lrH;->A0G:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0lrH;->A0K:I

    invoke-static {v4, v3, v0}, LX/0kdL;->A00(Ljava/lang/String;II)V

    invoke-direct {p0, v5}, LX/0lrH;->A00(LX/0oyf;)V

    return-void

    :cond_0
    iput-object v5, p0, LX/0lrH;->A08:LX/0oyf;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0lrH;->A0J:Z

    iget-boolean v0, p0, LX/0lrH;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lrH;->A06:LX/0b5p;

    invoke-virtual {v1}, LX/0b5p;->A02()V

    iget-object v0, p0, LX/0lrH;->A05:LX/0lfr;

    invoke-virtual {v1, v0}, LX/0b5p;->A03(LX/0lfr;)V

    iput-boolean v2, p0, LX/0lrH;->A0C:Z

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Error creating Reels SU ambient audio player"

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method private final A04(LX/0oyf;I)Z
    .locals 10

    const-string v2, "ReelsSuAmbientAudio"

    move v8, p2

    iput p2, p0, LX/0lrH;->A0L:I

    const/4 v0, 0x0

    move-object v3, p1

    invoke-virtual {p1, v0}, LX/0oyf;->A02(F)V

    :try_start_0
    iget-object v7, p0, LX/0lrH;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0lrH;->A09:LX/0oyd;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0oyf;->A03(Lcom/instagram/feed/media/Media;LX/10yb;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x193

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(LX/0xho;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0lrH;->A0D:Z

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0dYm;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0pet;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0peu;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/0lrH;->A0F:Z

    :cond_1
    invoke-static {p0}, LX/0lrH;->A02(LX/0lrH;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0pes;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lrH;->A0D:Z

    iget-boolean v0, p0, LX/0lrH;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0lrH;->A06:LX/0b5p;

    iget-object v0, p0, LX/0lrH;->A05:LX/0lfr;

    invoke-virtual {v1, v0}, LX/0b5p;->A04(LX/0lfr;)V

    iput-boolean v4, p0, LX/0lrH;->A0C:Z

    :cond_4
    iget-object v0, p0, LX/0lrH;->A04:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0lrH;->A08:LX/0oyf;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, LX/0lrH;->A01(LX/0oyf;)V

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oyf;->A04(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x195

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iget-object v2, p0, LX/0lrH;->A0B:Ljava/lang/String;

    iget v1, p0, LX/0lrH;->A00:I

    iget v0, p0, LX/0lrH;->A0K:I

    invoke-static {v2, v1, v0}, LX/0kdL;->A00(Ljava/lang/String;II)V

    iput-object v3, p0, LX/0lrH;->A08:LX/0oyf;

    iput-boolean v4, p0, LX/0lrH;->A0G:Z

    iput-boolean v4, p0, LX/0lrH;->A0J:Z

    return-void

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
