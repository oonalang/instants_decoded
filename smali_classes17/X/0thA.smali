.class public final LX/0thA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LX/11yB;
.implements LX/0yby;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00Pc;

.field public A04:LX/0CTE;

.field public A05:LX/0ZLK;

.field public A06:LX/18Dz;

.field public A07:LX/18Dz;

.field public A08:LX/0oiI;

.field public A09:LX/0jWl;

.field public A0A:LX/0hZ0;

.field public A0B:LX/0hZO;

.field public A0C:LX/0fma;

.field public A0D:LX/0gCM;

.field public A0E:LX/0nOx;

.field public A0F:LX/0nEl;

.field public A0G:LX/0iWN;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:LX/18Dz;

.field public A0N:LX/13Zb;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Thread;

.field public A0R:Z

.field public volatile A0S:LX/10by;

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method private A00()LX/10by;
    .locals 4

    iget-object v2, p0, LX/0thA;->A0I:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "Unrecognized stage: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0dC9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0thA;->A09:LX/0jWl;

    new-instance v2, LX/0nIx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nIx;->A01:LX/0jWl;

    iput-object p0, v2, LX/0nIx;->A00:LX/11yB;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0thA;->A09:LX/0jWl;

    new-instance v2, LX/0nHi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/0nHi;->A01:I

    iput-object v1, v2, LX/0nHi;->A03:LX/0jWl;

    iput-object p0, v2, LX/0nHi;->A02:LX/11yB;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0thA;->A09:LX/0jWl;

    invoke-virtual {v3}, LX/0jWl;->A02()Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0nHh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/0nHh;->A01:I

    iput-object v1, v2, LX/0nHh;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0nHh;->A03:LX/0jWl;

    iput-object p0, v2, LX/0nHh;->A02:LX/11yB;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/0thA;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const-string v0, "Unrecognized stage: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0dC9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0thA;->A0C:LX/0fma;

    instance-of v0, v0, LX/0I9b;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0thA;->A0C:LX/0fma;

    instance-of v0, v1, LX/0I9b;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0I9Y;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    if-nez v0, :cond_5

    invoke-static {p0, v1}, LX/0thA;->A01(LX/0thA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0thA;->A0L:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_5
    return-object v1

    :cond_6
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v1
.end method

.method private A02()V
    .locals 30

    const-string v22, "DecodeJob"

    const/4 v8, 0x2

    move-object/from16 v0, v22

    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0thA;->A0N:LX/13Zb;

    move-object/from16 v29, v0

    iget-object v2, v7, LX/0thA;->A0P:Ljava/lang/Object;

    iget-object v10, v7, LX/0thA;->A0O:Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-interface/range {v29 .. v29}, LX/13Zb;->cleanup()V

    goto/16 :goto_15
    :try_end_0
    .catch LX/0aHB; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, v7, LX/0thA;->A09:LX/0jWl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jWl;->A01(Ljava/lang/Class;)LX/0iix;

    move-result-object v9

    iget-object v6, v7, LX/0thA;->A08:LX/0oiI;

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-eq v10, v0, :cond_2

    iget-object v0, v7, LX/0thA;->A09:LX/0jWl;

    iget-boolean v0, v0, LX/0jWl;->A0E:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    sget-object v3, LX/0mJD;->A05:LX/0nhQ;

    invoke-virtual {v6, v3}, LX/0oiI;->A00(LX/0nhQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance v6, LX/0oiI;

    invoke-direct {v6}, LX/0oiI;-><init>()V

    iget-object v0, v7, LX/0thA;->A08:LX/0oiI;

    iget-object v1, v6, LX/0oiI;->A00:LX/009m;

    iget-object v0, v0, LX/0oiI;->A00:LX/009m;

    invoke-virtual {v1, v0}, LX/009l;->A08(LX/009l;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    iget-object v0, v7, LX/0thA;->A04:LX/0CTE;

    iget-object v0, v0, LX/0CTE;->A06:LX/17Zn;

    invoke-interface {v0}, LX/17Zn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdB;

    invoke-virtual {v0, v2}, LX/0jdB;->A00(Ljava/lang/Object;)LX/10ay;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    iget v0, v7, LX/0thA;->A02:I

    move/from16 v28, v0

    iget v0, v7, LX/0thA;->A00:I

    move/from16 v27, v0

    iget-object v0, v9, LX/0iix;->A00:LX/00Pc;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0dD6;->A00(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v0, v9, LX/0iix;->A02:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v19

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v11, v0, :cond_21

    move-object/from16 v0, v25

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0inZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v3, v4, LX/0inZ;->A00:LX/00Pc;

    invoke-interface {v3}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0dD6;->A00(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;
    :try_end_4
    .catch LX/0aHB; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v0, v4, LX/0inZ;->A03:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_15

    move-object/from16 v0, v16

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/10ZJ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface/range {v20 .. v20}, LX/10ay;->GDx()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v6, v0}, LX/10ZJ;->Dyr(LX/0oiI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, LX/10ay;->GDx()Ljava/lang/Object;

    move-result-object v14

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-interface {v15, v6, v14, v1, v0}, LX/10ZJ;->B3W(LX/0oiI;Ljava/lang/Object;II)LX/12Zw;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :try_start_7
    move-exception v1

    const-string v0, "DecodePath"

    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    invoke-interface {v3, v2}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/12Zw;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/4 v2, 0x0

    move-object/from16 v0, v21

    if-eq v10, v0, :cond_9

    iget-object v0, v7, LX/0thA;->A09:LX/0jWl;

    invoke-virtual {v0, v13}, LX/0jWl;->A00(Ljava/lang/Class;)LX/19kl;

    move-result-object v12

    iget-object v14, v7, LX/0thA;->A04:LX/0CTE;

    iget v3, v7, LX/0thA;->A02:I

    iget v0, v7, LX/0thA;->A00:I

    invoke-interface {v12, v14, v1, v3, v0}, LX/19kl;->GrI(Landroid/content/Context;LX/12Zw;II)LX/12Zw;

    move-result-object v3

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/12Zw;->G42()V

    :cond_7
    iget-object v0, v7, LX/0thA;->A09:LX/0jWl;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/17Zn;->A00(LX/0jWl;)LX/0jdB;

    move-result-object v0

    iget-object v1, v0, LX/0jdB;->A08:LX/0iWM;

    invoke-interface {v3}, LX/12Zw;->DBw()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iWM;->A00(Ljava/lang/Class;)LX/19kk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static/range {v24 .. v24}, LX/17Zn;->A00(LX/0jWl;)LX/0jdB;

    move-result-object v0

    iget-object v1, v0, LX/0jdB;->A08:LX/0iWM;

    invoke-interface {v3}, LX/12Zw;->DBw()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iWM;->A00(Ljava/lang/Class;)LX/19kk;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v7, LX/0thA;->A08:LX/0oiI;

    invoke-interface {v2, v0}, LX/19kk;->C20(LX/0oiI;)Ljava/lang/Integer;

    move-result-object v14

    :goto_5
    iget-object v0, v7, LX/0thA;->A06:LX/18Dz;

    move-object/from16 v23, v0

    invoke-virtual/range {v24 .. v24}, LX/0jWl;->A03()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v17

    const/16 v16, 0x0

    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    move-object v3, v1

    move-object v12, v2

    goto :goto_4

    :goto_6
    move/from16 v0, v17

    if-ge v1, v0, :cond_b

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hd3;

    iget-object v15, v0, LX/0hd3;->A00:LX/18Dz;

    move-object/from16 v0, v23

    invoke-interface {v15, v0}, LX/18Dz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :goto_7
    const/16 v16, 0x1

    :cond_b
    const/4 v1, 0x0

    xor-int/lit8 v15, v16, 0x1

    iget-object v0, v7, LX/0thA;->A0C:LX/0fma;

    instance-of v0, v0, LX/0I9b;

    if-eqz v0, :cond_13

    if-eqz v15, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_d

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_13

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v14, v0, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_10

    const/4 v0, 0x1

    if-eq v14, v0, :cond_11

    const-string v0, "Unknown strategy: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v14, v0, :cond_f

    if-eq v14, v8, :cond_e

    goto/16 :goto_a

    :cond_e
    const-string v0, "NONE"

    goto/16 :goto_b

    :cond_f
    const-string v0, "TRANSFORMED"

    goto/16 :goto_b

    :cond_10
    iget-object v12, v7, LX/0thA;->A06:LX/18Dz;

    iget-object v0, v7, LX/0thA;->A07:LX/18Dz;

    new-instance v14, LX/0nEk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0nEk;->A01:LX/18Dz;

    iput-object v0, v14, LX/0nEk;->A00:LX/18Dz;

    goto :goto_8

    :cond_11
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0jWl;->A02:LX/0CTE;

    iget-object v0, v0, LX/0CTE;->A04:LX/0mKr;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0thA;->A06:LX/18Dz;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0thA;->A07:LX/18Dz;

    move-object/from16 v18, v0

    iget v0, v7, LX/0thA;->A02:I

    move/from16 v17, v0

    iget v0, v7, LX/0thA;->A00:I

    move/from16 v16, v0

    iget-object v15, v7, LX/0thA;->A08:LX/0oiI;

    new-instance v14, LX/0nFa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0nFa;->A06:LX/0mKr;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0nFa;->A03:LX/18Dz;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0nFa;->A02:LX/18Dz;

    move/from16 v0, v17

    iput v0, v14, LX/0nFa;->A01:I

    move/from16 v0, v16

    iput v0, v14, LX/0nFa;->A00:I

    iput-object v12, v14, LX/0nFa;->A05:LX/19kl;

    iput-object v13, v14, LX/0nFa;->A07:Ljava/lang/Class;

    iput-object v15, v14, LX/0nFa;->A04:LX/0oiI;

    :goto_8
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0nJm;->A04:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0dD6;->A00(Ljava/lang/Object;)V

    check-cast v12, LX/0nJm;

    iput-boolean v1, v12, LX/0nJm;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0nJm;->A01:Z

    iput-object v3, v12, LX/0nJm;->A00:LX/12Zw;

    iget-object v0, v7, LX/0thA;->A0A:LX/0hZ0;

    iput-object v14, v0, LX/0hZ0;->A00:LX/18Dz;

    iput-object v2, v0, LX/0hZ0;->A01:LX/19kk;

    iput-object v12, v0, LX/0hZ0;->A02:LX/0nJm;

    move-object v3, v12

    goto :goto_9

    :cond_12
    invoke-interface {v3}, LX/12Zw;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Failed to find result encoder for resource class: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", you may need to consider registering a new Encoder for the requested type or DiskCacheStrategy.DATA/DiskCacheStrategy.NONE if caching your transformed resource is unnecessary."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I8h;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    :goto_9
    iget-object v0, v4, LX/0inZ;->A01:LX/0ybv;

    invoke-interface {v0, v6, v3}, LX/0ybv;->GrF(LX/0oiI;LX/12Zw;)LX/12Zw;

    move-result-object v2

    if-eqz v2, :cond_16

    goto :goto_d

    :cond_14
    invoke-interface {v3}, LX/12Zw;->DBw()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Failed to find result encoder for resource class: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", you may need to consider registering a new Encoder for the requested type or DiskCacheStrategy.DATA/DiskCacheStrategy.NONE if caching your transformed resource is unnecessary."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I8h;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_c
    :try_end_8
    .catch LX/0aHB; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_15
    :try_start_9
    iget-object v4, v4, LX/0inZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0aHB;

    invoke-direct {v0, v4, v1}, LX/0aHB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v1

    invoke-interface {v3, v2}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_a
    const-string v0, "SOURCE"

    :goto_b
    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_c
    throw v1
    :try_end_a
    .catch LX/0aHB; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catch_1
    :try_start_b
    move-exception v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_d
    :try_start_c
    move-object/from16 v0, v26

    invoke-interface {v0, v5}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-interface/range {v20 .. v20}, LX/10ay;->cleanup()V

    move-object/from16 v0, v22

    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :cond_17
    :try_start_e
    invoke-interface/range {v29 .. v29}, LX/13Zb;->cleanup()V
    :try_end_e
    .catch LX/0aHB; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    instance-of v0, v2, LX/0ybr;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, LX/0ybr;

    invoke-interface {v0}, LX/0ybr;->initialize()V

    :cond_18
    iget-object v8, v7, LX/0thA;->A0A:LX/0hZ0;

    iget-object v0, v8, LX/0hZ0;->A02:LX/0nJm;

    if-eqz v0, :cond_19

    sget-object v0, LX/0nJm;->A04:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0dD6;->A00(Ljava/lang/Object;)V

    check-cast v6, LX/0nJm;

    iput-boolean v1, v6, LX/0nJm;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0nJm;->A01:Z

    iput-object v2, v6, LX/0nJm;->A00:LX/12Zw;

    move-object v2, v6

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    :goto_e
    invoke-direct {v7}, LX/0thA;->A05()V

    iget-object v4, v7, LX/0thA;->A0E:LX/0nOx;

    monitor-enter v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iput-object v2, v4, LX/0nOx;->A09:LX/12Zw;

    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    monitor-enter v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-object v0, v4, LX/0nOx;->A0E:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-boolean v0, v4, LX/0nOx;->A0M:Z

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0nOx;->A09:LX/12Zw;

    invoke-interface {v0}, LX/12Zw;->G42()V

    invoke-static {v4}, LX/0nOx;->A00(LX/0nOx;)V

    monitor-exit v4

    goto :goto_10

    :cond_1a
    iget-object v10, v4, LX/0nOx;->A06:LX/0qQy;

    iget-object v0, v10, LX/0qQy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v0, v4, LX/0nOx;->A0H:Z

    if-nez v0, :cond_1e

    iget-object v9, v4, LX/0nOx;->A09:LX/12Zw;

    iget-boolean v5, v4, LX/0nOx;->A0I:Z

    iget-object v3, v4, LX/0nOx;->A01:LX/18Dz;

    iget-object v0, v4, LX/0nOx;->A04:LX/0lHn;

    const/4 v2, 0x1

    new-instance v1, LX/0nJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v9, v1, LX/0nJf;->A02:LX/12Zw;

    iput-boolean v5, v1, LX/0nJf;->A03:Z

    iput-object v3, v1, LX/0nJf;->A00:LX/18Dz;

    invoke-static {v0}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nJf;->A01:LX/0lHn;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    iput-object v1, v4, LX/0nOx;->A07:LX/0nJf;

    iput-boolean v2, v4, LX/0nOx;->A0H:Z

    iget-object v0, v10, LX/0qQy;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/0nOx;->A02(I)V

    iget-object v2, v4, LX/0nOx;->A01:LX/18Dz;

    iget-object v1, v4, LX/0nOx;->A07:LX/0nJf;

    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v0, v4, LX/0nOx;->A03:LX/0lHn;

    invoke-virtual {v0, v2, v4, v1}, LX/0lHn;->A01(LX/18Dz;LX/0nOx;LX/0nJf;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdw;

    iget-object v2, v0, LX/0cdw;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0cdw;->A00:LX/0nOc;

    new-instance v0, LX/0rc2;

    invoke-direct {v0, v4, v1}, LX/0rc2;-><init>(LX/0nOx;LX/0nOc;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v4}, LX/0nOx;->A01()V

    :goto_10
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v7, LX/0thA;->A0I:Ljava/lang/Integer;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget-object v0, v8, LX/0hZ0;->A02:LX/0nJm;

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/0thA;->A0D:LX/0gCM;

    iget-object v5, v7, LX/0thA;->A08:LX/0oiI;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-virtual {v0}, LX/0gCM;->A00()LX/10dy;

    move-result-object v4

    iget-object v3, v8, LX/0hZ0;->A00:LX/18Dz;

    iget-object v2, v8, LX/0hZ0;->A01:LX/19kk;

    iget-object v0, v8, LX/0hZ0;->A02:LX/0nJm;

    new-instance v1, LX/0bJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bJr;->A00:LX/0ybi;

    iput-object v0, v1, LX/0bJr;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/0bJr;->A01:LX/0oiI;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-interface {v4, v3, v1}, LX/10dy;->G1U(LX/18Dz;LX/0bJr;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iget-object v0, v8, LX/0hZ0;->A02:LX/0nJm;

    invoke-virtual {v0}, LX/0nJm;->A00()V

    goto :goto_11

    :catchall_1
    move-exception v1

    iget-object v0, v8, LX/0hZ0;->A02:LX/0nJm;

    invoke-virtual {v0}, LX/0nJm;->A00()V

    throw v1

    :cond_1c
    :goto_11
    if-eqz v6, :cond_1d
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    invoke-virtual {v6}, LX/0nJm;->A00()V

    :cond_1d
    iget-object v1, v7, LX/0thA;->A0B:LX/0hZO;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    iput-boolean v0, v1, LX/0hZO;->A00:Z

    iget-boolean v0, v1, LX/0hZO;->A02:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_1c
    monitor-exit v1

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/0thA;->A06(LX/0thA;)V

    return-void
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_2
    move-exception v0

    :try_start_1d
    monitor-exit v1

    goto :goto_14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :catchall_3
    move-exception v0

    if-eqz v6, :cond_20

    goto :goto_13

    :cond_1e
    :try_start_1e
    const-string v0, "Already have resource"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_1f
    const-string v0, "Received a resource without any callbacks to notify"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    goto :goto_14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_1f
    monitor-exit v4

    goto :goto_14
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :goto_13
    :try_start_20
    invoke-virtual {v6}, LX/0nJm;->A00()V

    :cond_20
    :goto_14
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    move-exception v0

    throw v0

    :cond_21
    :try_start_21
    iget-object v2, v9, LX/0iix;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0aHB;

    invoke-direct {v0, v2, v1}, LX/0aHB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catchall_7
    :try_start_22
    move-exception v1

    move-object/from16 v0, v26

    invoke-interface {v0, v5}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :catchall_8
    :try_start_23
    move-exception v0

    invoke-interface/range {v20 .. v20}, LX/10ay;->cleanup()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :catchall_9
    :try_start_24
    move-exception v0

    invoke-interface/range {v29 .. v29}, LX/13Zb;->cleanup()V

    throw v0
    :try_end_24
    .catch LX/0aHB; {:try_start_24 .. :try_end_24} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, v7, LX/0thA;->A0M:LX/18Dz;

    iget-object v1, v7, LX/0thA;->A0O:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v2, v3, LX/0aHB;->A00:LX/18Dz;

    iput-object v1, v3, LX/0aHB;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0aHB;->A01:Ljava/lang/Class;

    iget-object v0, v7, LX/0thA;->A0K:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    invoke-direct {v7}, LX/0thA;->A04()V

    :cond_22
    return-void
.end method

.method private A03()V
    .locals 5

    invoke-direct {p0}, LX/0thA;->A05()V

    iget-object v0, p0, LX/0thA;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "Failed to load resource"

    new-instance v0, LX/0aHB;

    invoke-direct {v0, v1, v2}, LX/0aHB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, p0, LX/0thA;->A0E:LX/0nOx;

    monitor-enter v4

    :try_start_0
    iput-object v0, v4, LX/0nOx;->A08:LX/0aHB;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0nOx;->A0E:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-boolean v0, v4, LX/0nOx;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0nOx;->A00(LX/0nOx;)V

    monitor-exit v4

    goto :goto_1

    :cond_0
    iget-object v1, v4, LX/0nOx;->A06:LX/0qQy;

    iget-object v0, v1, LX/0qQy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0nOx;->A0G:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0nOx;->A0G:Z

    iget-object v3, v4, LX/0nOx;->A01:LX/18Dz;

    iget-object v0, v1, LX/0qQy;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/0nOx;->A02(I)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v4, LX/0nOx;->A03:LX/0lHn;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v0}, LX/0lHn;->A01(LX/18Dz;LX/0nOx;LX/0nJf;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdw;

    iget-object v2, v0, LX/0cdw;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0cdw;->A00:LX/0nOc;

    new-instance v0, LX/0rc1;

    invoke-direct {v0, v4, v1}, LX/0rc1;-><init>(LX/0nOx;LX/0nOc;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0nOx;->A01()V

    :goto_1
    iget-object v1, p0, LX/0thA;->A0B:LX/0hZO;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v1, LX/0hZO;->A01:Z

    iget-boolean v0, v1, LX/0hZO;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0thA;->A06(LX/0thA;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :try_start_4
    const-string v0, "Received an exception without any callbacks to notify"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "Already failed once"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private A04()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/0thA;->A0Q:Ljava/lang/Thread;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v2, 0x0

    :cond_0
    iget-boolean v0, p0, LX/0thA;->A0T:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0thA;->A0S:LX/10by;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0thA;->A0S:LX/10by;

    invoke-interface {v0}, LX/10by;->GnC()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0thA;->A0I:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0thA;->A01(LX/0thA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0thA;->A0I:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0thA;->A00()LX/10by;

    move-result-object v0

    iput-object v0, p0, LX/0thA;->A0S:LX/10by;

    iget-object v1, p0, LX/0thA;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0thA;->A07(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0thA;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/0thA;->A0T:Z

    if-eqz v0, :cond_1

    :cond_3
    if-nez v2, :cond_1

    invoke-direct {p0}, LX/0thA;->A03()V

    return-void
.end method

.method private A05()V
    .locals 3

    iget-object v0, p0, LX/0thA;->A0G:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-boolean v0, p0, LX/0thA;->A0U:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0thA;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v2, "Already notified"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-static {v1, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/0thA;->A0U:Z

    return-void
.end method

.method public static A06(LX/0thA;)V
    .locals 4

    iget-object v1, p0, LX/0thA;->A0B:LX/0hZO;

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, v1, LX/0hZO;->A00:Z

    iput-boolean v3, v1, LX/0hZO;->A02:Z

    iput-boolean v3, v1, LX/0hZO;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0thA;->A0A:LX/0hZ0;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0hZ0;->A00:LX/18Dz;

    iput-object v2, v0, LX/0hZ0;->A01:LX/19kk;

    iput-object v2, v0, LX/0hZ0;->A02:LX/0nJm;

    iget-object v1, p0, LX/0thA;->A09:LX/0jWl;

    iput-object v2, v1, LX/0jWl;->A02:LX/0CTE;

    iput-object v2, v1, LX/0jWl;->A0A:Ljava/lang/Object;

    iput-object v2, v1, LX/0jWl;->A04:LX/18Dz;

    iput-object v2, v1, LX/0jWl;->A08:Ljava/lang/Class;

    iput-object v2, v1, LX/0jWl;->A09:Ljava/lang/Class;

    iput-object v2, v1, LX/0jWl;->A05:LX/0oiI;

    iput-object v2, v1, LX/0jWl;->A03:LX/0ZLK;

    iput-object v2, v1, LX/0jWl;->A0B:Ljava/util/Map;

    iput-object v2, v1, LX/0jWl;->A06:LX/0fma;

    iget-object v0, v1, LX/0jWl;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v3, v1, LX/0jWl;->A0D:Z

    iget-object v0, v1, LX/0jWl;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v3, v1, LX/0jWl;->A0C:Z

    iput-boolean v3, p0, LX/0thA;->A0U:Z

    iput-object v2, p0, LX/0thA;->A04:LX/0CTE;

    iput-object v2, p0, LX/0thA;->A07:LX/18Dz;

    iput-object v2, p0, LX/0thA;->A08:LX/0oiI;

    iput-object v2, p0, LX/0thA;->A05:LX/0ZLK;

    iput-object v2, p0, LX/0thA;->A0F:LX/0nEl;

    iput-object v2, p0, LX/0thA;->A0E:LX/0nOx;

    iput-object v2, p0, LX/0thA;->A0I:Ljava/lang/Integer;

    iput-object v2, p0, LX/0thA;->A0S:LX/10by;

    iput-object v2, p0, LX/0thA;->A0Q:Ljava/lang/Thread;

    iput-object v2, p0, LX/0thA;->A06:LX/18Dz;

    iput-object v2, p0, LX/0thA;->A0P:Ljava/lang/Object;

    iput-object v2, p0, LX/0thA;->A0O:Ljava/lang/Integer;

    iput-object v2, p0, LX/0thA;->A0N:LX/13Zb;

    iput-boolean v3, p0, LX/0thA;->A0T:Z

    iput-object v2, p0, LX/0thA;->A0J:Ljava/lang/Object;

    iget-object v0, p0, LX/0thA;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0thA;->A03:LX/00Pc;

    invoke-interface {v0, p0}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A07(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/0thA;->A0H:Ljava/lang/Integer;

    iget-object v1, p0, LX/0thA;->A0E:LX/0nOx;

    iget-boolean v0, v1, LX/0nOx;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nOx;->A0D:LX/11yP;

    :goto_0
    invoke-virtual {v0, p0}, LX/11yP;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0nOx;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0nOx;->A0A:LX/11yP;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0nOx;->A0C:LX/11yP;

    goto :goto_0
.end method


# virtual methods
.method public final DpJ()LX/0iWN;
    .locals 1

    iget-object v0, p0, LX/0thA;->A0G:LX/0iWN;

    return-object v0
.end method

.method public final Ex5(LX/18Dz;LX/13Zb;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 3

    invoke-interface {p2}, LX/13Zb;->cleanup()V

    const-string v2, "Fetching data failed"

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0aHB;

    invoke-direct {v1, v2, v0}, LX/0aHB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/13Zb;->Brp()Ljava/lang/Class;

    move-result-object v0

    iput-object p1, v1, LX/0aHB;->A00:LX/18Dz;

    iput-object p4, v1, LX/0aHB;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aHB;->A01:Ljava/lang/Class;

    iget-object v0, p0, LX/0thA;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0thA;->A0Q:Ljava/lang/Thread;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0thA;->A07(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0thA;->A04()V

    return-void
.end method

.method public final Ex6(LX/18Dz;LX/18Dz;LX/13Zb;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, LX/0thA;->A06:LX/18Dz;

    iput-object p5, p0, LX/0thA;->A0P:Ljava/lang/Object;

    iput-object p3, p0, LX/0thA;->A0N:LX/13Zb;

    iput-object p4, p0, LX/0thA;->A0O:Ljava/lang/Integer;

    iput-object p2, p0, LX/0thA;->A0M:LX/18Dz;

    iget-object v0, p0, LX/0thA;->A09:LX/0jWl;

    invoke-virtual {v0}, LX/0jWl;->A02()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0thA;->A0R:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0thA;->A0Q:Ljava/lang/Thread;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0thA;->A07(Ljava/lang/Integer;)V

    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0}, LX/0thA;->A02()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final GC3()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0thA;->A07(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0thA;

    iget-object v0, p0, LX/0thA;->A05:LX/0ZLK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/0thA;->A05:LX/0ZLK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, p0, LX/0thA;->A01:I

    iget v0, p1, LX/0thA;->A01:I

    sub-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final run()V
    .locals 5

    const-string v4, "DecodeJob"

    iget-object v3, p0, LX/0thA;->A0N:LX/13Zb;

    :try_start_0
    iget-boolean v0, p0, LX/0thA;->A0T:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0thA;->A03()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0thA;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Unrecognized run reason: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "INITIALIZE"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, LX/0thA;->A02()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0thA;->A01(LX/0thA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0thA;->A0I:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0thA;->A00()LX/10by;

    move-result-object v0

    iput-object v0, p0, LX/0thA;->A0S:LX/10by;

    :cond_3
    invoke-direct {p0}, LX/0thA;->A04()V

    :goto_0
    if-eqz v3, :cond_4
    :try_end_0
    .catch LX/0ueN; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/13Zb;->cleanup()V

    :cond_4
    return-void

    :catchall_0
    move-exception v2

    const/4 v0, 0x3

    :try_start_1
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, p0, LX/0thA;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0thA;->A0K:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0thA;->A03()V

    :cond_5
    throw v2

    :catch_0
    move-exception v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/13Zb;->cleanup()V

    :cond_6
    throw v0
.end method
