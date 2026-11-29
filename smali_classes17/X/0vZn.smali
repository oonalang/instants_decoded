.class public final LX/0vZn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/0SPs;LX/0T6A;LX/11Zs;LX/0T3o;LX/0jUM;LX/0qOk;LX/0faJ;III)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0vZn;->$t:I

    iput-object p6, p0, LX/0vZn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0vZn;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0vZn;->A00:I

    iput p9, p0, LX/0vZn;->A02:I

    iput p10, p0, LX/0vZn;->A01:I

    iput-object p4, p0, LX/0vZn;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0vZn;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0vZn;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0vZn;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Set;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0vZn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0vZn;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0vZn;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0vZn;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget v0, p0, LX/0vZn;->$t:I

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0vZn;->A05:Ljava/lang/Object;

    check-cast v9, LX/0qOk;

    iget-object v4, p0, LX/0vZn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0SPs;

    iget v11, p0, LX/0vZn;->A00:I

    iget v12, p0, LX/0vZn;->A02:I

    iget v13, p0, LX/0vZn;->A01:I

    iget-object v7, p0, LX/0vZn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0T3o;

    iget-object v8, p0, LX/0vZn;->A08:Ljava/lang/Object;

    check-cast v8, LX/0jUM;

    iget-object v6, p0, LX/0vZn;->A07:Ljava/lang/Object;

    check-cast v6, LX/11Zs;

    iget-object v5, p0, LX/0vZn;->A06:Ljava/lang/Object;

    check-cast v5, LX/0T6A;

    new-instance v3, LX/0vZn;

    invoke-direct/range {v3 .. v13}, LX/0vZn;-><init>(LX/0SPs;LX/0T6A;LX/11Zs;LX/0T3o;LX/0jUM;LX/0qOk;LX/0faJ;III)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0vZn;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0vZn;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vZn;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v3, LX/0vZn;

    invoke-direct {v3, v1, v2, v0, v10}, LX/0vZn;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Set;LX/0faJ;)V

    iput-object p1, v3, LX/0vZn;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vZn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vZn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0vZn;->$t:I

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0vZn;->A05:Ljava/lang/Object;

    check-cast v14, LX/0qOk;

    invoke-static {v14}, LX/0qOk;->A0Y(LX/0qOk;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v1, LX/0vZn;->A04:Ljava/lang/Object;

    check-cast v7, LX/0SPs;

    iget-object v0, v7, LX/0SPs;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    iget v2, v1, LX/0vZn;->A00:I

    int-to-long v12, v2

    iget v9, v1, LX/0vZn;->A02:I

    iget v10, v1, LX/0vZn;->A01:I

    new-instance v8, LX/0Swt;

    invoke-direct/range {v8 .. v13}, LX/0Swt;-><init>(IILjava/lang/String;J)V

    invoke-static {v14}, LX/0qOk;->A06(LX/0qOk;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0qOk;->A0E(LX/0qOk;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v1, LX/0vZn;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0vZn;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v14}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jUM;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v7, v14, v2, v9, v10}, LX/0qOk;->A0D(LX/0SPs;LX/0qOk;III)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    invoke-static {v3}, LX/0qOk;->A03(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v14}, LX/0qOk;->A0E(LX/0qOk;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v1, LX/0vZn;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0vZn;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {v14}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jUM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v8, :cond_10

    invoke-static {v14}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v0

    invoke-interface {v0, v7}, LX/18xN;->ExR(LX/0SPs;)V

    invoke-static {v14}, LX/0qOk;->A04(LX/0qOk;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v1, LX/0vZn;->A07:Ljava/lang/Object;

    check-cast v0, LX/11Zs;

    new-instance v1, LX/0sBN;

    invoke-direct {v1, v6, v0}, LX/0sBN;-><init>(Landroid/graphics/Bitmap;LX/11Zs;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3
    iget-object v13, v1, LX/0vZn;->A08:Ljava/lang/Object;

    check-cast v13, LX/0jUM;

    iget-object v9, v1, LX/0vZn;->A04:Ljava/lang/Object;

    check-cast v9, LX/0SPs;

    iget v3, v1, LX/0vZn;->A02:I

    iget v2, v1, LX/0vZn;->A01:I

    iget v0, v1, LX/0vZn;->A00:I

    iget-object v12, v1, LX/0vZn;->A03:Ljava/lang/Object;

    check-cast v12, LX/0T3o;

    iget-object v11, v1, LX/0vZn;->A07:Ljava/lang/Object;

    check-cast v11, LX/11Zs;

    iget-object v10, v1, LX/0vZn;->A06:Ljava/lang/Object;

    check-cast v10, LX/0T6A;

    new-instance v8, LX/0tcC;

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/0tcC;-><init>(LX/0SPs;LX/0T6A;LX/11Zs;LX/0T3o;LX/0jUM;LX/0qOk;III)V

    invoke-static {v14}, LX/0qOk;->A02(LX/0qOk;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {v14}, LX/0qOk;->A0a(LX/0qOk;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v14}, LX/0qOk;->A01(LX/0qOk;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_0
    cmp-long v1, v2, v4

    invoke-static {v14}, LX/0qOk;->A05(LX/0qOk;)Landroid/os/Handler;

    move-result-object v0

    if-lez v1, :cond_5

    invoke-virtual {v0, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_6
    iget-object v5, v1, LX/0vZn;->A03:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0vZn;->A02:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v7, :cond_d

    iget v0, v1, LX/0vZn;->A01:I

    iget v9, v1, LX/0vZn;->A00:I

    iget-object v8, v1, LX/0vZn;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v1, LX/0vZn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v9, v9, 0x1

    :goto_1
    if-ge v9, v0, :cond_10

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sss;

    iget-object v2, v6, LX/0Sss;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/emoji/Emoji;

    iget-object v12, v11, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string/jumbo v2, "\ud83c\udffb"

    invoke-static {v12, v2}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "\ud83c\udffc"

    invoke-static {v12, v2}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "\ud83c\udffd"

    invoke-static {v12, v2}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "\ud83c\udffe"

    invoke-static {v12, v2}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "\ud83c\udfff"

    invoke-static {v12, v2}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v11, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v6, v6, LX/0Sss;->A00:LX/0Zl9;

    new-instance v2, LX/0Sss;

    invoke-direct {v2, v6, v10}, LX/0Sss;-><init>(LX/0Zl9;Ljava/util/List;)V

    iput-object v5, v1, LX/0vZn;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0vZn;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/0vZn;->A05:Ljava/lang/Object;

    iput v9, v1, LX/0vZn;->A00:I

    iput v0, v1, LX/0vZn;->A01:I

    iput v3, v1, LX/0vZn;->A02:I

    invoke-interface {v5, v2, v1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vZn;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v1, LX/0vZn;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0vZn;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrG;

    sget-object v2, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    iget-object v0, v0, LX/0GrG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v2, LX/0Zl9;->A0A:LX/0Zl9;

    new-instance v0, LX/0Sss;

    invoke-direct {v0, v2, v6}, LX/0Sss;-><init>(LX/0Zl9;Ljava/util/List;)V

    iput-object v5, v1, LX/0vZn;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0vZn;->A02:I

    invoke-interface {v5, v0, v1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0aEc;->A03()Ljava/util/List;

    move-result-object v7

    iget-object v8, v1, LX/0vZn;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    :goto_4
    monitor-exit v5

    if-eqz v8, :cond_10

    invoke-static {v14}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v0

    invoke-interface {v0, v7}, LX/18xN;->ExR(LX/0SPs;)V

    invoke-static {v14}, LX/0qOk;->A04(LX/0qOk;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v1, LX/0vZn;->A07:Ljava/lang/Object;

    check-cast v0, LX/11Zs;

    new-instance v1, LX/0sBM;

    invoke-direct {v1, v6, v0}, LX/0sBM;-><init>(Landroid/graphics/Bitmap;LX/11Zs;)V

    :goto_5
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
