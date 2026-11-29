.class public final LX/0nHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yfm;
.implements LX/10by;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/11yB;

.field public A03:LX/0jWl;

.field public A04:Ljava/util/List;

.field public A05:I

.field public A06:LX/18Dz;

.field public A07:LX/0nFa;

.field public A08:Ljava/io/File;

.field public volatile A09:LX/0hd3;


# virtual methods
.method public final Ex9(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/0nHi;->A02:LX/11yB;

    iget-object v2, p0, LX/0nHi;->A06:LX/18Dz;

    iget-object v0, p0, LX/0nHi;->A09:LX/0hd3;

    iget-object v4, v0, LX/0hd3;->A01:LX/13Zb;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, p0, LX/0nHi;->A07:LX/0nFa;

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, LX/11yB;->Ex6(LX/18Dz;LX/18Dz;LX/13Zb;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final FEw(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0nHi;->A02:LX/11yB;

    iget-object v2, p0, LX/0nHi;->A07:LX/0nFa;

    iget-object v0, p0, LX/0nHi;->A09:LX/0hd3;

    iget-object v1, v0, LX/0hd3;->A01:LX/13Zb;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, p1, v0}, LX/11yB;->Ex5(LX/18Dz;LX/13Zb;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GnC()Z
    .locals 19

    const-string v18, "Failed to find any load path from "

    :try_start_0
    move-object/from16 v8, p0

    iget-object v4, v8, LX/0nHi;->A03:LX/0jWl;

    invoke-virtual {v4}, LX/0jWl;->A02()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/17Zn;->A00(LX/0jWl;)LX/0jdB;

    move-result-object v12

    iget-object v0, v4, LX/0jWl;->A0A:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    iget-object v10, v4, LX/0jWl;->A08:Ljava/lang/Class;

    iget-object v9, v4, LX/0jWl;->A09:Ljava/lang/Class;

    iget-object v2, v12, LX/0jdB;->A06:LX/0hCq;

    iget-object v1, v2, LX/0hCq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLN;

    if-nez v0, :cond_0

    new-instance v0, LX/0jLN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v11, v0, LX/0jLN;->A00:Ljava/lang/Class;

    iput-object v10, v0, LX/0jLN;->A01:Ljava/lang/Class;

    iput-object v9, v0, LX/0jLN;->A02:Ljava/lang/Class;

    iget-object v2, v2, LX/0hCq;->A00:LX/009m;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v2, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v3, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v12, LX/0jdB;->A01:LX/0b3t;

    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v14, v13, LX/0b3t;->A01:LX/0imv;

    monitor-enter v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v14, LX/0imv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bK2;

    iget-object v1, v0, LX/0bK2;->A01:Ljava/lang/Class;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    iget-object v0, v0, LX/0bK2;->A02:Ljava/lang/Class;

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

    iget-object v0, v12, LX/0jdB;->A07:LX/0ifJ;

    invoke-virtual {v0, v1, v10}, LX/0ifJ;->A00(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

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

    iget-object v0, v12, LX/0jdB;->A02:LX/0iVn;

    invoke-virtual {v0, v1, v9}, LX/0iVn;->A00(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    new-instance v0, LX/0jLN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0jLN;->A00:Ljava/lang/Class;

    iput-object v10, v0, LX/0jLN;->A01:Ljava/lang/Class;

    iput-object v9, v0, LX/0jLN;->A02:Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, v4, LX/0jWl;->A09:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v18 .. v18}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0jWl;->A0A:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0jWl;->A09:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_7
    :goto_4
    iget-object v0, v8, LX/0nHi;->A04:Ljava/util/List;

    if-eqz v0, :cond_9

    iget v1, v8, LX/0nHi;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iput-object v5, v8, LX/0nHi;->A09:LX/0hd3;

    :cond_8
    iget v1, v8, LX/0nHi;->A00:I

    iget-object v0, v8, LX/0nHi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v2, v8, LX/0nHi;->A04:Ljava/util/List;

    iget v1, v8, LX/0nHi;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/0nHi;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10gy;

    iget-object v3, v8, LX/0nHi;->A08:Ljava/io/File;

    iget v2, v4, LX/0jWl;->A01:I

    iget v1, v4, LX/0jWl;->A00:I

    iget-object v0, v4, LX/0jWl;->A05:LX/0oiI;

    invoke-interface {v5, v0, v3, v2, v1}, LX/10gy;->AVl(LX/0oiI;Ljava/lang/Object;II)LX/0hd3;

    move-result-object v0

    iput-object v0, v8, LX/0nHi;->A09:LX/0hd3;

    iget-object v0, v8, LX/0nHi;->A09:LX/0hd3;

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0nHi;->A09:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Brp()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jWl;->A01(Ljava/lang/Class;)LX/0iix;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0nHi;->A09:LX/0hd3;

    iget-object v1, v0, LX/0hd3;->A01:LX/13Zb;

    iget-object v0, v4, LX/0jWl;->A03:LX/0ZLK;

    invoke-interface {v1, v0, v8}, LX/13Zb;->ER3(LX/0ZLK;LX/0Yfm;)V

    goto :goto_5

    :cond_9
    iget v0, v8, LX/0nHi;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0nHi;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    iget v0, v8, LX/0nHi;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0nHi;->A05:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iput v6, v8, LX/0nHi;->A01:I

    :cond_a
    iget v0, v8, LX/0nHi;->A05:I

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18Dz;

    iget v0, v8, LX/0nHi;->A01:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Class;

    invoke-virtual {v4, v14}, LX/0jWl;->A00(Ljava/lang/Class;)LX/19kl;

    move-result-object v13

    iget-object v0, v4, LX/0jWl;->A02:LX/0CTE;

    iget-object v12, v0, LX/0CTE;->A04:LX/0mKr;

    iget-object v11, v4, LX/0jWl;->A04:LX/18Dz;

    iget v9, v4, LX/0jWl;->A01:I

    iget v2, v4, LX/0jWl;->A00:I

    iget-object v0, v4, LX/0jWl;->A05:LX/0oiI;

    new-instance v1, LX/0nFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nFa;->A06:LX/0mKr;

    iput-object v10, v1, LX/0nFa;->A03:LX/18Dz;

    iput-object v11, v1, LX/0nFa;->A02:LX/18Dz;

    iput v9, v1, LX/0nFa;->A01:I

    iput v2, v1, LX/0nFa;->A00:I

    iput-object v13, v1, LX/0nFa;->A05:LX/19kl;

    iput-object v14, v1, LX/0nFa;->A07:Ljava/lang/Class;

    iput-object v0, v1, LX/0nFa;->A04:LX/0oiI;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v1, v8, LX/0nHi;->A07:LX/0nFa;

    iget-object v0, v4, LX/0jWl;->A07:LX/0gCM;

    invoke-virtual {v0}, LX/0gCM;->A00()LX/10dy;

    move-result-object v1

    iget-object v0, v8, LX/0nHi;->A07:LX/0nFa;

    invoke-interface {v1, v0}, LX/10dy;->BHL(LX/18Dz;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v8, LX/0nHi;->A08:Ljava/io/File;

    if-eqz v1, :cond_7

    iput-object v10, v8, LX/0nHi;->A06:LX/18Dz;

    invoke-static {v4}, LX/17Zn;->A00(LX/0jWl;)LX/0jdB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jdB;->A02(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0nHi;->A04:Ljava/util/List;

    iput v6, v8, LX/0nHi;->A00:I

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

    iget-object v0, p0, LX/0nHi;->A09:LX/0hd3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->cancel()V

    :cond_0
    return-void
.end method
