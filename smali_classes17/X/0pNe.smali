.class public final LX/0pNe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zM;
.implements LX/0poH;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A06:Landroid/os/Handler;

.field public A07:LX/1GaM;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Uiu;

.field public A0A:Lcom/instagram/music/common/model/MusicDataSource;

.field public A0B:LX/11wz;

.field public A0C:LX/0XWz;

.field public A0D:LX/12yN;

.field public A0E:LX/0mWn;

.field public A0F:LX/0YYz;

.field public A0G:LX/0oXe;

.field public A0H:LX/0YCP;

.field public A0I:LX/0EkQ;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/util/Map;

.field public A0L:LX/0pip;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:LX/08Qt;

.field public A0Y:LX/0oXb;

.field public A0Z:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 9

    iget-object v0, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNe;->A0C:LX/0XWz;

    iget-object v4, p0, LX/0pNe;->A0F:LX/0YYz;

    iget-object v8, v0, LX/0XWz;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0XWz;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0XWz;->A00:LX/03xb;

    iget-object v5, v0, LX/0XWz;->A01:LX/08RE;

    iget-object v0, v0, LX/0XWz;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZoI;->A00(Ljava/lang/Integer;)LX/0Y7y;

    move-result-object v3

    iget-object v2, p0, LX/0pNe;->A0X:LX/08Qt;

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v1

    if-eqz v8, :cond_2

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_3

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "camera_destination"

    invoke-virtual {v1, v6, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    const/16 v0, 0x943

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    const/16 v0, 0x44d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    const/16 v0, 0xd2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4, v1}, LX/0dMJ;->A02(LX/0U6z;)V

    return-void
.end method

