.class public final LX/0PDF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaPlayer;

.field public A02:Landroid/os/CountDownTimer;

.field public A03:LX/0Qs7;

.field public A04:LX/0Cwr;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0PDF;->A02:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PDF;->A04:LX/0Cwr;

    iget-object v2, p0, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    iput-object v0, p0, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JMh;

    invoke-direct {v0, v2}, LX/0JMh;-><init>(Landroid/media/MediaPlayer;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, p0, LX/0PDF;->A02:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0PDF;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PDF;->A04:LX/0Cwr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v2, p0, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0PDF;->A00:Landroid/content/Context;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v2

    iput-object v2, p0, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    iget-object v1, p0, LX/0PDF;->A00:Landroid/content/Context;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Xn1;

    invoke-direct {v0, p0, v1}, LX/0Xn1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, LX/0PDF;->A04:LX/0Cwr;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0Cwr;->A00:I

    iget-object v0, v0, LX/0Cwr;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0PDF;->A02:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    int-to-long v4, v3

    const/4 v0, 0x1

    new-instance v3, LX/0Tbg;

    invoke-direct {v3, v0, v1, p0, v2}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const-wide/16 v6, 0x64

    new-instance v1, LX/0664;

    invoke-direct/range {v1 .. v7}, LX/0664;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object v1, p0, LX/0PDF;->A02:Landroid/os/CountDownTimer;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
