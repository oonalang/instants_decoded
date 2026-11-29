.class public final LX/0WOu;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0ol6;


# direct methods
.method public constructor <init>(LX/0ol6;)V
    .locals 4

    iput-object p1, p0, LX/0WOu;->A00:LX/0ol6;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x2cc

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, v3, v2}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0WOu;->A00:LX/0ol6;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-static {v0}, LX/0eI1;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cacheKeyId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfra.decodeImage"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v4, v3, LX/0ol6;->A0I:LX/15ys;

    if-eqz v4, :cond_13

    iget-object v0, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-interface {v4}, LX/15ys;->BGP()V

    if-eqz v0, :cond_7

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-boolean v8, v0, LX/0nYk;->A0k:Z

    if-eqz v8, :cond_1

    invoke-interface {v4}, LX/15ys;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    new-instance v15, LX/0om3;

    invoke-direct {v15, v1, v0}, LX/0om3;-><init>([BI)V

    goto :goto_0

    :cond_1
    move-object v15, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    monitor-exit v4

    if-eqz v8, :cond_2

    invoke-interface {v4}, LX/15ys;->GsV()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    :try_start_3
    iget-object v0, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A05:Landroid/content/Context;

    invoke-static {v0, v15}, LX/0DGm;->A00(Landroid/content/Context;LX/15ys;)LX/04H7;

    move-result-object v0

    iput-object v0, v3, LX/0ol6;->A0h:LX/04H7;

    iget-object v0, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EV4(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-object v0, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v13, v0, LX/0nYk;->A0G:LX/0ol5;

    iget-object v0, v3, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v12, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0ol6;->A0H:LX/0iBP;

    iget v1, v5, LX/0iBP;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    iget v7, v5, LX/0iBP;->A00:I

    :goto_1
    iget v11, v3, LX/0ol6;->A04:I

    iget-object v10, v3, LX/0ol6;->A0P:Ljava/lang/String;

    iget-object v0, v5, LX/0iBP;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    iget-object v0, v5, LX/0iBP;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_2
    iget-object v5, v3, LX/0ol6;->A0T:Ljava/lang/String;

    iget-object v1, v3, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v20

    iget v0, v3, LX/0ol6;->A03:I

    goto :goto_3

    :cond_5
    const/16 v25, 0x0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_4
    xor-int/lit8 v26, v0, 0x1

    iget-object v14, v3, LX/0ol6;->A0h:LX/04H7;

    iget-object v9, v3, LX/0ol6;->A0M:LX/0glm;

    iget v6, v3, LX/0ol6;->A05:I

    const/4 v0, 0x0

    move/from16 v23, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move/from16 v21, v7

    move/from16 v22, v11

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v26}, LX/0ol5;->B3b(LX/04H7;LX/15ys;LX/0glm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0IOY;

    move-result-object v9

    if-nez v8, :cond_b

    invoke-interface {v4}, LX/15ys;->GsV()V

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v8, :cond_6

    :try_start_5
    invoke-interface {v4}, LX/15ys;->GsV()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_6
    :try_start_6
    throw v0

    :cond_7
    iget-object v0, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A05:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0DGm;->A00(Landroid/content/Context;LX/15ys;)LX/04H7;

    move-result-object v0

    iput-object v0, v3, LX/0ol6;->A0h:LX/04H7;

    iget-object v0, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EV4(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    iget-object v0, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v13, v0, LX/0nYk;->A0G:LX/0ol5;

    iget-object v0, v3, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v12, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0ol6;->A0H:LX/0iBP;

    iget v1, v5, LX/0iBP;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_9

    const/4 v10, 0x1

    goto :goto_4

    :cond_9
    iget v10, v5, LX/0iBP;->A00:I

    :goto_4
    iget v11, v3, LX/0ol6;->A04:I

    iget-object v9, v3, LX/0ol6;->A0P:Ljava/lang/String;

    iget-object v0, v5, LX/0iBP;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    iget-object v0, v5, LX/0iBP;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_5
    iget-object v5, v3, LX/0ol6;->A0T:Ljava/lang/String;

    iget-object v1, v3, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v20

    iget v0, v3, LX/0ol6;->A03:I

    goto :goto_6

    :cond_a
    const/16 v25, 0x0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_7
    xor-int/lit8 v26, v0, 0x1

    iget-object v8, v3, LX/0ol6;->A0h:LX/04H7;

    iget-object v7, v3, LX/0ol6;->A0M:LX/0glm;

    iget v6, v3, LX/0ol6;->A05:I

    const/4 v0, 0x0

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v6

    invoke-virtual/range {v13 .. v26}, LX/0ol5;->B3b(LX/04H7;LX/15ys;LX/0glm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0IOY;

    move-result-object v9

    iget-object v6, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v6, v6, LX/0gOQ;->A00:LX/0nYk;

    iget-boolean v6, v6, LX/0nYk;->A0k:Z

    if-eqz v6, :cond_b

    invoke-interface {v4}, LX/15ys;->GsV()V

    :cond_b
    :goto_7
    if-eqz v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget v4, v3, LX/0ol6;->A03:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v4}, LX/001K;->A1P(I)Z

    move-result v6

    :try_start_8
    sget-object v4, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v5, LX/0kaZ;

    invoke-direct {v5, v4, v7, v0, v6}, LX/0kaZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0x480

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v4, v4, LX/0gOQ;->A00:LX/0nYk;

    iget-object v4, v4, LX/0nYk;->A0o:LX/0lCb;

    iget-object v4, v4, LX/0lCb;->A0K:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_d

    iput-boolean v2, v3, LX/0ol6;->A0n:Z

    iput-boolean v2, v3, LX/0ol6;->A0m:Z

    goto :goto_9

    :goto_8
    iget-object v8, v9, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    iget-object v7, v9, LX/0IOY;->A05:Ljava/lang/String;

    new-instance v6, LX/0hHA;

    invoke-direct {v6, v8, v7}, LX/0hHA;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iput-object v6, v3, LX/0ol6;->A0D:LX/0hHA;

    iput-boolean v2, v3, LX/0ol6;->A0n:Z

    iget-object v11, v13, LX/0ol5;->A03:LX/03aA;

    if-eqz v11, :cond_d

    iget-object v10, v3, LX/0ol6;->A0Q:Ljava/lang/String;

    iget v8, v3, LX/0ol6;->A00:I

    invoke-interface {v4}, LX/15ys;->length()I

    move-result v4

    int-to-long v6, v4

    move v12, v2

    move v13, v8

    move-object v14, v10

    move-object v15, v5

    move-wide/from16 v16, v6

    invoke-virtual/range {v11 .. v17}, LX/03aA;->A01(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_d
    :goto_9
    iget-object v4, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v4, v4, LX/0gOQ;->A00:LX/0nYk;

    iput-object v0, v4, LX/0nYk;->A0I:LX/0ol6;

    iget-object v4, v4, LX/0nYk;->A0Z:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v4, v4, LX/0gOQ;->A00:LX/0nYk;

    iget-object v7, v4, LX/0nYk;->A0A:LX/02jz;

    if-eqz v7, :cond_e

    if-eqz v9, :cond_f

    iget-object v4, v9, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    :goto_a
    invoke-interface {v7, v1}, LX/02jz;->EUk(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v7, v1, v6, v5, v4}, LX/02jz;->EUh(Lcom/instagram/common/typedurl/ImageUrl;III)V

    :cond_e
    iget-object v5, v3, LX/0ol6;->A0O:Ljava/lang/String;

    const-string v4, "SUCCESS"

    invoke-virtual {v3, v5, v4, v0}, LX/0ol6;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, v3, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v4, v4, LX/0gOQ;->A00:LX/0nYk;

    invoke-static {v4}, LX/0nYk;->A08(LX/0nYk;)V

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_a

    :goto_b
    if-eqz v9, :cond_11

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, LX/0ol6;->A0C:LX/0gOQ;

    instance-of v3, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_10

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v4, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_c
    iget-object v3, v9, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0gOQ;->A00:LX/0nYk;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v0

    move-object v9, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0nYk;->A04(Landroid/graphics/Bitmap;LX/0nYk;LX/15ys;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_10
    const/4 v4, 0x0

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_11
    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1852ea7a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_12
    return-void

    :cond_13
    :try_start_9
    const-string v0, "byteArray cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v4

    :goto_e
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x46fc9174

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    throw v1
.end method
