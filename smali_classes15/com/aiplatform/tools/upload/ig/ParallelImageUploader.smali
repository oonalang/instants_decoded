.class public final Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;->A00:Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;IJ)Ljava/lang/Object;
    .locals 17

    move/from16 v14, p3

    move-wide/from16 v5, p4

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0yay;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0yay;

    iget v2, v13, LX/0yay;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0yay;->A04:I

    :goto_0
    iget-object v2, v13, LX/0yay;->A0A:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0yay;->A04:I

    const/4 v8, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0yay;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, LX/0yay;-><init>(Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget v8, v13, LX/0yay;->A03:I

    iget v9, v13, LX/0yay;->A02:I

    iget-wide v3, v13, LX/0yay;->A06:J

    iget v10, v13, LX/0yay;->A01:I

    iget-wide v5, v13, LX/0yay;->A05:J

    iget v14, v13, LX/0yay;->A00:I

    iget-object v1, v13, LX/0yay;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v7, v13, LX/0yay;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v13, LX/0yay;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v11, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-ge v14, v11, :cond_9

    const/4 v10, 0x1

    :cond_5
    :goto_1
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v3

    if-le v10, v11, :cond_7

    const-wide/16 v0, 0x3

    div-long v15, v3, v0

    cmp-long v0, v15, p4

    if-ltz v0, :cond_7

    const/4 v9, 0x0

    sget v0, LX/04uw;->A00:I

    new-instance v7, LX/07jk;

    invoke-direct {v7, v10}, LX/04up;-><init>(I)V

    const/16 v1, 0x11

    new-instance v0, LX/0059;

    invoke-direct {v0, v7, v2, v9, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v14, v13, LX/0yay;->A00:I

    iput-wide v5, v13, LX/0yay;->A05:J

    iput v10, v13, LX/0yay;->A01:I

    iput-wide v3, v13, LX/0yay;->A06:J

    iput v11, v13, LX/0yay;->A02:I

    iput v10, v13, LX/0yay;->A03:I

    iput v8, v13, LX/0yay;->A04:I

    invoke-static {v13, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    :cond_6
    return-object v12

    :cond_7
    const/4 v9, 0x0

    if-le v10, v11, :cond_8

    const-string v0, "Falling back to sequential uploads: availableMemory="

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", estimatedTotalBytes="

    invoke-static {v0, v1, v5, v6}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParallelImageUploader"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v8, 0x1

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, LX/0yay;->A07:Ljava/lang/Object;

    iput-object v7, v13, LX/0yay;->A08:Ljava/lang/Object;

    iput-object v1, v13, LX/0yay;->A09:Ljava/lang/Object;

    iput v14, v13, LX/0yay;->A00:I

    iput-wide v5, v13, LX/0yay;->A05:J

    iput v10, v13, LX/0yay;->A01:I

    iput-wide v3, v13, LX/0yay;->A06:J

    iput v9, v13, LX/0yay;->A02:I

    iput v8, v13, LX/0yay;->A03:I

    iput v11, v13, LX/0yay;->A04:I

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_6

    move-object v0, v1

    :goto_3
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    goto :goto_2

    :cond_9
    move v10, v14

    if-le v14, v0, :cond_5

    move v10, v0

    goto :goto_1

    :cond_a
    return-object v1
.end method
