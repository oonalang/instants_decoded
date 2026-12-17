.class public final LX/0Exx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Exx;

.field public static final A01:LX/00PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Exx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Exx;->A00:LX/0Exx;

    const/16 v0, 0x31

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    sput-object v0, LX/0Exx;->A01:LX/00PV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0EbH;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "upload_failure_log.json"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Exx;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/14dz;

    sget-object v1, LX/0KmK;->A00:LX/0KmK;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v2, v3, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V
    .locals 5

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0Exx;->A00()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0EbH;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "upload_failure_log.json"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/01F1;->A1K(Ljava/io/File;)V

    sget-object v2, LX/0Exx;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/14dz;

    sget-object v1, LX/0KmK;->A00:LX/0KmK;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v2, v4, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "UploadFailureLog"

    const-string v0, "Failed to append failure record"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
