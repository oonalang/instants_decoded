.class public final LX/0cGx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0blf;

.field public A01:LX/0HfT;

.field public A02:LX/0lz0;

.field public A03:LX/0cGb;

.field public A04:LX/0Ikr;

.field public A05:LX/0WKZ;

.field public A06:Ljava/util/concurrent/ScheduledExecutorService;

.field public A07:Z


# direct methods
.method public static final A00(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    move-object v3, p0

    iget-object v0, p0, LX/0cGx;->A04:LX/0Ikr;

    invoke-virtual {v0}, LX/0Ikr;->A01()V

    iget-object v2, p0, LX/0cGx;->A01:LX/0HfT;

    const/16 v0, 0x2b

    move-object p0, p2

    invoke-static {p2, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {p2, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3d

    invoke-static {p2, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    :try_start_0
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v1, v0

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0HfT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0ZjZ;->A00(Landroid/content/Context;)LX/1AA0;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0P5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0P5v;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1AA0;->Fwx(LX/0Vsz;)LX/00MZ;

    move-result-object v2

    sget-object v1, LX/0ndd;->A00:LX/0ndd;

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00MZ;->A02(LX/00NE;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object v2

    goto :goto_0

    :catch_0
    :cond_0
    const-string v0, "Nonce is invalid. Needs to be Base64URL and at least 16 characters"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0N(Ljava/lang/Exception;)LX/00MZ;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/0cGx;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0nfw;

    move-object v4, p1

    move-object p1, p3

    invoke-direct {v0, v3, v4, p2, p3}, LX/0nfw;-><init>(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0, v1}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v2, LX/0nfD;

    invoke-direct/range {v2 .. v7}, LX/0nfD;-><init>(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v2, v1}, LX/00MZ;->A0B(LX/00NI;Ljava/util/concurrent/Executor;)V

    return-void
.end method
