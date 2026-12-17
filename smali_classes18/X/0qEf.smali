.class public final LX/0qEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yBM;

.field public final synthetic A01:LX/0joJ;


# direct methods
.method public constructor <init>(LX/0yBM;LX/0joJ;)V
    .locals 0

    iput-object p2, p0, LX/0qEf;->A01:LX/0joJ;

    iput-object p1, p0, LX/0qEf;->A00:LX/0yBM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v6, p0, LX/0qEf;->A01:LX/0joJ;

    iget-object v7, v6, LX/0joJ;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-eq v7, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v8, p0, LX/0qEf;->A00:LX/0yBM;

    if-nez v14, :cond_1

    const/4 v1, 0x1

    if-eq v7, v5, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const-string v9, "Failed to close catalog data source"

    const-string v4, "MoqCatalogFetcher"

    iget-object v0, v6, LX/0joJ;->A01:LX/0xc3;

    invoke-interface {v0}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v11, v6, LX/0joJ;->A07:LX/1Jzl;

    iget-boolean v0, v6, LX/0joJ;->A08:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    iget-object v0, v6, LX/0joJ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v11}, LX/1Jzl;->close()V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    iget-object v0, v6, LX/0joJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v11, LX/0J8d;

    if-eqz v0, :cond_6

    move-object v1, v11

    check-cast v1, LX/0J8d;

    if-eqz v1, :cond_6

    iget-object v13, v6, LX/0joJ;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0joJ;->A03:Ljava/lang/String;

    iget v3, v6, LX/0joJ;->A00:I

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0eDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eDG;->A01:Ljava/lang/Integer;

    iput v3, v2, LX/0eDG;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v13, v10}, LX/0lvt;->A00(LX/0eDG;Ljava/lang/String;Ljava/lang/String;)LX/0jKO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J8d;->open(LX/0jKO;)J

    :goto_1
    iget-boolean v0, v6, LX/0joJ;->A08:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0J8d;->A04:LX/0ovo;

    invoke-virtual {v0}, LX/0ovo;->A09()LX/0ekI;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ekI;->A03:[B

    invoke-static {v8, v6, v0}, LX/0joJ;->A00(LX/0yBM;LX/0joJ;[B)V

    goto :goto_1

    :cond_6
    const-string v0, "SUBSCRIBE catalog delivery requires a MoqPushDataSource"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_3
    throw v1

    :cond_7
    iget-object v3, v6, LX/0joJ;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0joJ;->A03:Ljava/lang/String;

    iget v0, v6, LX/0joJ;->A00:I

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0eDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eDG;->A01:Ljava/lang/Integer;

    iput v0, v1, LX/0eDG;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v2}, LX/0lvt;->A00(LX/0eDG;Ljava/lang/String;Ljava/lang/String;)LX/0jKO;

    move-result-object v0

    invoke-interface {v11, v0}, LX/1Jzl;->open(LX/0jKO;)J

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x1000

    new-array v2, v3, [B

    :goto_4
    invoke-interface {v11, v2, v12, v3}, LX/0xbq;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v6, v0}, LX/0joJ;->A00(LX/0yBM;LX/0joJ;[B)V

    goto :goto_7

    :cond_8
    invoke-virtual {v10, v2, v12, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-interface {v11}, LX/1Jzl;->close()V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v4, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iget-boolean v0, v6, LX/0joJ;->A08:Z

    if-nez v0, :cond_b

    if-eqz v14, :cond_a

    iget-boolean v0, v6, LX/0joJ;->A06:Z

    if-nez v0, :cond_a

    const-string v0, "Catalog subscribe failed before its first catalog; retrying once"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    const/4 v14, 0x0

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_7
    :try_start_4
    invoke-interface {v11}, LX/1Jzl;->close()V

    goto :goto_8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :try_start_5
    move-exception v0

    invoke-static {v4, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :cond_a
    invoke-interface {v8, v1}, LX/0yBM;->onError(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :goto_8
    iget-object v0, v6, LX/0joJ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0qEf;->A01:LX/0joJ;

    iget-object v0, v0, LX/0joJ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    throw v1
.end method
