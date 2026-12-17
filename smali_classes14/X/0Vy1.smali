.class public LX/0Vy1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mNk;

.field public final A01:LX/0mNy;

.field public final A02:LX/0mCp;

.field public final A03:LX/0meu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YrL;

    invoke-direct {v0, p3}, LX/0YrL;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/0Vy1;->A00:LX/0mNk;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810b6300084111L    # 4.067953111762569E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810b630005410fL    # 4.06795311159586E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v2, 0xac

    const/4 v1, 0x0

    new-instance v0, LX/0ag2;

    invoke-direct {v0, v2, v6, v4, v3}, LX/0ag2;-><init>(IZZZ)V

    iput-object v0, p0, LX/0Vy1;->A03:LX/0meu;

    new-instance v0, LX/0adj;

    invoke-direct {v0, v1, v1}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    iput-object v0, p0, LX/0Vy1;->A02:LX/0mCp;

    invoke-static {p1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0ZBQ;

    invoke-direct {v0, p1, v1, v5}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_0
    check-cast v0, LX/0mNy;

    iput-object v0, p0, LX/0Vy1;->A01:LX/0mNy;

    return-void

    :cond_2
    new-instance v0, LX/0ZBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static A00(LX/0Vy1;LX/0XNj;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0XNj;->A0D:LX/0Xcf;

    iget-object v0, p0, LX/0Vy1;->A00:LX/0mNk;

    iput-object v0, p1, LX/0XNj;->A06:LX/0mNk;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p1, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0Vy1;->A03:LX/0meu;

    iput-object v0, p1, LX/0XNj;->A0F:LX/0meu;

    iget-object v0, p0, LX/0Vy1;->A02:LX/0mCp;

    iput-object v0, p1, LX/0XNj;->A0E:LX/0mCp;

    return-void
.end method
