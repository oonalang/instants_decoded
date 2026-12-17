.class public abstract Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v11, p0

    move-object v7, p3

    move-object v8, p2

    move-object p0, p1

    const/16 v3, 0xd

    move-object/from16 v5, p5

    instance-of v0, v5, LX/01U7;

    if-eqz v0, :cond_c

    move-object v4, v5

    check-cast v4, LX/01U7;

    iget v0, v4, LX/01U7;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/01U7;->A00:I

    :goto_0
    iget-object v6, v4, LX/01U7;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v9, v4, LX/01U7;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 p3, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-eq v9, v1, :cond_1

    if-eq v9, v5, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_0
    throw v7

    :cond_1
    iget-object v9, v4, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object p1, v4, LX/01U7;->A06:Ljava/lang/Object;

    check-cast p1, LX/06lq;

    iget-object v7, v4, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p0, v4, LX/01U7;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v4, LX/01U7;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    iget-object p1, v4, LX/01U7;->A06:Ljava/lang/Object;

    check-cast p1, LX/06lq;

    iget-object v7, v4, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p0, v4, LX/01U7;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v4, LX/01U7;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object p1

    move-object/from16 p2, p4

    if-nez p4, :cond_4

    move-object v6, p3

    goto :goto_4

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    const/16 p4, 0x6

    new-instance v10, LX/0MdT;

    invoke-direct/range {v10 .. v16}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    :try_start_2
    iput-object v11, v4, LX/01U7;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    iput-object p0, v4, LX/01U7;->A02:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    iput-object v8, v4, LX/01U7;->A03:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iput-object v7, v4, LX/01U7;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/01U7;->A06:Ljava/lang/Object;

    iput v2, v4, LX/01U7;->A00:I

    invoke-static {v4, v0, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_1
    :try_start_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroid/net/Uri;

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v9

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v9

    goto :goto_2

    :catch_3
    move-exception v0

    goto/16 :goto_6

    :catch_4
    move-exception v9

    goto :goto_2

    :catch_5
    move-exception v0

    goto/16 :goto_6

    :catch_6
    move-exception v9

    goto :goto_2

    :catch_7
    move-exception v0

    goto/16 :goto_6

    :catch_8
    move-exception v9

    goto :goto_2

    :catch_9
    move-exception v0

    goto/16 :goto_6

    :catch_a
    move-exception v9

    :goto_2
    :try_start_7
    sget-object v6, LX/0uho;->A00:LX/0uho;

    invoke-static {p0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    invoke-static {v6, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v10

    const/16 v6, 0x45

    new-instance v0, LX/0McF;

    invoke-direct {v0, p1, p3, v6}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v11, v4, LX/01U7;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/01U7;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/01U7;->A06:Ljava/lang/Object;

    iput-object v9, v4, LX/01U7;->A07:Ljava/lang/Object;

    iput v1, v4, LX/01U7;->A00:I

    invoke-static {v4, v10, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    :goto_3
    :try_start_8
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-object p3, p1, LX/06lq;->A00:Ljava/lang/Object;

    const-string v6, "ProductShare"

    const-string v0, "Failed to prepare product share thumbnail"

    invoke-static {v6, v9, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v6, p3

    :goto_4
    invoke-static {v8}, LX/01J3;->A08(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v9, p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    :goto_5
    const-string v7, ""

    if-nez v9, :cond_8

    move-object v9, v7

    :cond_8
    :try_start_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/16 v0, 0x7e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {v7, v6}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v8, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_a
    invoke-static {v8, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    instance-of v0, v11, Landroid/app/Activity;

    if-nez v0, :cond_b

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_b
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00:Landroid/content/Intent;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A02:Ljava/io/File;

    iput-object p0, v1, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    :catch_b
    move-exception v7

    goto :goto_7

    :catch_c
    move-exception v0

    :goto_6
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    :catch_d
    move-exception v7

    goto :goto_7

    :catch_e
    move-exception v7

    :goto_7
    sget-object v1, LX/0uho;->A00:LX/0uho;

    invoke-static {p0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0McF;

    invoke-direct {v0, p1, p3, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p3, v4, LX/01U7;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/01U7;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/01U7;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/01U7;->A04:Ljava/lang/Object;

    iput-object p3, v4, LX/01U7;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/01U7;->A07:Ljava/lang/Object;

    iput v5, v4, LX/01U7;->A00:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_c
    new-instance v4, LX/01U7;

    invoke-direct {v4, v3, v5}, LX/01U7;-><init>(ILX/07nn;)V

    goto/16 :goto_0

    :cond_d
    iget-object v7, v4, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v7

    :goto_8
    return-object v3

    :goto_9
    return-object v3

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    move-object v5, p3

    instance-of v0, p3, LX/0LyZ;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0LyZ;

    iget v0, v4, LX/0LyZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LyZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LyZ;->A00:I

    :goto_0
    iget-object v8, v4, LX/0LyZ;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LyZ;->A00:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LyZ;

    invoke-direct {v4, v3, p3}, LX/0LyZ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    const/16 v10, 0x16

    new-instance v5, LX/0McI;

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0McI;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V

    iput v3, v4, LX/0LyZ;->A00:I

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, [B

    if-eqz v8, :cond_8

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v6, v8

    const/4 v5, 0x0

    invoke-static {v8, v5, v6, v7}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_8

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_8

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    :goto_1
    iget v2, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v2, v1

    const/16 v0, 0x140

    if-lt v2, v0, :cond_4

    iput v1, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_1

    :cond_4
    invoke-static {v8, v5, v6, v4}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x43a00000    # 320.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    return-object v4

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    if-ge v1, v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-ge v0, v3, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v4}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v1, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eq v9, v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    return-object v9
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAW;

    iget v1, v0, LX/0MAW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/0MAW;

    iget v2, v6, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAW;->A00:I

    :goto_0
    iget-object v5, v6, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0MAW;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_9

    if-eq v3, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p0, v6, LX/0MAW;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v6, LX/0MAW;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0MAW;->A00:I

    invoke-interface {p2, p0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0MAW;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0MAW;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0MAW;->A00:I

    invoke-virtual {p0, v6}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    return-object v5

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0MAW;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0MAW;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0MAW;->A00:I

    invoke-virtual {p0, v6}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    :cond_6
    return-object v4

    :cond_7
    new-instance v6, LX/0MAW;

    invoke-direct {v6, v3, p1}, LX/0MAW;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_8
    iget-object v1, v6, LX/0MAW;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v1

    :cond_9
    iget-object v0, v6, LX/0MAW;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    return-object v4
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method
