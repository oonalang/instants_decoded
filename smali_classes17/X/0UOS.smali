.class public final LX/0UOS;
.super LX/0mzY;
.source ""

# interfaces
.implements LX/06fp;
.implements LX/10yO;
.implements LX/109a;


# instance fields
.field public A00:LX/01uA;

.field public A01:LX/118z;

.field public A02:LX/16zO;

.field public A03:LX/0ayd;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A03()Ljava/lang/Object;
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    invoke-super {p0}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E4X(LX/0mzP;)Z
    .locals 5

    iget-boolean v4, p0, LX/0UOS;->A04:Z

    iget-object v3, p0, LX/0UOS;->A03:LX/0ayd;

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0ayd;->A03:LX/0ayd;

    if-eqz v4, :cond_1

    if-eq v3, v0, :cond_2

    :goto_0
    sget-object v0, LX/0ayd;->A02:LX/0ayd;

    if-eq v3, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v3, v6, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v1, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0UOS;->A03:LX/0ayd;

    sget-object v11, LX/0ayd;->A03:LX/0ayd;

    if-eq v0, v11, :cond_0

    invoke-static {v6}, LX/0nPO;->A0A(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v15, v1, LX/0XJR;->A00:I

    sget-object v11, LX/0ayd;->A02:LX/0ayd;

    iget-object v12, v1, LX/0XJR;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0XJR;->A05:Ljava/lang/String;

    iget v0, v1, LX/0XJR;->A02:I

    const/4 v10, 0x0

    const/4 v14, -0x1

    new-instance v8, LX/0Vyd;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0Vyd;-><init>(Landroid/graphics/Bitmap;LX/0qMh;LX/0ayd;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v8}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v1

    invoke-static {v9, v12, v13}, LX/0n1D;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0mzY;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    :goto_0
    iput-object v11, v2, LX/0UOS;->A03:LX/0ayd;

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0lxH;->A0S:LX/0jFp;

    invoke-virtual {v6, v5}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-nez v0, :cond_8

    iget-object v4, v2, LX/0UOS;->A01:LX/118z;

    if-eqz v4, :cond_8

    iget-object v3, v2, LX/0UOS;->A00:LX/01uA;

    iget-boolean v0, v2, LX/0UOS;->A06:Z

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/0WE3;

    if-eqz v0, :cond_7

    check-cast v4, LX/0WE3;

    invoke-virtual {v4, v9, v3, v7}, LX/0WE3;->A02(Landroid/graphics/Bitmap;LX/01uA;Z)LX/0qMh;

    move-result-object v8

    :goto_1
    invoke-virtual {v6, v5}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0C23;->A0A(LX/0qMh;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    iget-object v0, v2, LX/0UOS;->A02:LX/16zO;

    if-eqz v0, :cond_6

    invoke-interface {v0, v9}, LX/16zO;->Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v13

    :cond_3
    :goto_2
    iget-boolean v0, v2, LX/0UOS;->A05:Z

    if-eqz v0, :cond_5

    iget v6, v1, LX/0XJR;->A01:I

    :goto_3
    iget v5, v1, LX/0XJR;->A00:I

    iget-object v4, v1, LX/0XJR;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0XJR;->A05:Ljava/lang/String;

    iget v1, v1, LX/0XJR;->A02:I

    iget-boolean v0, v2, LX/0UOS;->A06:Z

    if-eqz v0, :cond_4

    move-object v14, v8

    :cond_4
    new-instance v12, LX/0Vyd;

    move-object v15, v11

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v20}, LX/0Vyd;-><init>(Landroid/graphics/Bitmap;LX/0qMh;LX/0ayd;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v12}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v1

    invoke-static {v9, v4, v3}, LX/0n1D;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7}, LX/0mzY;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    goto :goto_0

    :cond_5
    const/4 v6, -0x1

    goto :goto_3

    :cond_6
    move-object v13, v9

    goto :goto_2

    :cond_7
    invoke-interface {v4, v9, v3}, LX/118z;->FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;

    move-result-object v8

    goto :goto_1

    :cond_8
    move-object v8, v14

    goto :goto_1
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0nPO;->A0A(LX/0mzP;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget v4, p2, LX/0ice;->A00:I

    iget-object v3, p2, LX/0ice;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/0ice;->A01:LX/0att;

    iget-object v0, p2, LX/0ice;->A03:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0bPK;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput v4, v1, LX/0bPK;->A00:I

    iput-object v3, v1, LX/0bPK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0bPK;->A01:LX/0att;

    iput-object v0, v1, LX/0bPK;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0mzY;->A09(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v3, v0

    move-object v2, v0

    goto :goto_0
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 2

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0mzY;->A05(F)V

    return-void
.end method

.method public final F40(LX/0mzP;LX/0XJR;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UOS;->A03:LX/0ayd;

    sget-object v0, LX/0ayd;->A05:LX/0ayd;

    if-ne v1, v0, :cond_0

    iget-object v2, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget v8, p2, LX/0XJR;->A00:I

    sget-object v4, LX/0ayd;->A04:LX/0ayd;

    iget-object v5, p2, LX/0XJR;->A06:Ljava/lang/String;

    iget-object v6, p2, LX/0XJR;->A05:Ljava/lang/String;

    iget v9, p2, LX/0XJR;->A02:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0Vyd;

    invoke-direct/range {v1 .. v9}, LX/0Vyd;-><init>(Landroid/graphics/Bitmap;LX/0qMh;LX/0ayd;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v1

    invoke-static {v2, v5, v6}, LX/0n1D;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v7}, LX/0mzY;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    iput-object v4, p0, LX/0UOS;->A03:LX/0ayd;

    :cond_0
    return-void
.end method

.method public final FDg(LX/0mzP;LX/0XJR;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0UOS;->A04:Z

    iget-object v1, p0, LX/0UOS;->A03:LX/0ayd;

    sget-object v0, LX/0ayd;->A03:LX/0ayd;

    if-eqz v2, :cond_2

    if-eq v1, v0, :cond_1

    :goto_0
    sget-object v0, LX/0ayd;->A02:LX/0ayd;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget v6, p2, LX/0XJR;->A01:I

    iget v7, p2, LX/0XJR;->A00:I

    sget-object v3, LX/0ayd;->A06:LX/0ayd;

    iget-object v4, p2, LX/0XJR;->A06:Ljava/lang/String;

    iget-object v5, p2, LX/0XJR;->A05:Ljava/lang/String;

    iget v8, p2, LX/0XJR;->A02:I

    const/4 v2, 0x0

    new-instance v0, LX/0Vyd;

    invoke-direct/range {v0 .. v8}, LX/0Vyd;-><init>(Landroid/graphics/Bitmap;LX/0qMh;LX/0ayd;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v2

    invoke-static {v1, v4, v5}, LX/0n1D;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/0mzY;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    iput-object v3, p0, LX/0UOS;->A03:LX/0ayd;

    :cond_1
    return-void

    :cond_2
    if-ne v1, v0, :cond_0

    goto :goto_0
.end method
