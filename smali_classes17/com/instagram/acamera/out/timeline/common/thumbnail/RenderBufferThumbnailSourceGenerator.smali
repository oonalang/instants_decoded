.class public final Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ayp;


# instance fields
.field public A00:LX/0ayp;

.field public A01:LX/0qOk;


# virtual methods
.method public final BGm(Ljava/io/File;LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->A00:LX/0ayp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ayp;->BGm(Ljava/io/File;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BGw(Ljava/io/File;LX/0faJ;JJ)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v4, p3

    move-wide/from16 v2, p5

    move-object/from16 v10, p1

    const/4 v1, 0x0

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0Qxj;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v7

    check-cast v9, LX/0Qxj;

    iget v0, v9, LX/0Qxj;->$t:I

    if-ne v0, v1, :cond_0

    iget v6, v9, LX/0Qxj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v9, LX/0Qxj;->A00:I

    :goto_0
    iget-object v1, v9, LX/0Qxj;->A05:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v7, v9, LX/0Qxj;->A00:I

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_1

    const/4 v0, 0x2

    if-eq v7, v0, :cond_4

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Qxj;

    invoke-direct {v9, v11, v7}, LX/0Qxj;-><init>(Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->A01:LX/0qOk;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    if-eqz v12, :cond_3

    invoke-static {v4, v5}, LX/0091;->A07(J)J

    move-result-wide v6

    const/16 v0, 0x20

    shr-long v0, p5, v0

    long-to-int v13, v0

    const-wide v14, 0xffffffffL

    and-long v0, p5, v14

    long-to-int v14, v0

    invoke-static {v10}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    new-instance v1, LX/0SPs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0SPs;->A04:Ljava/io/File;

    iput-wide v6, v1, LX/0SPs;->A02:J

    iput v13, v1, LX/0SPs;->A01:I

    iput v14, v1, LX/0SPs;->A00:I

    iput-object v15, v1, LX/0SPs;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0SPs;->A03:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0Qxj;->A03:Ljava/lang/Object;

    iput-wide v4, v9, LX/0Qxj;->A01:J

    iput-wide v2, v9, LX/0Qxj;->A02:J

    move/from16 v0, v16

    iput v0, v9, LX/0Qxj;->A00:I

    invoke-virtual {v12, v1, v9}, LX/0qOk;->A0c(LX/0SPs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_3
    iget-object v11, v11, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->A00:LX/0ayp;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Qxj;->A03:Ljava/lang/Object;

    iput-wide v4, v9, LX/0Qxj;->A01:J

    iput-wide v2, v9, LX/0Qxj;->A02:J

    iput v6, v9, LX/0Qxj;->A00:I

    move-wide/from16 v16, v2

    move-wide v14, v4

    move-object v12, v10

    move-object v13, v9

    :goto_1
    invoke-interface/range {v11 .. v17}, LX/0ayp;->BGw(Ljava/io/File;LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_4
    iget-wide v2, v9, LX/0Qxj;->A02:J

    iget-wide v4, v9, LX/0Qxj;->A01:J

    iget-object v10, v9, LX/0Qxj;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0yB4;

    instance-of v0, v1, LX/0UKT;

    if-eqz v0, :cond_7

    check-cast v1, LX/0UKT;

    iget-object v1, v1, LX/0UKT;->A00:Landroid/graphics/Bitmap;

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v1}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, LX/0QQg;

    invoke-direct {v1, v0}, LX/0QQg;-><init>(LX/043Q;)V

    :cond_6
    return-object v1

    :cond_7
    instance-of v0, v1, LX/0UKs;

    if-eqz v0, :cond_8

    iget-object v1, v11, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->A00:LX/0ayp;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Qxj;->A03:Ljava/lang/Object;

    iput-wide v4, v9, LX/0Qxj;->A01:J

    iput-wide v2, v9, LX/0Qxj;->A02:J

    move/from16 v0, v17

    iput v0, v9, LX/0Qxj;->A00:I

    move-object v11, v1

    move-object v12, v10

    move-object v13, v9

    move-wide v14, v4

    move-wide/from16 v16, v2

    goto :goto_1

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
