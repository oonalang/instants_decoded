.class public final LX/0jfp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F0I;LX/0FVT;LX/0mLy;LX/0FVA;LX/0VEM;LX/0dCL;LX/07nn;III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0jfp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0jfp;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0jfp;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p8, p0, LX/0jfp;->A00:I

    .line 268435464
    .line 268435465
    iput p9, p0, LX/0jfp;->A02:I

    .line 268435466
    .line 268435467
    iput p10, p0, LX/0jfp;->A01:I

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0jfp;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0jfp;->A08:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0jfp;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0jfp;->A06:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0jfp;->$t:I

    iput-object p2, p0, LX/0jfp;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0jfp;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0jfp;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0jfp;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0jfp;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/0jfp;->A08:Ljava/lang/Object;

    iget-object v3, p0, LX/0jfp;->A06:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v2, LX/0jfp;

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0jfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v8, p0, LX/0jfp;->A05:Ljava/lang/Object;

    check-cast v8, LX/0dCL;

    iget-object v3, p0, LX/0jfp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F0I;

    iget v10, p0, LX/0jfp;->A00:I

    iget v11, p0, LX/0jfp;->A02:I

    iget v12, p0, LX/0jfp;->A01:I

    iget-object v6, p0, LX/0jfp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FVA;

    iget-object v7, p0, LX/0jfp;->A08:Ljava/lang/Object;

    check-cast v7, LX/0VEM;

    iget-object v5, p0, LX/0jfp;->A07:Ljava/lang/Object;

    check-cast v5, LX/0mLy;

    iget-object v4, p0, LX/0jfp;->A06:Ljava/lang/Object;

    check-cast v4, LX/0FVT;

    new-instance v2, LX/0jfp;

    invoke-direct/range {v2 .. v12}, LX/0jfp;-><init>(LX/0F0I;LX/0FVT;LX/0mLy;LX/0FVA;LX/0VEM;LX/0dCL;LX/07nn;III)V

    return-object v2

    :cond_1
    iget-object v4, p0, LX/0jfp;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/0jfp;->A08:Ljava/lang/Object;

    iget-object v3, p0, LX/0jfp;->A06:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v2, LX/0jfp;

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0jfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0jfp;->A03:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jfp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0jfp;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0jfp;->A02:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget v8, v2, LX/0jfp;->A01:I

    iget v1, v2, LX/0jfp;->A00:I

    iget-object v7, v2, LX/0jfp;->A05:Ljava/lang/Object;

    check-cast v7, LX/0oad;

    iget-object v0, v2, LX/0jfp;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v2, LX/0jfp;->A03:Ljava/lang/Object;

    check-cast v6, LX/09L0;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7}, LX/0oad;->C8x()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v3

    invoke-interface {v7, v3}, LX/0oad;->GCf(I)V

    add-int/lit8 v8, v8, 0x1

    :goto_0
    if-ge v8, v1, :cond_13

    iget-wide v3, v6, LX/09L0;->A00:J

    iput-object v6, v2, LX/0jfp;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0jfp;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0jfp;->A05:Ljava/lang/Object;

    iput v1, v2, LX/0jfp;->A00:I

    iput v8, v2, LX/0jfp;->A01:I

    iput v9, v2, LX/0jfp;->A02:I

    invoke-static {v2, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0jfp;->A07:Ljava/lang/Object;

    check-cast v6, LX/09L0;

    iget-object v0, v6, LX/09L0;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v2, LX/0jfp;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0jfp;->A06:Ljava/lang/Object;

    check-cast v7, LX/0oad;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0jfp;->A05:Ljava/lang/Object;

    check-cast v14, LX/0dCL;

    invoke-static {v14}, LX/0dCL;->A0Z(LX/0dCL;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v2, LX/0jfp;->A04:Ljava/lang/Object;

    check-cast v7, LX/0F0I;

    iget-object v0, v7, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    iget v1, v2, LX/0jfp;->A00:I

    int-to-long v12, v1

    iget v9, v2, LX/0jfp;->A02:I

    iget v10, v2, LX/0jfp;->A01:I

    new-instance v8, LX/0FS9;

    invoke-direct/range {v8 .. v13}, LX/0FS9;-><init>(IILjava/lang/String;J)V

    invoke-static {v14}, LX/0dCL;->A06(LX/0dCL;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v14}, LX/0dCL;->A0E(LX/0dCL;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v2, LX/0jfp;->A03:Ljava/lang/Object;

    iget-object v3, v2, LX/0jfp;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v14}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VEM;

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v7, v14, v1, v9, v10}, LX/0dCL;->A0D(LX/0F0I;LX/0dCL;III)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/0dCL;->A03(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v14}, LX/0dCL;->A0E(LX/0dCL;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v2, LX/0jfp;->A03:Ljava/lang/Object;

    iget-object v3, v2, LX/0jfp;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {v14}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VEM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v5

    if-eqz v8, :cond_13

    invoke-static {v14}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0mno;->EiH(LX/0F0I;)V

    invoke-static {v14}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v2, LX/0jfp;->A07:Ljava/lang/Object;

    check-cast v0, LX/0mLy;

    new-instance v1, LX/0fbw;

    invoke-direct {v1, v6, v0}, LX/0fbw;-><init>(Landroid/graphics/Bitmap;LX/0mLy;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_6
    iget-object v13, v2, LX/0jfp;->A08:Ljava/lang/Object;

    check-cast v13, LX/0VEM;

    iget-object v9, v2, LX/0jfp;->A04:Ljava/lang/Object;

    check-cast v9, LX/0F0I;

    iget v3, v2, LX/0jfp;->A02:I

    iget v1, v2, LX/0jfp;->A01:I

    iget v0, v2, LX/0jfp;->A00:I

    iget-object v12, v2, LX/0jfp;->A03:Ljava/lang/Object;

    check-cast v12, LX/0FVA;

    iget-object v11, v2, LX/0jfp;->A07:Ljava/lang/Object;

    check-cast v11, LX/0mLy;

    iget-object v10, v2, LX/0jfp;->A06:Ljava/lang/Object;

    check-cast v10, LX/0FVT;

    new-instance v8, LX/0hg1;

    move v15, v3

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/0hg1;-><init>(LX/0F0I;LX/0FVT;LX/0mLy;LX/0FVA;LX/0VEM;LX/0dCL;III)V

    invoke-static {v14}, LX/0dCL;->A02(LX/0dCL;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    invoke-static {v14}, LX/0dCL;->A0b(LX/0dCL;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v14}, LX/0dCL;->A01(LX/0dCL;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_1
    cmp-long v1, v2, v4

    invoke-static {v14}, LX/0dCL;->A05(LX/0dCL;)Landroid/os/Handler;

    move-result-object v0

    if-lez v1, :cond_8

    invoke-virtual {v0, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :cond_9
    iget-object v4, v2, LX/0jfp;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0jfp;->A02:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v7, :cond_10

    iget v0, v2, LX/0jfp;->A01:I

    iget v9, v2, LX/0jfp;->A00:I

    iget-object v8, v2, LX/0jfp;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v2, LX/0jfp;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v9, v9, 0x1

    :goto_2
    if-ge v9, v0, :cond_13

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XEu;

    iget-object v1, v6, LX/0XEu;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/emoji/Emoji;

    iget-object v12, v11, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v1, "\ud83c\udffb"

    invoke-static {v12, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "\ud83c\udffc"

    invoke-static {v12, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "\ud83c\udffd"

    invoke-static {v12, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "\ud83c\udffe"

    invoke-static {v12, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "\ud83c\udfff"

    invoke-static {v12, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v11, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v6, v6, LX/0XEu;->A00:LX/0KWb;

    new-instance v1, LX/0XEu;

    invoke-direct {v1, v6, v10}, LX/0XEu;-><init>(LX/0KWb;Ljava/util/List;)V

    iput-object v4, v2, LX/0jfp;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0jfp;->A04:Ljava/lang/Object;

    iput-object v8, v2, LX/0jfp;->A05:Ljava/lang/Object;

    iput v9, v2, LX/0jfp;->A00:I

    iput v0, v2, LX/0jfp;->A01:I

    iput v3, v2, LX/0jfp;->A02:I

    invoke-interface {v4, v1, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jfp;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v2, LX/0jfp;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0jfp;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYa;

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    iget-object v0, v0, LX/0HYa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v1, LX/0KWb;->A0A:LX/0KWb;

    new-instance v0, LX/0XEu;

    invoke-direct {v0, v1, v6}, LX/0XEu;-><init>(LX/0KWb;Ljava/util/List;)V

    iput-object v4, v2, LX/0jfp;->A03:Ljava/lang/Object;

    iput v7, v2, LX/0jfp;->A02:I

    invoke-interface {v4, v0, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0nIO;->A03()Ljava/util/List;

    move-result-object v7

    iget-object v8, v2, LX/0jfp;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    :goto_5
    monitor-exit v5

    if-eqz v8, :cond_13

    invoke-static {v14}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0mno;->EiH(LX/0F0I;)V

    invoke-static {v14}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v2, LX/0jfp;->A07:Ljava/lang/Object;

    check-cast v0, LX/0mLy;

    new-instance v1, LX/0fbu;

    invoke-direct {v1, v6, v0}, LX/0fbu;-><init>(Landroid/graphics/Bitmap;LX/0mLy;)V

    :goto_6
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
