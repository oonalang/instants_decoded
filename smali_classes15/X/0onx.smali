.class public final LX/0onx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0onx;->$t:I

    iput-object p1, p0, LX/0onx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCA(LX/0xco;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    iget v0, v8, LX/0onx;->$t:I

    move/from16 v3, p4

    move/from16 v2, p5

    if-eqz v0, :cond_d

    instance-of v0, v6, LX/18yp;

    if-eqz v0, :cond_f

    instance-of v0, v5, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v5, :cond_f

    instance-of v0, v4, LX/0mln;

    if-eqz v0, :cond_f

    check-cast v6, LX/18yp;

    invoke-interface {v6}, LX/18yp;->DE3()LX/0aJd;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v7, LX/0ZCv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ZCv;->A01:Ljava/lang/String;

    iput v3, v7, LX/0ZCv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_2

    const-string v0, "itemFactoryFor"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v5, LX/0cMl;

    if-eqz v0, :cond_1

    check-cast v5, LX/0cMl;

    iget-object v5, v5, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0hf0;

    if-eqz v0, :cond_f

    check-cast v5, LX/0hf0;

    iget-object v5, v5, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_2
    iget-object v8, v8, LX/0onx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lAO;

    iget-object v0, v8, LX/0lAO;->A03:LX/00CA;

    iget-object v15, v0, LX/00Bz;->A03:[J

    array-length v0, v15

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_6

    const/4 v13, 0x0

    :goto_1
    aget-wide v18, v15, v13

    invoke-static/range {v18 .. v19}, LX/025N;->A09(J)J

    move-result-wide v11

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v9

    cmp-long v0, v11, v9

    if-eqz v0, :cond_5

    sub-int v0, v13, v14

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v9, 0x80

    cmp-long v0, v16, v9

    if-gez v0, :cond_3

    const-string v0, "key"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    shr-long v18, v18, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    if-eq v13, v14, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/0lAO;->A0F:LX/0YjQ;

    iget-object v9, v0, LX/0YjQ;->A06:Ljava/lang/Object;

    if-nez v9, :cond_c

    iget-object v0, v0, LX/0YjQ;->A03:LX/00CA;

    invoke-virtual {v0, v7}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v4, LX/0mln;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0bZi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/0bZi;->A00:I

    iput v3, v10, LX/0bZi;->A01:I

    iput-object v5, v10, LX/0bZi;->A02:Lcom/instagram/feed/media/Media;

    iput-object v4, v10, LX/0bZi;->A03:LX/0mln;

    iput-object v6, v10, LX/0bZi;->A04:LX/18yp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/0lAO;->A0F:LX/0YjQ;

    iget-object v9, v3, LX/0YjQ;->A06:Ljava/lang/Object;

    if-nez v9, :cond_b

    iget-object v5, v3, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v5, v7}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZf;

    :goto_4
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0aZf;->A00:LX/0bZi;

    iget v4, v0, LX/0bZi;->A00:I

    iget-object v1, v3, LX/0YjQ;->A00:LX/00Ay;

    invoke-virtual {v1, v4}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, LX/00Ay;->A06(I)Ljava/lang/Object;

    :cond_7
    if-nez v9, :cond_a

    new-instance v1, LX/0aZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0aZf;->A00:LX/0bZi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7, v1}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v3, LX/0YjQ;->A00:LX/00Ay;

    invoke-virtual {v0, v2, v7}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    iget-object v5, v7, LX/0ZCv;->A01:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v4, v3, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNu;

    iget-object v0, v0, LX/0TNu;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0TNu;->A00(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v2, v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    :cond_8
    new-instance v1, LX/0TNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TNu;->A01:Ljava/lang/String;

    iput v2, v1, LX/0TNu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v3, v8, LX/0lAO;->A00:I

    iget v0, v8, LX/0lAO;->A01:I

    new-instance v1, LX/0ayJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ayJ;->A00:I

    iput v0, v1, LX/0ayJ;->A01:I

    iget-object v0, v8, LX/0lAO;->A0E:LX/0pbz;

    invoke-virtual {v0, v1, v2}, LX/0pbz;->A00(LX/0ayJ;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x385

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    monitor-enter v9

    :try_start_0
    new-instance v1, LX/0aZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0aZf;->A00:LX/0bZi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v7, v1}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    goto :goto_5

    :cond_b
    monitor-enter v9

    :try_start_2
    iget-object v5, v3, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v5, v7}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    goto/16 :goto_4

    :cond_c
    monitor-enter v9

    :try_start_3
    iget-object v0, v0, LX/0YjQ;->A03:LX/00CA;

    invoke-virtual {v0, v7}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    goto/16 :goto_3

    :goto_6
    :try_start_4
    iget-object v0, v8, LX/0lAO;->A0B:LX/18zg;

    invoke-interface {v0, v7}, LX/18zg;->Fzj(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LX/00vk;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_d
    iget-object v1, v8, LX/0onx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jbQ;

    instance-of v0, v5, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0cMl;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0hf0;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0cIl;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0cCk;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/0gAa;

    invoke-interface {v0}, LX/0gAa;->CLz()Ljava/lang/String;

    :cond_e
    iget-object v0, v1, LX/0jbQ;->A02:LX/0lAO;

    iget-object v0, v0, LX/0lAO;->A0A:LX/10xv;

    move-object v7, v5

    move-object v8, v4

    move v9, v3

    move v10, v2

    move-object v5, v0

    invoke-interface/range {v5 .. v10}, LX/10xv;->FCA(LX/0xco;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_f
    return-void
.end method

.method public final FCr(LX/0xco;Ljava/lang/Object;II)V
    .locals 7

    move-object v1, p0

    iget v0, p0, LX/0onx;->$t:I

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0onx;->FCA(LX/0xco;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0onx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbQ;

    iget-object v0, v0, LX/0jbQ;->A02:LX/0lAO;

    iget-object v0, v0, LX/0lAO;->A0A:LX/10xv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/10xv;->FCr(LX/0xco;Ljava/lang/Object;II)V

    return-void
.end method
