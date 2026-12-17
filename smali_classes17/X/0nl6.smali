.class public final LX/0nl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

.field public final synthetic A01:LX/0Wn4;

.field public final synthetic A02:LX/0mwV;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0Wn4;LX/0mwV;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nl6;->A01:LX/0Wn4;

    iput-object p1, p0, LX/0nl6;->A00:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iput-object p3, p0, LX/0nl6;->A02:LX/0mwV;

    iput-object p4, p0, LX/0nl6;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0nl6;->A01:LX/0Wn4;

    if-eqz v2, :cond_10

    iget-object v4, v3, LX/0nl6;->A00:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v0, v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSy;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0XSy;->A02:Ljava/lang/String;

    iget-wide v8, v0, LX/0XSy;->A00:J

    iget-object v5, v0, LX/0XSy;->A01:LX/0XGi;

    iget-boolean v11, v0, LX/0XSy;->A04:Z

    iget-boolean v12, v0, LX/0XSy;->A06:Z

    iget-object v7, v0, LX/0XSy;->A03:LX/0ufy;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LX/0XSy;->A01(LX/0XGi;Ljava/lang/String;LX/0ufy;JZZZ)LX/0XSy;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0cCr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0cCr;->A00:LX/0XSy;

    iput-object v0, v6, LX/0cCr;->A01:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0nl6;->A02:LX/0mwV;

    iget-object v8, v3, LX/0nl6;->A03:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    iget-object v9, v6, LX/0cCr;->A00:LX/0XSy;

    iget-object v7, v9, LX/0XSy;->A01:LX/0XGi;

    iget-object v0, v6, LX/0cCr;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    iget-object v11, v7, LX/0XGi;->A02:LX/05on;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v13, v2, LX/0Wn4;->A04:Ljava/util/List;

    invoke-static {v13, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    iget-object v10, v2, LX/0Wn4;->A01:LX/0doi;

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/0doi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v17, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrq;

    invoke-static {v0}, LX/0mwV;->A00(LX/0Wrq;)J

    move-result-wide v0

    add-long v17, v17, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v11, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrq;

    invoke-static {v0}, LX/0mwV;->A00(LX/0Wrq;)J

    move-result-wide v0

    add-long/2addr v11, v0

    goto :goto_2

    :cond_2
    add-long v17, v17, v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x0

    :goto_4
    add-long/2addr v11, v0

    goto :goto_3

    :cond_4
    add-long v17, v17, v11

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0doi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    goto :goto_7

    :cond_5
    const-wide/16 v0, 0x0

    :goto_7
    add-long/2addr v11, v0

    goto :goto_6

    :cond_6
    add-long/2addr v14, v11

    goto :goto_5

    :cond_7
    iget-object v0, v10, LX/0doi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    int-to-long v0, v0

    add-long/2addr v14, v0

    goto :goto_9

    :cond_9
    const-wide/16 v14, 0x0

    :goto_9
    add-long v17, v17, v14

    iget-object v9, v9, LX/0XSy;->A03:LX/0ufy;

    invoke-virtual {v9}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v10, v0

    goto :goto_a

    :cond_a
    add-long v17, v17, v10

    iget-object v10, v2, LX/0Wn4;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long v17, v17, v0

    iget-object v0, v2, LX/0Wn4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_b
    int-to-long v0, v0

    add-long v17, v17, v0

    iget-object v0, v7, LX/0XGi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_c
    int-to-long v0, v0

    add-long v17, v17, v0

    invoke-static {v2, v5}, LX/0mwV;->A01(LX/0Wn4;LX/0mwV;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :goto_d
    const/16 v1, 0x80

    if-gt v4, v1, :cond_e

    invoke-virtual {v9}, LX/0BVC;->size()I

    move-result v0

    if-gt v0, v1, :cond_e

    const-wide/32 v11, 0x10000

    cmp-long v0, v17, v11

    if-gtz v0, :cond_e

    iget-object v4, v5, LX/0mwV;->A01:Ljava/util/LinkedHashMap;

    iget-boolean v0, v2, LX/0Wn4;->A05:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5, v10}, LX/0mwV;->A02(Ljava/lang/String;)LX/04bq;

    move-result-object v0

    :goto_e
    new-instance v1, LX/0cOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cOU;->A01:LX/0Wn4;

    iput-object v6, v1, LX/0cOU;->A00:LX/0cCr;

    iput-object v0, v1, LX/0cOU;->A02:LX/07qh;

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x18

    if-le v1, v0, :cond_f

    invoke-static {v4}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_e
    iget-object v0, v5, LX/0mwV;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_f
    :goto_11
    monitor-exit v5

    :cond_10
    iget-object v0, v3, LX/0nl6;->A00:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-virtual {v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05()V

    return-void
.end method
