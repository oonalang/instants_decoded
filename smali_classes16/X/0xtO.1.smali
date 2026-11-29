.class public final LX/0xtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1YAK;

.field public final synthetic A01:LX/0ngO;


# direct methods
.method public constructor <init>(LX/1YAK;LX/0ngO;)V
    .locals 0

    iput-object p2, p0, LX/0xtO;->A01:LX/0ngO;

    iput-object p1, p0, LX/0xtO;->A00:LX/1YAK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v6, "Failed to close catalog data source"

    const-string v5, "MoqCatalogFetcher"

    :try_start_0
    iget-object v8, p0, LX/0xtO;->A01:LX/0ngO;

    iget-object v0, v8, LX/0ngO;->A00:LX/0qht;

    invoke-interface {v0}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v7, v8, LX/0ngO;->A05:LX/1aYo;

    iget-boolean v0, v8, LX/0ngO;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0ngO;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/1aYo;->close()V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, v8, LX/0ngO;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0xtO;->A00:LX/1YAK;

    instance-of v0, v7, LX/0E2U;

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/0E2U;

    if-eqz v3, :cond_2

    iget-object v10, v8, LX/0ngO;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/0ngO;->A02:Ljava/lang/String;

    const/16 v2, 0xa

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0eCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eCU;->A01:Ljava/lang/Integer;

    iput v2, v1, LX/0eCU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10, v9}, LX/0lCj;->A00(LX/0eCU;Ljava/lang/String;Ljava/lang/String;)LX/0mGI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0E2U;->open(LX/0mGI;)J

    :goto_0
    iget-boolean v0, v8, LX/0ngO;->A06:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0E2U;->A04:LX/0pZz;

    invoke-virtual {v0}, LX/0pZz;->A09()LX/0fHP;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0fHP;->A03:[B

    invoke-static {v4, v0}, LX/0ngO;->A00(LX/1YAK;[B)V

    goto :goto_0

    :cond_2
    const-string v0, "SUBSCRIBE catalog delivery requires a MoqPushDataSource"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_2
    throw v0

    :cond_3
    iget-object v9, p0, LX/0xtO;->A00:LX/1YAK;

    iget-object v4, v8, LX/0ngO;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0ngO;->A02:Ljava/lang/String;

    const/16 v2, 0xa

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0eCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eCU;->A01:Ljava/lang/Integer;

    iput v2, v1, LX/0eCU;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v3}, LX/0lCj;->A00(LX/0eCU;Ljava/lang/String;Ljava/lang/String;)LX/0mGI;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1aYo;->open(LX/0mGI;)J

    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v4

    const/16 v3, 0x1000

    new-array v2, v3, [B

    :goto_3
    invoke-interface {v7, v2, v10, v3}, LX/0qh8;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/0213;->A1a(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    invoke-static {v9, v0}, LX/0ngO;->A00(LX/1YAK;[B)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v2, v10, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-boolean v0, v8, LX/0ngO;->A06:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0xtO;->A00:LX/1YAK;

    invoke-interface {v0, v1}, LX/1YAK;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_4
    :try_start_3
    invoke-interface {v7}, LX/1aYo;->close()V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    iget-object v0, v8, LX/0ngO;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-interface {v7}, LX/1aYo;->close()V

    goto :goto_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0xtO;->A01:LX/0ngO;

    iget-object v0, v0, LX/0ngO;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    throw v1
.end method
