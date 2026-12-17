.class public final LX/0cia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Pq;

.field public final A01:LX/0dj2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/0dj2;

    invoke-direct {v0, v1, v2}, LX/0dj2;-><init>(J)V

    iput-object v0, p0, LX/0cia;->A01:LX/0dj2;

    const/4 v0, 0x2

    new-instance v1, LX/0lzN;

    invoke-direct {v1, p0, v0}, LX/0lzN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0edY;->A00(LX/16zh;I)LX/0kqP;

    move-result-object v0

    iput-object v0, p0, LX/0cia;->A00:LX/00Pq;

    return-void
.end method


# virtual methods
.method public final A00(LX/1Ja0;)Ljava/lang/String;
    .locals 10

    iget-object v8, p0, LX/0cia;->A01:LX/0dj2;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, p1}, LX/0dj2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    monitor-exit v8

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v7, p0, LX/0cia;->A00:LX/00Pq;

    invoke-interface {v7}, LX/00Pq;->ALB()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0YkG;->A00(Ljava/lang/Object;)V

    check-cast v6, LX/0lzO;

    :try_start_1
    iget-object v0, v6, LX/0lzO;->A01:Ljava/security/MessageDigest;

    invoke-interface {p1, v0}, LX/1Ja0;->Ggd(Ljava/security/MessageDigest;)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v9

    sget-object v5, LX/0kBU;->A01:[C

    monitor-enter v5

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    array-length v0, v9

    if-ge v4, v0, :cond_0

    aget-byte v3, v9, v4

    and-int/lit16 v0, v3, 0xff

    mul-int/lit8 v2, v4, 0x2

    sget-object v1, LX/0kBU;->A00:[C

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v1, v0

    aput-char v0, v5, v2

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v5, v3, v0}, LX/0898;->A1Z([C[CII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v7, v6}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    throw v0

    :goto_1
    invoke-interface {v7, v6}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    :cond_1
    monitor-enter v8

    :try_start_4
    invoke-virtual {v8, p1, v0}, LX/0dj2;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v8

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method
