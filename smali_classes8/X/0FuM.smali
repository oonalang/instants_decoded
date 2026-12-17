.class public final LX/0FuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndm;


# instance fields
.field public final A00:LX/0DMk;

.field public final A01:LX/04ht;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0DMk;LX/04ht;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FuM;->A01:LX/04ht;

    iput-object p1, p0, LX/0FuM;->A00:LX/0DMk;

    invoke-virtual {p2}, LX/04gh;->getItemCount()I

    invoke-virtual {p2}, LX/04gh;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0FuM;->A02:Ljava/util/Set;

    invoke-virtual {p2}, LX/04gh;->getSizeBytes()J

    return-void
.end method


# virtual methods
.method public final DFa(Ljava/lang/String;)LX/06H4;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/0FuM;->DkW(Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_0

    new-array v0, v4, [B

    invoke-static {v1, v0, v4}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "no such key"

    if-nez v0, :cond_1

    :try_start_1
    new-array v0, v4, [B

    invoke-static {v0, v1, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0FuM;->A01:LX/04ht;

    invoke-virtual {v0, p1}, LX/04gh;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v4, [B

    invoke-static {v0, v1, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0FuM;->A00:LX/0DMk;

    const-string v1, "FileStashCache.read"

    const-string v0, "Failed to read from cache"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v4, [B

    invoke-static {v0, v3}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v1, LX/06H4;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0, v1, v4}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final DkW(Ljava/lang/String;)LX/06H4;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/0FuM;->A01:LX/04ht;

    invoke-virtual {v0, p1}, LX/04gh;->hasKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final Fmw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-wide v1, 0x9a7ec800L

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v5

    :try_start_0
    iget-object v4, p0, LX/0FuM;->A01:LX/04ht;

    const-string v3, "ttl"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, p1, v5, v0}, LX/04gh;->write(Ljava/lang/String;[BLjava/util/Map;)V

    invoke-virtual {v4, p1, v1, v2}, LX/04ht;->A01(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0FuM;->A00:LX/0DMk;

    const-string v1, "FileStashCache.write"

    const-string v0, "Failed to write to cache"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
