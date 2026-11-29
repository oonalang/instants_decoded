.class public final LX/0if0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Pc;

.field public final A01:LX/0jSn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/0jSn;

    invoke-direct {v0, v1, v2}, LX/0jSn;-><init>(J)V

    iput-object v0, p0, LX/0if0;->A01:LX/0jSn;

    const/4 v0, 0x2

    new-instance v1, LX/0nOl;

    invoke-direct {v1, p0, v0}, LX/0nOl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0kCu;->A00(LX/0ybx;I)LX/0mqF;

    move-result-object v0

    iput-object v0, p0, LX/0if0;->A00:LX/00Pc;

    return-void
.end method


# virtual methods
.method public final A00(LX/18Dz;)Ljava/lang/String;
    .locals 10

    iget-object v7, p0, LX/0if0;->A01:LX/0jSn;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, p1}, LX/0jSn;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    monitor-exit v7

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v6, p0, LX/0if0;->A00:LX/00Pc;

    invoke-interface {v6}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0dD6;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0nOm;

    :try_start_1
    iget-object v0, v5, LX/0nOm;->A01:Ljava/security/MessageDigest;

    invoke-interface {p1, v0}, LX/18Dz;->GuI(Ljava/security/MessageDigest;)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    sget-object v4, LX/0mLs;->A01:[C

    monitor-enter v4

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    array-length v0, v8

    if-ge v3, v0, :cond_0

    aget-byte v9, v8, v3

    and-int/lit16 v0, v9, 0xff

    mul-int/lit8 v1, v3, 0x2

    sget-object v2, LX/0mLs;->A00:[C

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v2, v0

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v0, v9, 0xf

    aget-char v0, v2, v0

    aput-char v0, v4, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v6, v5}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    throw v0

    :goto_1
    invoke-interface {v6, v5}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    :cond_1
    monitor-enter v7

    :try_start_4
    invoke-virtual {v7, p1, v0}, LX/0jSn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v7

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method
