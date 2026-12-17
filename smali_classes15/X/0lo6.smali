.class public final LX/0lo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ba0;
.implements LX/1Bam;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Ebl;

.field public A03:LX/0dlr;

.field public A04:Ljava/util/List;

.field public A05:I

.field public A06:LX/1Ja0;

.field public A07:LX/0llS;

.field public A08:Ljava/io/File;

.field public volatile A09:LX/0fkw;


# virtual methods
.method public final Ehz(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/0lo6;->A02:LX/1Ebl;

    iget-object v2, p0, LX/0lo6;->A06:LX/1Ja0;

    iget-object v0, p0, LX/0lo6;->A09:LX/0fkw;

    iget-object v4, v0, LX/0fkw;->A01:LX/1Gcl;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, p0, LX/0lo6;->A07:LX/0llS;

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, LX/1Ebl;->Ehw(LX/1Ja0;LX/1Ja0;LX/1Gcl;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezz(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0lo6;->A02:LX/1Ebl;

    iget-object v2, p0, LX/0lo6;->A07:LX/0llS;

    iget-object v0, p0, LX/0lo6;->A09:LX/0fkw;

    iget-object v1, v0, LX/0fkw;->A01:LX/1Gcl;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, p1, v0}, LX/1Ebl;->Ehv(LX/1Ja0;LX/1Gcl;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GZU()Z
    .locals 19

    const-string v18, "Failed to find any load path from "

    :try_start_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/0lo6;->A03:LX/0dlr;

    invoke-virtual {v5}, LX/0dlr;->A02()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/1Igm;->A00(LX/0dlr;)LX/0dto;

    move-result-object v12

    iget-object v0, v5, LX/0dlr;->A0A:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    iget-object v10, v5, LX/0dlr;->A08:Ljava/lang/Class;

    iget-object v9, v5, LX/0dlr;->A09:Ljava/lang/Class;

    iget-object v2, v12, LX/0dto;->A06:LX/0bd6;

    iget-object v1, v2, LX/0bd6;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddx;

    if-nez v0, :cond_0

    new-instance v0, LX/0ddx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v11, v0, LX/0ddx;->A00:Ljava/lang/Class;

    iput-object v10, v0, LX/0ddx;->A01:Ljava/lang/Class;

    iput-object v9, v0, LX/0ddx;->A02:Ljava/lang/Class;

    iget-object v2, v2, LX/0bd6;->A00:LX/009k;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v2, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v3, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v12, LX/0dto;->A01:LX/0WOy;

    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v14, v13, LX/0WOy;->A01:LX/0d9l;

    monitor-enter v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v14, LX/0d9l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxj;

    iget-object v1, v0, LX/0Wxj;->A01:Ljava/lang/Class;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    iget-object v0, v0, LX/0Wxj;->A02:Ljava/lang/Class;

    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :try_start_5
    monitor-exit v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v13

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v12, LX/0dto;->A07:LX/0cii;

    invoke-virtual {v0, v1, v10}, LX/0cii;->A00(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v12, LX/0dto;->A02:LX/0ccU;

    invoke-virtual {v0, v1, v9}, LX/0ccU;->A00(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    new-instance v0, LX/0ddx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0ddx;->A00:Ljava/lang/Class;

    iput-object v10, v0, LX/0ddx;->A01:Ljava/lang/Class;

    iput-object v9, v0, LX/0ddx;->A02:Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v13

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v2

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_6
    :goto_2
    :try_start_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v1, Ljava/io/File;

    iget-object v0, v5, LX/0dlr;->A09:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v18 .. v18}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0dlr;->A0A:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0898;->A1S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0dlr;->A09:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_7
    :goto_4
    iget-object v0, v8, LX/0lo6;->A04:Ljava/util/List;

    if-eqz v0, :cond_9

    iget v1, v8, LX/0lo6;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iput-object v4, v8, LX/0lo6;->A09:LX/0fkw;

    :cond_8
    iget v1, v8, LX/0lo6;->A00:I

    iget-object v0, v8, LX/0lo6;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v2, v8, LX/0lo6;->A04:Ljava/util/List;

    iget v1, v8, LX/0lo6;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/0lo6;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Bcl;

    iget-object v3, v8, LX/0lo6;->A08:Ljava/io/File;

    iget v2, v5, LX/0dlr;->A01:I

    iget v1, v5, LX/0dlr;->A00:I

    iget-object v0, v5, LX/0dlr;->A05:LX/0llV;

    invoke-interface {v4, v0, v3, v2, v1}, LX/1Bcl;->AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;

    move-result-object v0

    iput-object v0, v8, LX/0lo6;->A09:LX/0fkw;

    iget-object v0, v8, LX/0lo6;->A09:LX/0fkw;

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0lo6;->A09:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->BYr()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0dlr;->A01(Ljava/lang/Class;)LX/0cms;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0lo6;->A09:LX/0fkw;

    iget-object v1, v0, LX/0fkw;->A01:LX/1Gcl;

    iget-object v0, v5, LX/0dlr;->A03:LX/0TpW;

    invoke-interface {v1, v0, v8}, LX/1Gcl;->EBe(LX/0TpW;LX/1Ba0;)V

    goto :goto_5

    :cond_9
    iget v0, v8, LX/0lo6;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0lo6;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    iget v0, v8, LX/0lo6;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0lo6;->A05:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iput v6, v8, LX/0lo6;->A01:I

    :cond_a
    iget v0, v8, LX/0lo6;->A05:I

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ja0;

    iget v0, v8, LX/0lo6;->A01:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Class;

    invoke-virtual {v5, v14}, LX/0dlr;->A00(Ljava/lang/Class;)LX/1KAM;

    move-result-object v13

    iget-object v0, v5, LX/0dlr;->A02:LX/0C5q;

    iget-object v12, v0, LX/0C5q;->A04:LX/0jjQ;

    iget-object v11, v5, LX/0dlr;->A04:LX/1Ja0;

    iget v9, v5, LX/0dlr;->A01:I

    iget v2, v5, LX/0dlr;->A00:I

    iget-object v0, v5, LX/0dlr;->A05:LX/0llV;

    new-instance v1, LX/0llS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0llS;->A06:LX/0jjQ;

    iput-object v10, v1, LX/0llS;->A03:LX/1Ja0;

    iput-object v11, v1, LX/0llS;->A02:LX/1Ja0;

    iput v9, v1, LX/0llS;->A01:I

    iput v2, v1, LX/0llS;->A00:I

    iput-object v13, v1, LX/0llS;->A05:LX/1KAM;

    iput-object v14, v1, LX/0llS;->A07:Ljava/lang/Class;

    iput-object v0, v1, LX/0llS;->A04:LX/0llV;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v1, v8, LX/0lo6;->A07:LX/0llS;

    iget-object v0, v5, LX/0dlr;->A07:LX/0Xox;

    invoke-virtual {v0}, LX/0Xox;->A00()LX/1Bbl;

    move-result-object v1

    iget-object v0, v8, LX/0lo6;->A07:LX/0llS;

    invoke-interface {v1, v0}, LX/1Bbl;->Axw(LX/1Ja0;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v8, LX/0lo6;->A08:Ljava/io/File;

    if-eqz v1, :cond_7

    iput-object v10, v8, LX/0lo6;->A06:LX/1Ja0;

    invoke-static {v5}, LX/1Igm;->A00(LX/0dlr;)LX/0dto;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0dto;->A02(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0lo6;->A04:Ljava/util/List;

    iput v6, v8, LX/0lo6;->A00:I

    goto/16 :goto_4

    :goto_5
    const/4 v6, 0x1

    :cond_b
    return v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0lo6;->A09:LX/0fkw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->cancel()V

    :cond_0
    return-void
.end method
