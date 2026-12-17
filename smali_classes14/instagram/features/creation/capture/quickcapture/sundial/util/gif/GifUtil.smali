.class public final Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/007R;Ljava/lang/String;Ljava/lang/String;)LX/0Mcv;
    .locals 6

    iget-object v1, p0, LX/007R;->A05:LX/007W;

    sget-object v0, LX/007W;->A05:LX/007W;

    move-object v3, p2

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0bjY;

    invoke-direct {v0, p2, v1}, LX/0bjY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0bjY;->A00()LX/0bjV;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0XDY;->A00:LX/0XDY;

    const/4 v1, 0x0

    const/4 p0, 0x0

    move-object v2, p1

    move-object v4, v1

    move-object v5, v1

    move p1, p0

    invoke-virtual/range {v0 .. v7}, LX/0XDY;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/14jz;

    move-result-object v0

    check-cast v0, LX/0mud;

    invoke-interface {v0}, LX/0mud;->AhB()LX/0Mcv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/007R;Lkotlin/jvm/functions/Function1;)LX/0Mcv;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p2, LX/007R;->A0B:Ljava/lang/String;

    iget-object v0, p2, LX/007R;->A0C:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/007R;->A0C:Ljava/lang/String;

    invoke-static {p2, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00(LX/007R;Ljava/lang/String;Ljava/lang/String;)LX/0Mcv;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p2, LX/007R;->A0A:Ljava/lang/String;

    iget-object v1, p2, LX/007R;->A05:LX/007W;

    sget-object v0, LX/007W;->A05:LX/007W;

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/007R;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132600006b9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00(LX/007R;Ljava/lang/String;Ljava/lang/String;)LX/0Mcv;

    move-result-object v0

    return-object v0

    :cond_0
    throw v4
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    if-nez p3, :cond_2

    if-nez p2, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/0Hit;

    invoke-direct {v3, v0, v4, v5}, LX/0Hit;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {p1}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, p3}, LX/0kFo;->A0A(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    return-object p2
.end method
