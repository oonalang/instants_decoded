.class public final LX/0HRF;
.super LX/01za;
.source ""

# interfaces
.implements LX/17yo;


# static fields
.field public static final A05:LX/0cjA;


# instance fields
.field public A00:LX/1Fzl;

.field public A01:Z

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0cjA;

    invoke-direct {v0, v1}, LX/0cjA;-><init>(Ljava/util/concurrent/ExecutorService;)V

    sput-object v0, LX/0HRF;->A05:LX/0cjA;

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final A04()LX/0Tup;
    .locals 6

    iget-object v0, p0, LX/0HRF;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v4, LX/0Tup;

    invoke-direct {v4}, LX/0Tup;-><init>()V

    const-string v0, "classpreload_list"

    iget-object v2, v4, LX/0Tup;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "classpreload_status"

    iget-object v0, p0, LX/0HRF;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "classpreload_duration"

    iget-wide v1, p0, LX/0HRF;->A02:J

    iget-object v0, v4, LX/0Tup;->A01:Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iput-object v5, p0, LX/0HRF;->A04:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0HRF;->A02:J

    iput-object v5, p0, LX/0HRF;->A03:Ljava/lang/String;

    return-object v4

    :cond_0
    return-object v5
.end method

.method public final A06()V
    .locals 0

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0HRF;->A00:LX/1Fzl;

    if-eqz v2, :cond_0

    sget-object v1, LX/0HRF;->A05:LX/0cjA;

    sget-boolean v0, LX/00rh;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HRF;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRF;->A01:Z

    invoke-virtual {v1, p0, v2}, LX/0cjA;->A00(LX/17yo;LX/1Fzl;)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ebz(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0HRF;->A03:Ljava/lang/String;

    iput-wide p2, p0, LX/0HRF;->A02:J

    iput-object p1, p0, LX/0HRF;->A04:Ljava/lang/String;

    return-void
.end method
