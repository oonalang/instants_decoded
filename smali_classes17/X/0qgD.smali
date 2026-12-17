.class public final LX/0qgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oq5;


# direct methods
.method public constructor <init>(LX/0oq5;)V
    .locals 0

    iput-object p1, p0, LX/0qgD;->A00:LX/0oq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qgD;->A00:LX/0oq5;

    iget-object v4, v1, LX/0oq5;->A0j:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0oq5;->A0C:LX/0hIP;

    iget-object v0, v0, LX/0hIP;->A00:LX/0oBV;

    iget-object v3, v0, LX/0oBV;->A05:Landroid/content/Context;

    iget-object v10, v0, LX/0oBV;->A0G:LX/0opx;

    iget-object v2, v1, LX/0oq5;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "_mini"

    invoke-static {v2, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, -0x1

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v11, Lcom/instagram/common/typedurl/ImageCacheKey;

    move-object v14, v13

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    iget v2, v1, LX/0oq5;->A0e:I

    iget-object v14, v1, LX/0oq5;->A0T:Ljava/lang/String;

    iget v5, v1, LX/0oq5;->A03:I

    invoke-static {v5}, LX/0029;->A1O(I)Z

    move-result v5

    xor-int/lit8 v16, v5, 0x1

    invoke-static {v0, v3, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v9, 0x2

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v15, "mini_preview"

    const/4 v13, 0x0

    const/high16 v21, -0x40800000    # -1.0f

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-virtual/range {v17 .. v22}, LX/0opx;->EM7(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0XIr;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0XIr;->A03:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0XIr;->A05:Ljava/lang/String;

    new-instance v5, LX/0hzz;

    invoke-direct {v5, v2, v0}, LX/0hzz;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v5, v1, LX/0oq5;->A0E:LX/0hzz;

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/0oq5;->A0C:LX/0hIP;

    iget-object v0, v0, LX/0hIP;->A00:LX/0oBV;

    iget-object v2, v0, LX/0oBV;->A0H:LX/0ZHW;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    :try_start_0
    const-class v8, LX/0bYv;

    monitor-enter v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v6, LX/0blH;->A00:[B

    if-nez v6, :cond_4

    const/16 v6, 0x800

    new-array v6, v6, [B

    sput-object v6, LX/0blH;->A00:[B

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f120040

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v6

    sget-object v7, LX/0blH;->A00:[B

    const/16 v3, 0x25f

    invoke-virtual {v6, v7, v0, v3}, Ljava/io/InputStream;->read([BII)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_3

    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_1
    :try_start_6
    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    sget-object v6, LX/0blH;->A00:[B

    if-eqz v6, :cond_5

    aget-byte v3, v7, v22

    const/16 v0, 0xa2

    aput-byte v3, v6, v0

    aget-byte v3, v7, v9

    const/16 v0, 0xa0

    aput-byte v3, v6, v0

    array-length v4, v7

    const/4 v3, 0x3

    sub-int/2addr v4, v3

    const/16 v0, 0x25f

    invoke-static {v7, v3, v6, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v12, v11, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    sget-object v3, LX/0blH;->A00:[B

    if-eqz v3, :cond_6

    add-int/lit16 v0, v4, 0x25f

    new-instance v11, LX/0orw;

    invoke-direct {v11, v3, v0}, LX/0orw;-><init>([BI)V

    invoke-virtual/range {v10 .. v16}, LX/0opx;->Ajw(LX/12zE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0XIr;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v8

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0XIr;->A03:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v0, v3, v2}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v0, v4, LX/0XIr;->A05:Ljava/lang/String;

    new-instance v5, LX/0hzz;

    invoke-direct {v5, v3, v0}, LX/0hzz;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    :try_start_9
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_a
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v8

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-object v5, v13

    goto/16 :goto_0
.end method
