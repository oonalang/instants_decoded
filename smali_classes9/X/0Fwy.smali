.class public final LX/0Fwy;
.super LX/047N;
.source ""


# instance fields
.field public A00:LX/0ony;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0an1;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0an1;->A01:LX/0an1;

    iput-object v0, p0, LX/0Fwy;->A02:LX/0an1;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Fwy;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Fwy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Fwy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0Fwy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Fwy;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Fwy;->A02:LX/0an1;

    invoke-static {v0, p1, v1}, LX/0Xo0;->A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fwy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0Fwy;->A02:LX/0an1;

    invoke-static {v0, p2, v1}, LX/0Xo0;->A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fwy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    :try_start_2
    iget-object v0, p0, LX/0Fwy;->A02:LX/0an1;

    invoke-static {v0, p3, v1}, LX/0Xo0;->A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