.method private final A01()V
    .locals 5

    iget-boolean v0, p0, LX/0pNe;->A0V:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pNe;->A0U:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0pNe;->A0E:LX/0mWn;

    invoke-static {v4}, LX/0mWn;->A00(LX/0mWn;)LX/06he;

    move-result-object v3

    iget-wide v1, v4, LX/0mWn;->A00:J

    const-string v0, "play_on_prepared_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-boolean v0, p0, LX/0pNe;->A0T:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0oXe;->A0h(Z)V

    :cond_0
    iget-object v2, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v2, :cond_2

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :goto_0
    iget-object v2, p0, LX/0pNe;->A0B:LX/11wz;

    iget-object v1, p0, LX/0pNe;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    invoke-interface {v2, v1, v0, v3}, LX/11wz;->Fwo(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    iput-boolean v3, p0, LX/0pNe;->A0U:Z

    iget-object v3, p0, LX/0pNe;->A06:Landroid/os/Handler;

    iget-object v2, p0, LX/0pNe;->A0J:Ljava/lang/Runnable;

    iget v0, p0, LX/0pNe;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, LX/0mWn;->A02()V

    iget-object v0, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yN;->EhO()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Null video player while playOnPrepared()"

    invoke-virtual {v4, v0}, LX/0mWn;->A06(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pNe;->A0U:Z

    iget-object v1, p0, LX/0pNe;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0pNe;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pNe;->A0B:LX/11wz;

    invoke-interface {v0}, LX/11wz;->AKx()V

    :cond_0
    iget-object v0, p0, LX/0pNe;->A0E:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A01()V

    iget-object v0, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yN;->EhT()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AUd(LX/0XWz;)V
    .locals 2

    iget-object v0, p0, LX/0pNe;->A0C:LX/0XWz;

    invoke-virtual {v0, p1}, LX/0XWz;->A00(LX/0XWz;)LX/0XWz;

    move-result-object v1

    iput-object v1, p0, LX/0pNe;->A0C:LX/0XWz;

    iget-object v0, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0XWz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pNe;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0pNe;->A0Z:Ljava/lang/String;

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0oXe;->A0c(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/0pNe;->A00()V

    :cond_1
    return-void
.end method

.method public final AaY()V
    .locals 7

    const/4 v1, 0x0

    iput-object v1, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v1, p0, LX/0pNe;->A0X:LX/08Qt;

    new-instance v0, LX/0XWz;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0pNe;->A0C:LX/0XWz;

    iput-object v1, p0, LX/0pNe;->A0Z:Ljava/lang/String;

    return-void
.end method

.method public final BXI()I
    .locals 1

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oXe;->A0F()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BYx()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final Bfm()I
    .locals 3

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pNe;->A0V:Z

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

.method public final Dd4()F
    .locals 1

    iget v0, p0, LX/0pNe;->A00:F

    return v0
.end method

.method public final Dkv()Z
    .locals 1

    iget-object v0, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJk(I)V
    .locals 26

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0pNe;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move/from16 v2, p1

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0pNe;->A0G:LX/0oXe;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0oXe;->A1A:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, v3, LX/0pNe;->A0V:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0pNe;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0pNe;->A0S:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iput-boolean v6, v3, LX/0pNe;->A0S:Z

    iget-object v4, v3, LX/0pNe;->A0Y:LX/0oXb;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/0pNe;->BXI()I

    move-result v0

    int-to-long v0, v0

    int-to-long v11, v2

    iget-object v7, v4, LX/0oXb;->A00:LX/0oYj;

    if-eqz v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v4, v7, LX/0oYj;->A0C:LX/0ocI;

    iget-object v4, v4, LX/0ocI;->A0A:LX/0nUd;

    iget-wide v4, v4, LX/0nUd;->A0c:J

    invoke-static {v7}, LX/0oYj;->A01(LX/0oYj;)Ljava/lang/String;

    move-result-object v9

    iget-wide v13, v7, LX/0oYj;->A03:J

    invoke-static {v7, v9}, LX/0mUO;->A00(LX/0oYj;Ljava/lang/String;)LX/0cWJ;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-wide/from16 v20, v0

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move/from16 v18, v6

    invoke-virtual/range {v17 .. v25}, LX/0cWJ;->A0B(ZLjava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, LX/0cWJ;->A00(J)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v7 .. v16}, LX/0cWJ;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_1
    invoke-virtual {v3, v2}, LX/0pNe;->seekTo(I)V

    return-void
.end method

.method public final synthetic ESm(LX/0dKZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic EWc()V
    .locals 0

    return-void
.end method

.method public final EZc(LX/0oXe;I)V
    .locals 2

    iget-object v1, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12yN;->EhL(Z)V

    :cond_0
    return-void
.end method

.method public final EZd(LX/0oXe;)V
    .locals 2

    iget-object v1, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/12yN;->EhL(Z)V

    :cond_0
    return-void
.end method

.method public final Eev(LX/0oXe;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0pNe;->A02(Z)V

    iget-object v0, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yN;->EhK()V

    :cond_0
    return-void
.end method

.method public final synthetic EhG(LX/0oXe;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eki(LX/0oXe;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final synthetic Elb()V
    .locals 0

    return-void
.end method

.method public final Eo8(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pNe;->A0E:LX/0mWn;

    invoke-virtual {v0, p5}, LX/0mWn;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yN;->EhN()V

    :cond_0
    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F1E()V
    .locals 0

    return-void
.end method

.method public final synthetic F1r(LX/0yrn;)V
    .locals 0

    return-void
.end method

.method public final F6F([BJ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pNe;->A0I:LX/0EkQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0EkQ;->A04:Ljava/util/Queue;

    new-instance v1, LX/0Jul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Jul;->A01:[B

    long-to-int v0, p2

    iput v0, v1, LX/0Jul;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final FCI(LX/0oXe;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pNe;->A0V:Z

    iget-object v0, p0, LX/0pNe;->A0E:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A04()V

    iget-object v0, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12yN;->EhP(I)V

    :cond_0
    iget v2, p0, LX/0pNe;->A02:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4}, LX/0oXe;->A0Q(IZ)V

    :cond_1
    iput v1, p0, LX/0pNe;->A02:I

    :cond_2
    iget-boolean v0, p0, LX/0pNe;->A0W:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0pNe;->A01()V

    iput-boolean v4, p0, LX/0pNe;->A0W:Z

    :cond_3
    return-void
.end method

.method public final synthetic FCL(LX/0oXe;)V
    .locals 0

    return-void
.end method

.method public final FM6(LX/0oXe;J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pNe;->A0S:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0pNe;->A01:I

    iget-object v0, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yN;->EhQ()V

    :cond_0
    return-void
.end method

.method public final synthetic FUB()V
    .locals 0

    return-void
.end method

.method public final synthetic FcW(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final synthetic FcX(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcf(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fci(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcz(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Fdj(LX/0oXe;FII)V
    .locals 0

    return-void
.end method

.method public final Fds(JJ)V
    .locals 1

    iget-object v0, p0, LX/0pNe;->A0E:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A03()V

    iget-object v0, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yN;->EhS()V

    :cond_0
    return-void
.end method

.method public final synthetic FfG(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FfX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fi9(I)V
    .locals 2

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0oXe;->A1A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0pNe;->seekTo(I)V

    invoke-virtual {p0}, LX/0pNe;->pause()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0pNe;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pNe;->pause()V

    invoke-virtual {p0, p1}, LX/0pNe;->seekTo(I)V

    return-void
.end method

.method public final Fj0()V
    .locals 4

    const/16 v0, 0x127

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02b05

    const-string v0, "attempting_to_play_audio_in_music_player_while_block_audio_feature_is_on"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0pNe;->A0E:LX/0mWn;

    iget-boolean v0, p0, LX/0pNe;->A0U:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0pNe;->A0W:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v3, v0}, LX/0mWn;->A07(Z)V

    iget-object v0, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-nez v0, :cond_4

    const-string v0, "Null data source during play()"

    :goto_0
    invoke-virtual {v3, v0}, LX/0mWn;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pNe;->A0D:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yN;->EhN()V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, LX/0pNe;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "UNSET TrackState during play()"

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/0pNe;->A01()V

    return-void

    :cond_7
    iput-boolean v2, p0, LX/0pNe;->A0W:Z

    return-void
.end method

.method public final FxV(Z)V
    .locals 5

    iget-object v2, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0pNe;->A0E:LX/0mWn;

    iget-boolean v0, p0, LX/0pNe;->A0U:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0mWn;->A00(LX/0mWn;)LX/06he;

    move-result-object v3

    iget-wide v1, v1, LX/0mWn;->A00:J

    const-string v0, "reset_started"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oXe;->A0L()V

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, LX/0pNe;->A02(Z)V

    const/4 v0, -0x1

    iput v0, p0, LX/0pNe;->A01:I

    iput-boolean v4, p0, LX/0pNe;->A0W:Z

    iput v0, p0, LX/0pNe;->A02:I

    iput-boolean v4, p0, LX/0pNe;->A0V:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v0, p0, LX/0pNe;->A0D:LX/12yN;

    :cond_2
    return-void
.end method

.method public final G4Z(LX/0XWz;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pNe;->A0C:LX/0XWz;

    return-void
.end method

.method public final G4a(LX/08Qt;)V
    .locals 0

    iput-object p1, p0, LX/0pNe;->A0X:LX/08Qt;

    invoke-direct {p0}, LX/0pNe;->A00()V

    return-void
.end method

.method public final G4c(LX/0EkQ;)V
    .locals 0

    iput-object p1, p0, LX/0pNe;->A0I:LX/0EkQ;

    return-void
.end method

.method public final G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V
    .locals 39

    const/16 v0, 0x63b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v16, "Invalid dataSource mediaId:"

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    invoke-static {v1, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v11, p0

    if-nez p7, :cond_0

    iget-object v0, v11, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v12, v11, LX/0pNe;->A0D:LX/12yN;

    return-void

    :cond_0
    iget-object v8, v11, LX/0pNe;->A0E:LX/0mWn;

    iget-object v14, v11, LX/0pNe;->A09:LX/0Uiu;

    const-string v7, "MusicPlayer"

    if-eqz v14, :cond_1

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v7

    :cond_2
    :try_start_0
    iget-object v0, v11, LX/0pNe;->A0G:LX/0oXe;

    const/4 v6, 0x1

    if-nez v0, :cond_6

    iget-object v0, v11, LX/0pNe;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oXe;

    iget v0, v11, LX/0pNe;->A00:F

    invoke-virtual {v2, v0}, LX/0oXe;->A0O(F)V

    iget-boolean v0, v11, LX/0pNe;->A0T:Z

    invoke-virtual {v2, v0}, LX/0oXe;->A0h(Z)V

    iput-object v11, v2, LX/0oXe;->A1I:LX/0poH;

    iput-object v2, v11, LX/0pNe;->A0G:LX/0oXe;

    :goto_0
    iget-object v0, v11, LX/0pNe;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jfq;

    if-nez v13, :cond_5

    new-instance v13, LX/0jfq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :cond_3
    :goto_1
    new-instance v4, LX/0hnq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v4, LX/0hnq;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0pNe;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GaM;

    if-nez v2, :cond_a

    :cond_4
    iget-object v0, v11, LX/0pNe;->A0C:LX/0XWz;

    iget-object v5, v0, LX/0XWz;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, v11, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_3

    iput-object v13, v0, LX/0oXe;->A0B:LX/0jfq;

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v6}, LX/0pNe;->FxV(Z)V

    goto :goto_0

    :goto_2
    if-eqz v5, :cond_9

    iget-object v3, v11, LX/0pNe;->A0K:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    if-eqz v14, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v5, v9, v9}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v14

    goto :goto_4

    :goto_3
    const/16 v0, 0x257

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget-object v15, v11, LX/0pNe;->A0L:LX/0pip;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0XD2;

    invoke-direct {v2, v14, v0}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    iput-object v15, v2, LX/0XD2;->A01:LX/0pip;

    iput-object v5, v2, LX/0XD2;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v2, LX/1GaM;

    goto :goto_5

    :cond_9
    iget-object v2, v11, LX/0pNe;->A07:LX/1GaM;

    :cond_a
    :goto_5
    iget-object v0, v11, LX/0pNe;->A04:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v3, LX/0nAw;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0nAw;-><init>(Landroid/content/Context;LX/1GaM;LX/0jfq;LX/0hnq;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, LX/0jfq;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v13, v11, LX/0pNe;->A0C:LX/0XWz;

    iget-object v14, v11, LX/0pNe;->A0X:LX/08Qt;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    if-eqz v14, :cond_b

    const/16 v0, 0xd2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_b
    iget-object v14, v13, LX/0XWz;->A03:Ljava/lang/String;

    if-eqz v14, :cond_c

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v14, v13, LX/0XWz;->A04:Ljava/lang/String;

    if-eqz v14, :cond_d

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v14, v13, LX/0XWz;->A00:LX/03xb;

    if-eqz v14, :cond_e

    const-string v0, "camera_destination"

    invoke-virtual {v2, v14, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_e
    iget-object v14, v13, LX/0XWz;->A01:LX/08RE;

    if-eqz v14, :cond_f

    const/16 v0, 0x943

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v13, LX/0XWz;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZoI;->A00(Ljava/lang/Integer;)LX/0Y7y;

    move-result-object v13

    if-eqz v13, :cond_10

    const/16 v0, 0x44d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v3, LX/0nAw;->A00:LX/0bg8;

    iget-object v0, v0, LX/0bg8;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0pNe;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oXb;

    iget-object v0, v11, LX/0pNe;->A0F:LX/0YYz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0dMJ;->A00:LX/0zwm;

    iget-object v0, v11, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, LX/0oXe;->A0X(LX/0oXb;)V

    :cond_11
    iput-object v2, v11, LX/0pNe;->A0Y:LX/0oXb;

    iput-boolean v9, v11, LX/0pNe;->A0S:Z

    iput-object v12, v11, LX/0pNe;->A0D:LX/12yN;

    iput-object v1, v11, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v11, LX/0pNe;->A0C:LX/0XWz;

    iget-object v0, v0, LX/0XWz;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0pNe;->A0Z:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v13, v1, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0pNe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0b4P;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v2, :cond_1d

    iget-object v1, v11, LX/0pNe;->A0B:LX/11wz;

    iget-boolean v15, v11, LX/0pNe;->A0T:Z

    sget-object v18, LX/0lr0;->A00:LX/14Az;

    const/16 v21, -0x1

    new-instance v0, LX/0mG8;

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

    invoke-direct/range {v17 .. v38}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v0}, LX/11wz;->AUI(LX/0mG8;)LX/0mG8;

    move-result-object v1

    if-eqz v14, :cond_12

    iget-object v4, v11, LX/0pNe;->A0H:LX/0YCP;

    iget-object v0, v11, LX/0pNe;->A0I:LX/0EkQ;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v19

    :try_start_2
    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    move-object v13, v14

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move/from16 v18, v9

    move/from16 v20, v9

    move-object v12, v2

    invoke-virtual/range {v12 .. v20}, LX/0oXe;->A0S(Landroid/net/Uri;LX/0mG8;LX/0YCP;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_7

    :cond_12
    move/from16 v9, p4

    move/from16 v14, p5

    move/from16 v0, p6

    if-eqz v4, :cond_19

    if-eqz v13, :cond_16

    iget-boolean v12, v11, LX/0pNe;->A0R:Z

    if-eqz v12, :cond_13

    iput-boolean v6, v2, LX/0oXe;->A0X:Z

    :cond_13
    iget-object v15, v11, LX/0pNe;->A0H:LX/0YCP;

    new-instance v10, LX/0dDu;

    invoke-direct {v10, v15, v3}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v5, v10, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v4, v10, LX/0dDu;->A0B:Ljava/lang/String;

    iput-object v13, v10, LX/0dDu;->A0N:Ljava/lang/String;

    iget-object v3, v11, LX/0pNe;->A0I:LX/0EkQ;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    iput-boolean v3, v10, LX/0dDu;->A0T:Z

    if-eqz v12, :cond_14

    iput v14, v10, LX/0dDu;->A01:I

    iput v0, v10, LX/0dDu;->A00:I

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0dDu;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x0

    if-lez v3, :cond_1e

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_16
    iget-boolean v12, v11, LX/0pNe;->A0R:Z

    if-eqz v12, :cond_17

    iput-boolean v6, v2, LX/0oXe;->A0X:Z

    :cond_17
    iget-object v13, v11, LX/0pNe;->A0H:LX/0YCP;

    new-instance v10, LX/0dDu;

    invoke-direct {v10, v13, v3}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v5, v10, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v4, v10, LX/0dDu;->A0B:Ljava/lang/String;

    iget-object v3, v11, LX/0pNe;->A0I:LX/0EkQ;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_4
    iput-boolean v3, v10, LX/0dDu;->A0T:Z

    if-eqz v12, :cond_18

    iput v14, v10, LX/0dDu;->A01:I

    iput v0, v10, LX/0dDu;->A00:I

    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0dDu;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/String;->length()I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_5
    iput-boolean v0, v10, LX/0dDu;->A0b:Z

    invoke-virtual {v10}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7, v9}, LX/0oXe;->A0Z(LX/0mG8;LX/0jEO;Ljava/lang/String;I)V

    goto :goto_7

    :cond_19
    if-eqz v13, :cond_1c

    iget-boolean v12, v11, LX/0pNe;->A0R:Z

    if-eqz v12, :cond_1a

    iput-boolean v6, v2, LX/0oXe;->A0X:Z

    :cond_1a
    iget-object v15, v11, LX/0pNe;->A0H:LX/0YCP;

    new-instance v4, LX/0dDu;

    invoke-direct {v4, v15, v3}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iget-object v3, v11, LX/0pNe;->A0I:LX/0EkQ;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_6
    iput-boolean v3, v4, LX/0dDu;->A0T:Z

    iput-object v13, v4, LX/0dDu;->A0N:Ljava/lang/String;

    if-eqz v12, :cond_1b

    iput v14, v4, LX/0dDu;->A01:I

    iput v0, v4, LX/0dDu;->A00:I

    :cond_1b
    iput-object v10, v4, LX/0dDu;->A0L:Ljava/lang/String;

    iput-object v10, v4, LX/0dDu;->A0E:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v4, LX/0dDu;->A0b:Z

    invoke-virtual {v4}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7, v9}, LX/0oXe;->A0Z(LX/0mG8;LX/0jEO;Ljava/lang/String;I)V

    goto :goto_7

    :cond_1c
    const-string v0, "Invalid dataSource during setDataSource"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0mWn;->A05(Ljava/lang/Exception;)V

    invoke-interface {v12}, LX/12yN;->EhR()V

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", dashAvailable:false, progressiveAvailable:false"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v7, v1, v5, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_7

    :cond_1d
    const-string v0, "Null igGrootPlayer during setDataSource"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0mWn;->A05(Ljava/lang/Exception;)V

    invoke-interface {v12}, LX/12yN;->EhR()V

    goto :goto_7

    :cond_1e
    :goto_6
    iput-boolean v0, v10, LX/0dDu;->A0b:Z

    invoke-virtual {v10}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7, v9}, LX/0oXe;->A0Z(LX/0mG8;LX/0jEO;Ljava/lang/String;I)V

    :goto_7
    iget-object v1, v11, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v1, :cond_1f

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    invoke-virtual {v1, v5, v5, v5}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_1f
    iget-object v2, v11, LX/0pNe;->A0B:LX/11wz;

    iget-object v1, v11, LX/0pNe;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, v11, LX/0pNe;->A0G:LX/0oXe;

    invoke-interface {v2, v1, v0, v6}, LX/11wz;->Fwo(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v8, v0}, LX/0mWn;->A05(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final GKB(F)V
    .locals 1

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oXe;->A0N(F)V

    :cond_0
    return-void
.end method

.method public final GSj(F)V
    .locals 1

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oXe;->A0O(F)V

    :cond_0
    iput p1, p0, LX/0pNe;->A00:F

    return-void
.end method

.method public final isPlaying()Z
    .locals 4

    iget-object v0, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-virtual {p0, v0}, LX/0pNe;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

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
    iget-boolean v0, p0, LX/0pNe;->A0W:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pNe;->A0U:Z

    if-eqz v0, :cond_0

    :cond_2
    return v1
.end method

.method public final pause()V
    .locals 5

    iget-object v2, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0pNe;->A0E:LX/0mWn;

    iget-boolean v0, p0, LX/0pNe;->A0U:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0mWn;->A00(LX/0mWn;)LX/06he;

    move-result-object v3

    iget-wide v1, v1, LX/0mWn;->A00:J

    const-string v0, "pause_started"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    iput-boolean v4, p0, LX/0pNe;->A0W:Z

    iget-boolean v0, p0, LX/0pNe;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v1, :cond_1

    const/16 v0, 0x10b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0pNe;->A02(Z)V

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 8

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0pNe;->FxV(Z)V

    iget-object v0, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0oXe;->A0f(Z)V

    :cond_0
    iput-object v2, p0, LX/0pNe;->A0G:LX/0oXe;

    :cond_1
    iput-object v2, p0, LX/0pNe;->A0Y:LX/0oXb;

    new-instance v1, LX/0XWz;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0pNe;->A0C:LX/0XWz;

    iput-object v2, p0, LX/0pNe;->A0X:LX/08Qt;

    iput-object v2, p0, LX/0pNe;->A0Z:Ljava/lang/String;

    return-void
.end method

.method public final seekTo(I)V
    .locals 2

    iget-object v0, p0, LX/0pNe;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0pNe;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0pNe;->A0G:LX/0oXe;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oXe;->A0Q(IZ)V

    return-void

    :cond_1
    iput p1, p0, LX/0pNe;->A02:I

    :cond_2
    return-void
.end method
