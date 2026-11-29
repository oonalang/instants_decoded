.class public final LX/0mda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14xm;


# instance fields
.field public A00:LX/0jb4;

.field public A01:LX/04hu;

.field public A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0jb4;LX/04hu;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mda;->A01:LX/04hu;

    iput-object p1, p0, LX/0mda;->A00:LX/0jb4;

    invoke-virtual {p2}, LX/04gi;->getItemCount()I

    invoke-virtual {p2}, LX/04gi;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0mda;->A02:Ljava/util/Set;

    invoke-virtual {p2}, LX/04gi;->getSizeBytes()J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/04ff;Lcom/instagram/common/session/UserSession;)LX/0mda;
    .locals 3

    new-instance v0, LX/0agG;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0agG;->A00:LX/04ff;

    iput-object p1, v0, LX/0agG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0gEz;->A00:LX/04Ls;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v1

    const-string v0, "dcp_ig4a"

    invoke-virtual {p0, v1, v0}, LX/04ff;->A07(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/04hu;

    move-result-object v2

    new-instance v1, LX/0jb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mda;

    invoke-direct {v0, v1, v2}, LX/0mda;-><init>(LX/0jb4;LX/04hu;)V

    return-object v0
.end method


# virtual methods
.method public final DVz(Ljava/lang/String;)LX/0AhB;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/0mda;->E08(Ljava/lang/String;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_0

    new-array v0, v4, [B

    invoke-static {v1, v0, v4}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "no such key"

    if-nez v0, :cond_1

    :try_start_1
    new-array v0, v4, [B

    invoke-static {v0, v1, v4}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mda;->A01:LX/04hu;

    invoke-virtual {v0, p1}, LX/04gi;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v4, [B

    invoke-static {v0, v1, v4}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0mda;->A00:LX/0jb4;

    const-string v1, "FileStashCache.read"

    const-string v0, "Failed to read from cache"

    invoke-virtual {v2, v1, v0, v3}, LX/0jb4;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v4, [B

    invoke-static {v0, v3}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v2, [B

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v1, LX/0AhB;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0, v1, v4}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final E08(Ljava/lang/String;)LX/0AhB;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/0mda;->A01:LX/04hu;

    invoke-virtual {v0, p1}, LX/04gi;->hasKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final G1a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-wide v1, 0x9a7ec800L

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v5

    :try_start_0
    iget-object v4, p0, LX/0mda;->A01:LX/04hu;

    const-string/jumbo v3, "ttl"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, p1, v5, v0}, LX/04gi;->write(Ljava/lang/String;[BLjava/util/Map;)V

    invoke-virtual {v4, p1, v1, v2}, LX/04hu;->A01(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0mda;->A00:LX/0jb4;

    const-string v1, "FileStashCache.write"

    const-string v0, "Failed to write to cache"

    invoke-virtual {v2, v1, v0, v3}, LX/0jb4;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
