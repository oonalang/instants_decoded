.class public final LX/0mnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ezn;


# static fields
.field public static final A00:LX/0mnX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mnX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mnX;->A00:LX/0mnX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CgM()Ljava/lang/String;
    .locals 1

    const-string v0, "zstd_notif_decompression"

    return-object v0
.end method

.method public final Flc(LX/0H3q;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0H3q;->A0A:LX/1CA0;

    iget-object v6, v1, LX/0H3q;->A09:LX/1CA0;

    instance-of v0, v5, LX/0H6b;

    const-string v4, "decompression failed, plugin expects type \"ByteArray\" not \"String\""

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v5, LX/0H6Z;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/zstd/ZstdInputStream;->Companion:LX/0Zdf;

    check-cast v5, LX/0H6Z;

    iget-object v0, v5, LX/0H6Z;->A00:[B

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v3

    const/16 v0, 0x1000

    new-instance v2, Lcom/facebook/zstd/ZstdInputStream;

    invoke-direct {v2, v3, v0}, Lcom/facebook/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_start_0
    invoke-static {v2}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    new-instance v5, LX/0H6Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0H6Z;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    instance-of v0, v6, LX/0H6b;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v6, LX/0H6Z;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/zstd/ZstdInputStream;->Companion:LX/0Zdf;

    check-cast v6, LX/0H6Z;

    iget-object v0, v6, LX/0H6Z;->A00:[B

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v3

    const/16 v0, 0x1000

    new-instance v2, Lcom/facebook/zstd/ZstdInputStream;

    invoke-direct {v2, v3, v0}, Lcom/facebook/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_start_1
    invoke-static {v2}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    new-instance v6, LX/0H6Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0H6Z;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v2, v1, LX/0H3q;->A06:Landroid/content/Context;

    iget-object v4, v1, LX/0H3q;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v9, v1, LX/0H3q;->A0F:Ljava/lang/String;

    iget-object v7, v1, LX/0H3q;->A00:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/0H3q;->A03:Z

    const/16 v16, 0x1

    iget-object v10, v1, LX/0H3q;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/0H3q;->A0D:Ljava/lang/String;

    iget-object v12, v1, LX/0H3q;->A0C:Ljava/lang/String;

    iget-boolean v0, v1, LX/0H3q;->A01:Z

    iget v13, v1, LX/0H3q;->A05:I

    iget v14, v1, LX/0H3q;->A04:I

    iget-object v3, v1, LX/0H3q;->A07:LX/0ccd;

    iget-object v8, v1, LX/0H3q;->A0B:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0H3q;

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, LX/0H3q;-><init>(Landroid/content/Context;LX/0ccd;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/1CA0;LX/1CA0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v1
.end method

.method public final GUw(LX/0H3q;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0H3q;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    const-string v0, "zstd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
