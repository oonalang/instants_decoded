.class public final LX/0ofh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zh;
.implements LX/12zk;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A06:Landroid/os/Handler;

.field public A07:LX/12yM;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/15zg;

.field public A0A:Lcom/instagram/music/common/model/MusicDataSource;

.field public A0B:LX/11ez;

.field public A0C:LX/0TWA;

.field public A0D:LX/12yq;

.field public A0E:LX/0lgL;

.field public A0F:LX/0WKQ;

.field public A0G:LX/0oNh;

.field public A0H:LX/0I0L;

.field public A0I:LX/0EbH;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/util/Map;

.field public A0L:LX/10YJ;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:LX/0R8i;

.field public A0W:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 9

    iget-object v0, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ofh;->A0C:LX/0TWA;

    iget-object v5, p0, LX/0ofh;->A0F:LX/0WKQ;

    iget-object v8, v0, LX/0TWA;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0TWA;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0TWA;->A00:LX/03xc;

    iget-object v4, v0, LX/0TWA;->A01:LX/08Su;

    iget-object v0, v0, LX/0TWA;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gmf;->A00(Ljava/lang/Integer;)LX/0dmf;

    move-result-object v3

    iget-object v2, p0, LX/0ofh;->A0V:LX/0R8i;

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0DuB;

    invoke-direct {v1}, LX/01A8;-><init>()V

    if-eqz v8, :cond_2

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_3

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "camera_destination"

    invoke-virtual {v1, v6, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_5

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    const-string v0, "audio_apply_source"

    invoke-virtual {v1, v3, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    const/16 v0, 0xd1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5, v1}, LX/0cIG;->A04(LX/0DuB;)V

    return-void
.end method

.method private final A01()V
    .locals 5

    iget-boolean v0, p0, LX/0ofh;->A0T:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0ofh;->A0S:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0ofh;->A0E:LX/0lgL;

    invoke-static {v4}, LX/0lgL;->A00(LX/0lgL;)LX/06hi;

    move-result-object v3

    iget-wide v1, v4, LX/0lgL;->A00:J

    const-string v0, "play_on_prepared_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-boolean v0, p0, LX/0ofh;->A0R:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0oNh;->A0h(Z)V

    :cond_0
    iget-object v2, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v2, :cond_2

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

    :goto_0
    iget-object v2, p0, LX/0ofh;->A0B:LX/11ez;

    iget-object v1, p0, LX/0ofh;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    invoke-interface {v2, v1, v0, v3}, LX/11ez;->GBR(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V

    iput-boolean v3, p0, LX/0ofh;->A0S:Z

    iget-object v3, p0, LX/0ofh;->A06:Landroid/os/Handler;

    iget-object v2, p0, LX/0ofh;->A0J:Ljava/lang/Runnable;

    iget v0, p0, LX/0ofh;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, LX/0lgL;->A02()V

    iget-object v0, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yq;->EwY()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Null video player while playOnPrepared()"

    invoke-virtual {v4, v0}, LX/0lgL;->A06(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ofh;->A0S:Z

    iget-object v1, p0, LX/0ofh;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0ofh;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ofh;->A0B:LX/11ez;

    invoke-interface {v0}, LX/11ez;->ALs()V

    :cond_0
    iget-object v0, p0, LX/0ofh;->A0E:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A01()V

    iget-object v0, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yq;->Ewd()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final ATv(LX/0TWA;)V
    .locals 8

    iget-object v0, p0, LX/0ofh;->A0C:LX/0TWA;

    iget-object v5, v0, LX/0TWA;->A03:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p1, LX/0TWA;->A03:Ljava/lang/String;

    :cond_0
    iget-object v6, v0, LX/0TWA;->A04:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v6, p1, LX/0TWA;->A04:Ljava/lang/String;

    :cond_1
    iget-object v2, v0, LX/0TWA;->A00:LX/03xc;

    if-nez v2, :cond_2

    iget-object v2, p1, LX/0TWA;->A00:LX/03xc;

    :cond_2
    iget-object v3, v0, LX/0TWA;->A01:LX/08Su;

    if-nez v3, :cond_3

    iget-object v3, p1, LX/0TWA;->A01:LX/08Su;

    :cond_3
    iget-object v4, v0, LX/0TWA;->A02:Ljava/lang/Integer;

    if-nez v4, :cond_4

    iget-object v4, p1, LX/0TWA;->A02:Ljava/lang/Integer;

    :cond_4
    iget-object v7, p1, LX/0TWA;->A05:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v0, LX/0TWA;->A05:Ljava/lang/String;

    :cond_5
    new-instance v1, LX/0TWA;

    invoke-direct/range {v1 .. v7}, LX/0TWA;-><init>(LX/03xc;LX/08Su;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0ofh;->A0C:LX/0TWA;

    iget-object v0, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0TWA;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0ofh;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, p0, LX/0ofh;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0oNh;->A0b(Ljava/lang/String;)V

    :cond_6
    invoke-direct {p0}, LX/0ofh;->A00()V

    :cond_7
    return-void
.end method

.method public final AZd()V
    .locals 7

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v1, p0, LX/0ofh;->A0V:LX/0R8i;

    new-instance v0, LX/0TWA;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0TWA;-><init>(LX/03xc;LX/08Su;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0ofh;->A0C:LX/0TWA;

    iput-object v1, p0, LX/0ofh;->A0W:Ljava/lang/String;

    return-void
.end method

.method public final BqJ()I
    .locals 1

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oNh;->A0E()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Brw()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final Byd()I
    .locals 3

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ofh;->A0T:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dso()F
    .locals 1

    iget v0, p0, LX/0ofh;->A00:F

    return v0
.end method

.method public final E0W()Z
    .locals 1

    iget-object v0, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ENh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ei3(LX/0cH4;)V
    .locals 0

    return-void
.end method

.method public final synthetic Elr()V
    .locals 0

    return-void
.end method

.method public final Eos(LX/0oNh;I)V
    .locals 2

    iget-object v1, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12yq;->EwV(Z)V

    :cond_0
    return-void
.end method

.method public final Eot(LX/0oNh;)V
    .locals 2

    iget-object v1, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/12yq;->EwV(Z)V

    :cond_0
    return-void
.end method

.method public final Eu8(LX/0oNh;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0ofh;->A02(Z)V

    iget-object v0, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->EwU()V

    :cond_0
    return-void
.end method

.method public final synthetic EwQ(LX/0oNh;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezq(LX/0oNh;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final synthetic F0j()V
    .locals 0

    return-void
.end method

.method public final F3E(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofh;->A0E:LX/0lgL;

    invoke-virtual {v0, p5}, LX/0lgL;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->EwX()V

    :cond_0
    return-void
.end method

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FEf(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FGB()V
    .locals 0

    return-void
.end method

.method public final synthetic FGp(LX/0xaX;)V
    .locals 0

    return-void
.end method

.method public final FL9([BJ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofh;->A0I:LX/0EbH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0EbH;->A04:Ljava/util/Queue;

    new-instance v1, LX/0JkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JkP;->A01:[B

    long-to-int v0, p2

    iput v0, v1, LX/0JkP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final FR7(LX/0oNh;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ofh;->A0T:Z

    iget-object v0, p0, LX/0ofh;->A0E:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A04()V

    iget-object v0, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12yq;->EwZ(I)V

    :cond_0
    iget v2, p0, LX/0ofh;->A02:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4}, LX/0oNh;->A0Q(IZ)V

    :cond_1
    iput v1, p0, LX/0ofh;->A02:I

    :cond_2
    iget-boolean v0, p0, LX/0ofh;->A0U:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0ofh;->A01()V

    iput-boolean v4, p0, LX/0ofh;->A0U:Z

    :cond_3
    return-void
.end method

.method public final synthetic FRA(LX/0oNh;)V
    .locals 0

    return-void
.end method

.method public final Fap(LX/0oNh;J)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/0ofh;->A01:I

    iget-object v0, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->Ewa()V

    :cond_0
    return-void
.end method

.method public final synthetic Fis()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr8(LX/0Zl3;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fr9(LX/0Zl3;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrH(LX/0Zl3;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrK(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Frb(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FsN(LX/0oNh;FII)V
    .locals 0

    return-void
.end method

.method public final FsW(JJ)V
    .locals 1

    iget-object v0, p0, LX/0ofh;->A0E:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A03()V

    iget-object v0, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->Ewc()V

    :cond_0
    return-void
.end method

.method public final synthetic Ftx(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FuE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fxh()V
    .locals 4

    const/16 v0, 0x127

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02b05

    const-string v0, "attempting_to_play_audio_in_music_player_while_block_audio_feature_is_on"

    invoke-virtual {v2, v1, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ofh;->A0E:LX/0lgL;

    iget-boolean v0, p0, LX/0ofh;->A0S:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0ofh;->A0U:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v3, v0}, LX/0lgL;->A07(Z)V

    iget-object v0, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-nez v0, :cond_4

    const-string v0, "Null data source during play()"

    :goto_0
    invoke-virtual {v3, v0}, LX/0lgL;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->EwX()V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, LX/0ofh;->Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "UNSET TrackState during play()"

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/0ofh;->A01()V

    return-void

    :cond_7
    iput-boolean v2, p0, LX/0ofh;->A0U:Z

    return-void
.end method

.method public final GC7(Z)V
    .locals 5

    iget-object v2, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0ofh;->A0E:LX/0lgL;

    iget-boolean v0, p0, LX/0ofh;->A0S:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lgL;->A00(LX/0lgL;)LX/06hi;

    move-result-object v3

    iget-wide v1, v1, LX/0lgL;->A00:J

    const-string v0, "reset_started"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oNh;->A0L()V

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, LX/0ofh;->A02(Z)V

    const/4 v0, -0x1

    iput v0, p0, LX/0ofh;->A01:I

    iput-boolean v4, p0, LX/0ofh;->A0U:Z

    iput v0, p0, LX/0ofh;->A02:I

    iput-boolean v4, p0, LX/0ofh;->A0T:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v0, p0, LX/0ofh;->A0D:LX/12yq;

    :cond_2
    return-void
.end method

.method public final GJ9(LX/0TWA;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ofh;->A0C:LX/0TWA;

    return-void
.end method

.method public final GJA(LX/0R8i;)V
    .locals 0

    iput-object p1, p0, LX/0ofh;->A0V:LX/0R8i;

    invoke-direct {p0}, LX/0ofh;->A00()V

    return-void
.end method

.method public final GJC(LX/0EbH;)V
    .locals 0

    iput-object p1, p0, LX/0ofh;->A0I:LX/0EbH;

    return-void
.end method

.method public final GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V
    .locals 39

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v16, "Invalid dataSource mediaId:"

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    invoke-static {v1, v12}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v11, p0

    if-nez p7, :cond_0

    iget-object v0, v11, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v12, v11, LX/0ofh;->A0D:LX/12yq;

    return-void

    :cond_0
    iget-object v8, v11, LX/0ofh;->A0E:LX/0lgL;

    iget-object v15, v11, LX/0ofh;->A09:LX/15zg;

    const-string v7, "MusicPlayer"

    if-eqz v15, :cond_1

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v7

    :cond_2
    :try_start_0
    iget-object v0, v11, LX/0ofh;->A0G:LX/0oNh;

    const/4 v6, 0x1

    if-nez v0, :cond_6

    iget-object v0, v11, LX/0ofh;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oNh;

    iget v0, v11, LX/0ofh;->A00:F

    invoke-virtual {v2, v0}, LX/0oNh;->A0O(F)V

    iget-boolean v0, v11, LX/0ofh;->A0R:Z

    invoke-virtual {v2, v0}, LX/0oNh;->A0h(Z)V

    iput-object v11, v2, LX/0oNh;->A1F:LX/12zk;

    iput-object v2, v11, LX/0ofh;->A0G:LX/0oNh;

    :goto_0
    iget-object v0, v11, LX/0ofh;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iyO;

    if-nez v13, :cond_5

    new-instance v13, LX/0iyO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :cond_3
    :goto_1
    new-instance v4, LX/0hcQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v4, LX/0hcQ;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0ofh;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12yM;

    if-nez v2, :cond_9

    :cond_4
    iget-object v0, v11, LX/0ofh;->A0C:LX/0TWA;

    iget-object v14, v0, LX/0TWA;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, v11, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_3

    iput-object v13, v0, LX/0oNh;->A0B:LX/0iyO;

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v6}, LX/0ofh;->GC7(Z)V

    goto :goto_0

    :goto_2
    if-eqz v14, :cond_8

    if-eqz v15, :cond_8

    iget-object v5, v11, LX/0ofh;->A0K:Ljava/util/Map;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v3, v11, LX/0ofh;->A0L:LX/10YJ;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0Yer;

    invoke-direct {v2, v15, v0}, LX/0mkx;-><init>(LX/15zg;Ljava/lang/String;)V

    iput-object v3, v2, LX/0Yer;->A01:LX/10YJ;

    iput-object v14, v2, LX/0Yer;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, LX/12yM;

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, v11, LX/0ofh;->A07:LX/12yM;

    :cond_9
    iget-object v0, v11, LX/0ofh;->A04:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v3, LX/0oNg;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0oNg;-><init>(Landroid/content/Context;LX/12yM;LX/0iyO;LX/0hcQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, LX/0iyO;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v13, v11, LX/0ofh;->A0C:LX/0TWA;

    iget-object v14, v11, LX/0ofh;->A0V:LX/0R8i;

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    if-eqz v14, :cond_a

    const/16 v0, 0xd1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_a
    iget-object v14, v13, LX/0TWA;->A03:Ljava/lang/String;

    if-eqz v14, :cond_b

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v14, v13, LX/0TWA;->A04:Ljava/lang/String;

    if-eqz v14, :cond_c

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v14}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v14, v13, LX/0TWA;->A00:LX/03xc;

    if-eqz v14, :cond_d

    const-string v0, "camera_destination"

    invoke-virtual {v2, v14, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_d
    iget-object v14, v13, LX/0TWA;->A01:LX/08Su;

    if-eqz v14, :cond_e

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v13, LX/0TWA;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gmf;->A00(Ljava/lang/Integer;)LX/0dmf;

    move-result-object v13

    if-eqz v13, :cond_f

    const-string v0, "audio_apply_source"

    invoke-virtual {v2, v13, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v3, LX/0oNg;->A00:LX/0hEO;

    iget-object v0, v0, LX/0hEO;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0ofh;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oNd;

    iget-object v0, v11, LX/0ofh;->A0F:LX/0WKQ;

    invoke-virtual {v2, v0}, LX/0oNd;->A00(LX/0cIG;)V

    iget-object v0, v11, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/0oNh;->A0X(LX/0oNd;)V

    :cond_10
    iput-object v12, v11, LX/0ofh;->A0D:LX/12yq;

    iput-object v1, v11, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v11, LX/0ofh;->A0C:LX/0TWA;

    iget-object v0, v0, LX/0TWA;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0ofh;->A0W:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v13, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/0ofh;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0VEq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v2, :cond_1d

    iget-object v1, v11, LX/0ofh;->A0B:LX/11ez;

    iget-boolean v15, v11, LX/0ofh;->A0R:Z

    sget-object v18, LX/0kkO;->A00:LX/18az;

    const/16 v21, -0x1

    new-instance v0, LX/0lCN;

    move-object/from16 v20, v5

    move/from16 v23, v21

    move/from16 v24, v9

    move/from16 v25, v15

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move/from16 v22, v9

    invoke-direct/range {v17 .. v38}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v0}, LX/11ez;->ATa(LX/0lCN;)LX/0lCN;

    move-result-object v1

    if-eqz v14, :cond_11

    iget-object v4, v11, LX/0ofh;->A0H:LX/0I0L;

    const/16 v19, 0x0

    iget-object v0, v11, LX/0ofh;->A0I:LX/0EbH;

    if-eqz v0, :cond_1e

    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_11
    move/from16 v9, p4

    move/from16 v14, p5

    move/from16 v0, p6

    if-eqz v4, :cond_19

    if-eqz v13, :cond_16

    iget-boolean v12, v11, LX/0ofh;->A0Q:Z

    if-eqz v12, :cond_12

    iput-boolean v6, v2, LX/0oNh;->A0T:Z

    :cond_12
    iget-object v15, v11, LX/0ofh;->A0H:LX/0I0L;

    new-instance v10, LX/0ixO;

    invoke-direct {v10, v15, v3}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v5, v10, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v4, v10, LX/0ixO;->A0B:Ljava/lang/String;

    iput-object v13, v10, LX/0ixO;->A0N:Ljava/lang/String;

    iget-object v3, v11, LX/0ofh;->A0I:LX/0EbH;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_2
    iput-boolean v3, v10, LX/0ixO;->A0T:Z

    if-eqz v12, :cond_13

    iput v14, v10, LX/0ixO;->A01:I

    iput v0, v10, LX/0ixO;->A00:I

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0ixO;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x0

    if-lez v3, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    iput-boolean v0, v10, LX/0ixO;->A0b:Z

    invoke-virtual {v10}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7, v9}, LX/0oNh;->A0Y(LX/0lCN;LX/0lgO;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_16
    iget-boolean v12, v11, LX/0ofh;->A0Q:Z

    if-eqz v12, :cond_17

    iput-boolean v6, v2, LX/0oNh;->A0T:Z

    :cond_17
    iget-object v13, v11, LX/0ofh;->A0H:LX/0I0L;

    new-instance v10, LX/0ixO;

    invoke-direct {v10, v13, v3}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v5, v10, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v4, v10, LX/0ixO;->A0B:Ljava/lang/String;

    iget-object v3, v11, LX/0ofh;->A0I:LX/0EbH;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    iput-boolean v3, v10, LX/0ixO;->A0T:Z

    if-eqz v12, :cond_18

    iput v14, v10, LX/0ixO;->A01:I

    iput v0, v10, LX/0ixO;->A00:I

    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0ixO;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/String;->length()I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_4
    iput-boolean v0, v10, LX/0ixO;->A0b:Z

    invoke-virtual {v10}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7, v9}, LX/0oNh;->A0Y(LX/0lCN;LX/0lgO;Ljava/lang/String;I)V

    goto :goto_4

    :cond_19
    if-eqz v13, :cond_1c

    iget-boolean v12, v11, LX/0ofh;->A0Q:Z

    if-eqz v12, :cond_1a

    iput-boolean v6, v2, LX/0oNh;->A0T:Z

    :cond_1a
    iget-object v15, v11, LX/0ofh;->A0H:LX/0I0L;

    new-instance v4, LX/0ixO;

    invoke-direct {v4, v15, v3}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iget-object v3, v11, LX/0ofh;->A0I:LX/0EbH;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_5
    iput-boolean v3, v4, LX/0ixO;->A0T:Z

    iput-object v13, v4, LX/0ixO;->A0N:Ljava/lang/String;

    if-eqz v12, :cond_1b

    iput v14, v4, LX/0ixO;->A01:I

    iput v0, v4, LX/0ixO;->A00:I

    :cond_1b
    iput-object v10, v4, LX/0ixO;->A0L:Ljava/lang/String;

    iput-object v10, v4, LX/0ixO;->A0E:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_6
    iput-boolean v0, v4, LX/0ixO;->A0b:Z

    invoke-virtual {v4}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7, v9}, LX/0oNh;->A0Y(LX/0lCN;LX/0lgO;Ljava/lang/String;I)V

    goto :goto_4

    :cond_1c
    const-string v0, "Invalid dataSource during setDataSource"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lgL;->A05(Ljava/lang/Exception;)V

    invoke-interface {v12}, LX/12yq;->Ewb()V

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", dashAvailable:false, progressiveAvailable:false"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v7, v1, v5, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4

    :cond_1d
    const-string v0, "Null igGrootPlayer during setDataSource"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lgL;->A05(Ljava/lang/Exception;)V

    invoke-interface {v12}, LX/12yq;->Ewb()V

    goto :goto_4

    :cond_1e
    :goto_3
    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    move-object v13, v14

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move/from16 v18, v9

    move/from16 v20, v9

    move-object v12, v2

    invoke-virtual/range {v12 .. v20}, LX/0oNh;->A0S(Landroid/net/Uri;LX/0lCN;LX/0I0L;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_4
    iget-object v1, v11, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v1, :cond_1f

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    invoke-virtual {v1, v5, v5, v5}, LX/0oNh;->A0W(Landroid/view/ViewGroup;LX/0lgO;Ljava/lang/Integer;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_1f
    iget-object v2, v11, LX/0ofh;->A0B:LX/11ez;

    iget-object v1, v11, LX/0ofh;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, v11, LX/0ofh;->A0G:LX/0oNh;

    invoke-interface {v2, v1, v0, v6}, LX/11ez;->GBR(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v8, v1}, LX/0lgL;->A05(Ljava/lang/Exception;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final GYF(F)V
    .locals 1

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oNh;->A0N(F)V

    :cond_0
    return-void
.end method

.method public final GgT(F)V
    .locals 1

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oNh;->A0O(F)V

    :cond_0
    iput p1, p0, LX/0ofh;->A00:F

    return-void
.end method

.method public final isPlaying()Z
    .locals 4

    iget-object v0, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-virtual {p0, v0}, LX/0ofh;->Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/0ofh;->A0U:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ofh;->A0S:Z

    if-eqz v0, :cond_0

    :cond_2
    return v1
.end method

.method public final pause()V
    .locals 5

    iget-object v2, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0ofh;->A0E:LX/0lgL;

    iget-boolean v0, p0, LX/0ofh;->A0S:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lgL;->A00(LX/0lgL;)LX/06hi;

    move-result-object v3

    iget-wide v1, v1, LX/0lgL;->A00:J

    const-string v0, "pause_started"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    iput-boolean v4, p0, LX/0ofh;->A0U:Z

    iget-boolean v0, p0, LX/0ofh;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "user_paused_video"

    invoke-virtual {v1, v0}, LX/0oNh;->A0a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0ofh;->A02(Z)V

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 8

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0ofh;->GC7(Z)V

    iget-object v0, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0oNh;->A0e(Z)V

    :cond_0
    iput-object v2, p0, LX/0ofh;->A0G:LX/0oNh;

    :cond_1
    new-instance v1, LX/0TWA;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0TWA;-><init>(LX/03xc;LX/08Su;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0ofh;->A0C:LX/0TWA;

    iput-object v2, p0, LX/0ofh;->A0V:LX/0R8i;

    iput-object v2, p0, LX/0ofh;->A0W:Ljava/lang/String;

    return-void
.end method

.method public final seekTo(I)V
    .locals 2

    iget-object v0, p0, LX/0ofh;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0ofh;->Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0ofh;->A0G:LX/0oNh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oNh;->A0Q(IZ)V

    return-void

    :cond_1
    iput p1, p0, LX/0ofh;->A02:I

    :cond_2
    return-void
.end method
