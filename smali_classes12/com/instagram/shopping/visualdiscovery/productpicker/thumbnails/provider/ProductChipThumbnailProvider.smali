.class public final Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0D:LX/04us;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:LX/17zb;

.field public final A03:I

.field public final A04:LX/0OpN;

.field public final A05:LX/0GrH;

.field public final A06:Ljava/util/LinkedHashMap;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:LX/11zG;

.field public final A0B:LX/07mo;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    sput-object v0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0D:LX/04us;

    return-void
.end method

.method public synthetic constructor <init>(LX/0GrH;Ljava/lang/String;Ljava/util/List;J)V
    .locals 10

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v2, v1, LX/06aq;->A02:LX/00w9;

    const v0, 0x74204bf3    # 5.0800045E31f

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v4}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v9

    const-wide/32 v0, 0x4000000

    const/4 v8, 0x1

    const/4 v5, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A05:LX/0GrH;

    iput-object v2, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0A:LX/11zG;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A03:I

    invoke-static {p3, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A07:Ljava/util/List;

    if-gt v3, v5, :cond_3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OYp;

    invoke-virtual {v2}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget v2, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A03:I

    if-ne v3, v2, :cond_3

    iget-object v3, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A07:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OYp;

    iget-object v2, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A05:LX/0GrH;

    iget-object v3, v2, LX/0GrH;->A09:Ljava/util/List;

    iget v2, v5, LX/0OYp;->A01:I

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/0OYp;->A03:LX/0GH4;

    if-ne v3, v2, :cond_3

    invoke-virtual {v5}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0GH4;->A0B:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0C:Z

    iget-object v2, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OYp;

    iget-object v5, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A05:LX/0GrH;

    invoke-virtual {v2}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Os4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0Os4;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0Os4;->A01:LX/0GrH;

    iput-wide p4, v3, LX/0Os4;->A00:J

    iput-object v2, v3, LX/0Os4;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput-object v7, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A08:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A05:LX/0GrH;

    iget-object v2, v3, LX/0GrH;->A07:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    :goto_4
    iget-object v2, v3, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GH4;

    iget-object v2, v2, LX/0GH4;->A01:LX/0FL9;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0FL9;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    :goto_6
    add-long/2addr v4, v2

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    new-instance v2, LX/0OpN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0OpN;->A00:I

    iput-wide v4, v2, LX/0OpN;->A02:J

    iput-wide v0, v2, LX/0OpN;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A04:LX/0OpN;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0B:LX/07mo;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A06:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/0OYp;LX/0OKn;Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/07nn;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/4 v4, 0x7

    move-object/from16 v5, p3

    instance-of v1, v5, LX/0fbP;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0fbP;

    iget v2, v1, LX/0fbP;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v10, v5

    check-cast v10, LX/0fbP;

    iget v3, v10, LX/0fbP;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v10, LX/0fbP;->A00:I

    :goto_0
    iget-object v4, v10, LX/0fbP;->A05:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0fbP;->A00:I

    const/16 p0, 0x2

    const/16 v29, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0fbP;

    move-object/from16 v1, p2

    invoke-direct {v10, v1, v5, v4}, LX/0fbP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    iget-wide v7, v10, LX/0fbP;->A01:J

    iget-object v11, v10, LX/0fbP;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v0, v10, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OYp;

    goto/16 :goto_5

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iget-object v11, v3, LX/0OKn;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v7, v1

    iget-object v1, v0, LX/0OYp;->A03:LX/0GH4;

    move-object/from16 p1, v1

    iget-object v4, v1, LX/0GH4;->A01:LX/0FL9;

    if-eqz v4, :cond_e

    move-object/from16 v1, p2

    iget-object v12, v1, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A04:LX/0OpN;

    iget v1, v3, LX/0OKn;->A01:I

    move/from16 v16, v1

    iget v15, v3, LX/0OKn;->A00:I

    const/16 v20, 0x0

    iget v14, v4, LX/0FL9;->A01:I

    int-to-long v5, v14

    iget v3, v4, LX/0FL9;->A00:I

    int-to-long v1, v3

    mul-long/2addr v5, v1

    if-lez v14, :cond_b

    if-lez v3, :cond_b

    if-lez v16, :cond_b

    if-lez v15, :cond_b

    const-wide/32 v2, 0x1000000

    cmp-long v1, v5, v2

    if-gtz v1, :cond_b

    iget-object v14, v4, LX/0FL9;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_b

    iget v1, v12, LX/0OpN;->A00:I

    int-to-long v3, v1

    const-wide/16 v1, 0x6

    mul-long/2addr v3, v1

    const-wide/32 v1, 0x400000

    add-long/2addr v3, v1

    iget-wide v1, v12, LX/0OpN;->A02:J

    const-wide/16 v21, 0x2

    mul-long v1, v1, v21

    add-long/2addr v3, v1

    const-wide/16 v16, 0x8

    mul-long v1, v7, v16

    add-long/2addr v3, v1

    const-wide/32 v1, 0x28dc00

    add-long/2addr v3, v1

    mul-long v17, v5, v21

    int-to-long v1, v15

    const-wide/16 v15, 0x40

    mul-long/2addr v1, v15

    add-long v17, v17, v1

    add-long v3, v3, v17

    iget-wide v1, v12, LX/0OpN;->A01:J

    const-wide/32 v15, 0x4000000

    cmp-long v12, v1, v15

    if-lez v12, :cond_6

    const-wide/32 v1, 0x4000000

    :cond_6
    cmp-long v12, v3, v1

    if-gtz v12, :cond_b

    const/4 v2, 0x0

    const-wide/16 v27, 0x0

    const/4 v3, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v23, 0x0

    :goto_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v2, v15, :cond_a

    const/4 v4, 0x0

    const-wide/16 v21, 0x0

    :goto_2
    if-eq v2, v15, :cond_b

    const/4 v1, 0x6

    if-eq v4, v1, :cond_b

    add-int/lit8 v19, v2, 0x1

    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v12, v1, -0x30

    if-ltz v12, :cond_b

    const/16 v1, 0x40

    if-ge v12, v1, :cond_b

    and-int/lit8 v1, v12, 0x1f

    const-wide/16 v17, 0x0

    int-to-long v1, v1

    mul-int/lit8 v16, v4, 0x5

    shl-long v1, v1, v16

    or-long v21, v21, v1

    add-int/lit8 v4, v4, 0x1

    and-int/lit8 v1, v12, 0x20

    if-nez v1, :cond_9

    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_7

    const-wide/16 v15, -0x1

    mul-int/lit8 v1, v4, 0x5

    shl-long/2addr v15, v1

    or-long v21, v21, v15

    :cond_7
    move/from16 v1, p0

    if-gt v3, v1, :cond_8

    const-wide/16 v25, 0x0

    :cond_8
    add-long v21, v21, v25

    cmp-long v1, v21, v17

    if-ltz v1, :cond_b

    sub-long v15, v5, v27

    cmp-long v1, v21, v15

    if-gtz v1, :cond_b

    add-long v27, v27, v21

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v25, v23

    move-wide/from16 v23, v21

    move/from16 v2, v19

    goto :goto_1

    :cond_9
    move/from16 v2, v19

    goto :goto_2

    :cond_a
    cmp-long v1, v27, v5

    if-nez v1, :cond_b

    const/16 v20, 0x1

    :cond_b
    if-eqz v20, :cond_e

    :try_start_0
    iput-object v0, v10, LX/0fbP;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/0fbP;->A04:Ljava/lang/Object;

    iput-wide v7, v10, LX/0fbP;->A01:J

    move/from16 v1, v29

    iput v1, v10, LX/0fbP;->A00:I

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0GH4;->A0B:Ljava/lang/String;

    if-nez v4, :cond_c

    goto :goto_3

    :cond_c
    sget-object v1, LX/0UHM;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0TCI;->A00:LX/0TCI;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v2

    new-instance v1, LX/0UHM;

    invoke-direct {v1, v9, v3, v2}, LX/0UHM;-><init>(LX/0bb2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, LX/0UHM;->A05(Ljava/lang/String;)LX/0RSo;

    move-result-object v4

    goto :goto_4

    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-ne v4, v13, :cond_d

    return-object v13

    :goto_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0RSo;

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_e
    move-object v4, v9

    :goto_6
    invoke-static {v10}, LX/0017;->A1U(LX/0vAV;)V

    move-object/from16 v1, p2

    iget-object v1, v1, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0OYp;->A03:LX/0GH4;

    iget-object v3, v0, LX/0GH4;->A00:LX/0GIB;

    sget-object v2, LX/0UCg;->A00:LX/0UCg;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0UCg;->A03(LX/0GIB;LX/0RSo;II)LX/0FL7;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v9, v10, LX/0fbP;->A03:Ljava/lang/Object;

    iput-object v9, v10, LX/0fbP;->A04:Ljava/lang/Object;

    iput-wide v7, v10, LX/0fbP;->A01:J

    move/from16 v0, p0

    iput v0, v10, LX/0fbP;->A00:I

    invoke-static {v11, v1}, LX/0TgH;->A00(Landroid/graphics/Bitmap;LX/0FL7;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-ne v9, v13, :cond_f

    return-object v13

    :cond_f
    return-object v9
.end method

.method public static final A01(Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0faN;

    move-object/from16 v10, p0

    if-eqz v0, :cond_12

    move-object v9, v3

    check-cast v9, LX/0faN;

    iget v2, v9, LX/0faN;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v9, LX/0faN;->A02:I

    :goto_0
    iget-object v11, v9, LX/0faN;->A0B:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0faN;->A02:I

    const/16 p0, 0x3

    const/16 v22, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget v13, v9, LX/0faN;->A00:I

    iget-object v3, v9, LX/0faN;->A08:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v9, LX/0faN;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v7, v9, LX/0faN;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v9, LX/0faN;->A04:Ljava/lang/Object;

    check-cast v6, LX/0OKn;

    iget-object v4, v9, LX/0faN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OKn;

    :try_start_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget v13, v9, LX/0faN;->A01:I

    iget v5, v9, LX/0faN;->A00:I

    iget-object v1, v9, LX/0faN;->A0A:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v9, LX/0faN;->A09:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v3, v9, LX/0faN;->A08:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v9, LX/0faN;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v12, v9, LX/0faN;->A06:Ljava/lang/Object;

    iget-object v7, v9, LX/0faN;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v9, LX/0faN;->A04:Ljava/lang/Object;

    check-cast v6, LX/0OKn;

    iget-object v4, v9, LX/0faN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OKn;

    goto/16 :goto_6

    :cond_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v9}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_4
    iget-object v0, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A05:LX/0GrH;

    iget-object v1, v0, LX/0GrH;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v14, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A04:LX/0OpN;

    invoke-virtual {v14, v1}, LX/0OpN;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v0, 0x0

    iput-object v0, v9, LX/0faN;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0faN;->A02:I

    invoke-virtual {v14, v1}, LX/0OpN;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    invoke-static {v1, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v12, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, v15

    move/from16 p1, v0

    invoke-static {v15, v13, v0, v1}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v2, v7, :cond_5

    const/16 v0, 0x4001

    if-ge v7, v0, :cond_5

    if-gt v2, v6, :cond_5

    if-ge v6, v0, :cond_5

    int-to-long v0, v7

    move-wide/from16 v20, v0

    int-to-long v4, v6

    mul-long v16, v0, v4

    const-wide/32 v1, 0x4000000

    cmp-long v0, v16, v1

    if-lez v0, :cond_6

    :cond_5
    :goto_1
    if-ne v11, v8, :cond_a

    return-object v8

    :cond_6
    :goto_2
    int-to-long v2, v12

    add-long v0, v20, v2

    const-wide/16 v18, 0x1

    sub-long v0, v0, v18

    div-long/2addr v0, v2

    add-long v16, v4, v2

    sub-long v16, v16, v18

    div-long v16, v16, v2

    mul-long v0, v0, v16

    invoke-virtual {v14, v0, v1}, LX/0OpN;->A00(J)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x4000

    if-ge v12, v0, :cond_5

    mul-int/lit8 v12, v12, 0x2

    goto :goto_2

    :cond_7
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v12, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v13, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    move/from16 v0, p1

    invoke-static {v15, v13, v0, v1}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v14, v0, v1}, LX/0OpN;->A00(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_8
    new-instance v11, LX/0OKn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0OKn;->A02:Landroid/graphics/Bitmap;

    iput v7, v11, LX/0OKn;->A01:I

    iput v6, v11, LX/0OKn;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_9
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/0OKn;

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    const/4 v11, 0x0

    :goto_3
    move-object v4, v11

    if-eqz v11, :cond_c

    :try_start_3
    iget-object v2, v11, LX/0OKn;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v11, LX/0OKn;->A01:I

    if-lez v0, :cond_c

    iget v0, v11, LX/0OKn;->A00:I

    if-lez v0, :cond_c

    iget-object v5, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A04:LX/0OpN;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, LX/0OpN;->A00(J)Z

    move-result v0

    move-object v6, v11

    if-nez v0, :cond_d

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v1

    :try_start_4
    iget-object v0, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0B:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_b
    const/4 v4, 0x0

    :cond_c
    :goto_4
    const/4 v6, 0x0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_d
    :try_start_5
    iget-object v0, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :cond_e
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v5, v13, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OYp;

    invoke-static {v9}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_f
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    if-eqz v6, :cond_10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-object v4, v9, LX/0faN;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0faN;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0faN;->A05:Ljava/lang/Object;

    iput-object v12, v9, LX/0faN;->A06:Ljava/lang/Object;

    iput-object v2, v9, LX/0faN;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/0faN;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/0faN;->A09:Ljava/lang/Object;

    iput-object v2, v9, LX/0faN;->A0A:Ljava/lang/Object;

    iput v5, v9, LX/0faN;->A00:I

    iput v13, v9, LX/0faN;->A01:I

    move/from16 v0, v22

    iput v0, v9, LX/0faN;->A02:I

    invoke-static {v12, v6, v10, v9}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A00(LX/0OYp;LX/0OKn;Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v8, :cond_14

    move-object v1, v2

    move-object v0, v2

    goto :goto_7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    :try_start_7
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Landroid/graphics/Bitmap;

    goto :goto_8
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-object v0, v2

    :catch_3
    move-object v1, v0

    const/4 v11, 0x0

    :goto_8
    :try_start_8
    iput-object v11, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_10
    invoke-static {v9}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v11, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0A:LX/11zG;

    const/4 v0, 0x0

    const/16 v21, 0x13

    new-instance v1, LX/0gAz;

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v13

    invoke-direct/range {v14 .. v21}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput-object v4, v9, LX/0faN;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0faN;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0faN;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0faN;->A06:Ljava/lang/Object;

    iput-object v2, v9, LX/0faN;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/0faN;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0faN;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0faN;->A0A:Ljava/lang/Object;

    iput v5, v9, LX/0faN;->A00:I

    iput v13, v9, LX/0faN;->A01:I

    move/from16 v0, p0

    iput v0, v9, LX/0faN;->A02:I

    invoke-static {v9, v11, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_14

    move v13, v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    :try_start_9
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_e

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_4
    move-exception v1

    :try_start_a
    iget-object v0, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0B:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_13

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_c
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_11

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    throw v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_5
    move-exception v1

    goto :goto_a

    :catch_6
    move-exception v1

    const/4 v4, 0x0

    :goto_a
    :try_start_d
    iget-object v0, v10, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0B:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0OKn;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_12
    new-instance v9, LX/0faN;

    invoke-direct {v9, v10, v3}, LX/0faN;-><init>(Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/07nn;)V

    goto/16 :goto_0

    :cond_13
    :goto_b
    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0OKn;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    return-object v8

    :catchall_2
    move-exception v1

    throw v1

    :cond_15
    :goto_c
    if-eqz v4, :cond_16

    iget-object v0, v4, LX/0OKn;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0B:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v2, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    return-void
.end method
