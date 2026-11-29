.class public final LX/0uas;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uas;->$t:I

    iput-object p3, p0, LX/0uas;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0uas;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0uas;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0uas;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0uas;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ca;

    iget-object v1, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XbA;

    iget-object v0, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0MlP;->A02(Landroid/content/Context;LX/0XbA;LX/06ca;Lkotlin/jvm/functions/Function0;)LX/0IpF;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cLw;

    invoke-virtual {v2}, LX/0cLw;->A01()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0cLw;->A00()V

    sget-object v0, LX/0ZKP;->A02:LX/0ZKP;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0afb;

    iget-boolean v1, v1, LX/0afb;->A01:Z

    iget-object v6, v2, LX/0cLw;->A01:LX/0lpB;

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/0cLw;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v0, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b0S;

    iget-object v5, v0, LX/0b0S;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0lpB;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/021O;->A15([BI)Ljava/lang/String;

    move-result-object v2

    const-string v0, "W/\""

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v6}, LX/0lpB;->A03(Landroid/content/Context;LX/0lpB;)V

    sget-object v0, LX/0ZKP;->A02:LX/0ZKP;

    goto :goto_0

    :cond_1
    invoke-static {v3, v6, v2, v5, v7}, LX/0lpB;->A00(Landroid/content/Context;LX/0lpB;Ljava/lang/String;Ljava/lang/String;[B)LX/0ZKP;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "PrecacheStore"

    const-string v0, "Failed to commit ETag-validated precache bytes"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v6}, LX/0lpB;->A03(Landroid/content/Context;LX/0lpB;)V

    sget-object v0, LX/0ZKP;->A02:LX/0ZKP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v2

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :cond_2
    iget-object v5, v2, LX/0cLw;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v2, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0lpB;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/021O;->A15([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v2, v4}, LX/0lpB;->A00(Landroid/content/Context;LX/0lpB;Ljava/lang/String;Ljava/lang/String;[B)LX/0ZKP;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "PrecacheStore"

    const-string v0, "Failed to commit precache bytes"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0ZKP;->A02:LX/0ZKP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_1
    move-exception v2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :pswitch_1
    iget-object v4, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ltD;

    iget-object v5, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v5, LX/0b0T;

    iget-object v12, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v12, LX/0afb;

    iget-object v6, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a8t;

    iget-object v0, v4, LX/0ltD;->A03:LX/0b0T;

    if-ne v0, v5, :cond_13

    iget-wide v0, v5, LX/0b0T;->A00:J

    invoke-static {v4, v0, v1}, LX/0ltD;->A05(LX/0ltD;J)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v5, LX/0b0T;->A02:LX/0iyN;

    iget-boolean v2, v3, LX/0iyN;->A00:Z

    if-eqz v2, :cond_13

    iget-object v13, v4, LX/0ltD;->A02:LX/0cLw;

    instance-of v2, v6, LX/0E28;

    if-eqz v2, :cond_3

    check-cast v6, LX/0E28;

    if-eqz v6, :cond_3

    iget-object v14, v6, LX/0E28;->A00:LX/0b0S;

    if-eqz v14, :cond_3

    iget v6, v14, LX/0b0S;->A00:I

    const/16 v2, 0xc8

    if-eq v6, v2, :cond_4

    const/16 v2, 0x130

    if-eq v6, v2, :cond_4

    :cond_3
    sget-object v6, LX/0ZKP;->A02:LX/0ZKP;

    :goto_2
    iget-object v2, v4, LX/0ltD;->A03:LX/0b0T;

    if-ne v2, v5, :cond_13

    invoke-static {v4, v0, v1}, LX/0ltD;->A05(LX/0ltD;J)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    iput-object v2, v4, LX/0ltD;->A03:LX/0b0T;

    invoke-virtual {v3}, LX/0iyN;->A01()V

    invoke-static {v6, v4, v0, v1}, LX/0ltD;->A00(LX/0ZKP;LX/0ltD;J)V

    goto/16 :goto_a

    :cond_4
    iget-boolean v2, v3, LX/0iyN;->A00:Z

    if-eqz v2, :cond_3

    const/16 v2, 0xc8

    if-eq v6, v2, :cond_6

    const/16 v2, 0x130

    if-eq v6, v2, :cond_5

    :try_start_4
    sget-object v6, LX/0ZKP;->A02:LX/0ZKP;

    goto :goto_2

    :cond_5
    sget-object v7, LX/0ZKP;->A02:LX/0ZKP;

    const/4 v6, 0x1

    new-instance v2, LX/0uag;

    invoke-direct {v2, v6, v14, v12, v13}, LX/0uag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v2}, LX/0iyN;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZKP;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v9, LX/0Grl;

    invoke-direct/range {v9 .. v14}, LX/0Grl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v9}, LX/0iyN;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v6, LX/0ZKP;->A02:LX/0ZKP;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_7
    :try_start_5
    iget-object v6, v14, LX/0b0S;->A02:[B

    if-eqz v6, :cond_8

    array-length v2, v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v2, v6

    if-eqz v2, :cond_8

    sget-object v2, LX/0ZKP;->A02:LX/0ZKP;

    new-instance v15, LX/0uas;

    move/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0uas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v15}, LX/0iyN;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZKP;

    goto :goto_2

    :cond_8
    iget-boolean v8, v12, LX/0afb;->A01:Z

    iget-boolean v7, v11, LX/05sv;->A00:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LX/0Rzy;

    invoke-direct {v2, v13, v10, v8, v7}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    invoke-virtual {v3, v6, v2}, LX/0iyN;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v6, LX/0ZKP;->A02:LX/0ZKP;

    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    move-exception v9

    iget-boolean v8, v12, LX/0afb;->A01:Z

    iget-boolean v7, v11, LX/05sv;->A00:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LX/0Rzy;

    invoke-direct {v2, v13, v10, v8, v7}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    invoke-virtual {v3, v6, v2}, LX/0iyN;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    throw v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v7

    const-string v6, "PrecacheManager"

    const-string v2, "Failed to process fbevents.js response"

    invoke-static {v6, v2, v7}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0ZKP;->A02:LX/0ZKP;

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKh;

    iget-object v1, v0, LX/0uas;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_c

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v3, v2, LX/0cKh;->A01:LX/0NSa;

    iget-object v1, v2, LX/0cKh;->A00:LX/0mML;

    iget-object v2, v1, LX/0mML;->A06:LX/0ZIx;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v1, v3, LX/0NSa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mGH;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/0mGH;->A04:Z

    if-nez v1, :cond_b

    :goto_4
    iget-object v6, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cE7;

    iget-object v4, v6, LX/0cE7;->A03:LX/0mDp;

    iget-object v2, v6, LX/0cE7;->A05:LX/0gjV;

    iget-object v1, v4, LX/0mDp;->A0B:LX/0lc6;

    invoke-virtual {v1, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0cE7;->A02:LX/0jJA;

    iget-object v1, v3, LX/0jJA;->A01:LX/0ZIx;

    if-nez v1, :cond_9

    iget-object v1, v3, LX/0jJA;->A09:LX/0mML;

    iget-object v1, v1, LX/0mML;->A06:LX/0ZIx;

    iput-object v1, v3, LX/0jJA;->A01:LX/0ZIx;

    :cond_9
    iget-object v1, v3, LX/0jJA;->A0D:LX/0mDp;

    iget-object v2, v3, LX/0jJA;->A0A:LX/13AZ;

    iget-object v1, v1, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v1, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0jJA;->A09:LX/0mML;

    iget-object v2, v3, LX/0jJA;->A06:LX/0ghU;

    iget-object v1, v1, LX/0mML;->A03:LX/0lc6;

    invoke-virtual {v1, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0jJA;->A0F:LX/0kza;

    iget-object v2, v3, LX/0jJA;->A0E:LX/0zrM;

    iget-object v1, v1, LX/0kza;->A05:LX/0lc6;

    invoke-virtual {v1, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0jJA;->A08:LX/0ghX;

    if-eqz v1, :cond_a

    iget-object v2, v3, LX/0jJA;->A07:LX/0ghV;

    iget-object v1, v1, LX/0ghX;->A00:LX/0lc6;

    invoke-virtual {v1, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v3, LX/0jJA;->A01:LX/0ZIx;

    invoke-static {v1, v3, v5}, LX/0jJA;->A00(LX/0ZIx;LX/0jJA;Z)V

    iget-object v2, v6, LX/0cE7;->A04:LX/0pVi;

    iget-object v1, v4, LX/0mDp;->A0D:LX/0lc6;

    invoke-virtual {v1, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NSa;

    iget-object v3, v0, LX/0NSa;->A01:LX/02sv;

    iget v2, v0, LX/0NSa;->A00:I

    const-string v1, "camera_start_camera"

    const v0, 0x5a7353d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v4, v5}, LX/0NSa;->A00(LX/0ZIx;LX/0ZIx;LX/0NSa;Ljava/lang/Integer;Z)LX/0mGH;

    goto :goto_4

    :cond_c
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_3
    iget-object v6, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v6, LX/0NSa;

    iget-boolean v1, v6, LX/0NSa;->A0B:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0NSa;->A0A:Z

    iget-object v5, v6, LX/0NSa;->A01:LX/02sv;

    iget v4, v6, LX/0NSa;->A00:I

    iget-boolean v1, v6, LX/0NSa;->A0C:Z

    xor-int/lit8 v3, v1, 0x1

    const v2, 0x5a7353d

    const-string v1, "first_frame_before_page_settled"

    invoke-interface {v5, v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "camera_first_frame_rendered"

    invoke-interface {v5, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v5, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0NSa;->A0B:Z

    :cond_d
    iget-object v1, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKh;

    iget-object v2, v1, LX/0cKh;->A01:LX/0NSa;

    iget-object v1, v1, LX/0cKh;->A00:LX/0mML;

    iget-object v3, v1, LX/0mML;->A06:LX/0ZIx;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NSa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mGH;

    if-eqz v2, :cond_e

    iget-boolean v1, v2, LX/0mGH;->A04:Z

    if-eqz v1, :cond_e

    invoke-virtual {v2, v3}, LX/0mGH;->A03(LX/0ZIx;)V

    :cond_e
    iget-object v3, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mFM;

    iget-object v2, v3, LX/0mFM;->A06:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0rCl;

    invoke-direct {v1, v3}, LX/0rCl;-><init>(LX/0mFM;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v7, LX/0Mr1;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_7
    sget-object v3, LX/0Mr1;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    sget-object v2, LX/0Mr1;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_f

    const/4 v1, 0x0

    invoke-static {v6, v1, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_5

    :cond_f
    sget-object v1, LX/0Mr1;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mr1;

    if-eqz v3, :cond_10

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v2, v2, v1}, LX/0Mr1;->A00(LX/0Mr1;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_10
    sget-object v1, LX/0Mr1;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mr1;

    if-eqz v6, :cond_12

    iget-object v5, v6, LX/0Mr1;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v1, v6, LX/0Mr1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v6, LX/0Mr1;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v4, v6, LX/0Mr1;->A02:LX/02sv;

    iget v3, v6, LX/0Mr1;->A01:I

    iget v2, v6, LX/0Mr1;->A00:I

    const-string v1, "camera_first_frame_rendered"

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v6, LX/0Mr1;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v6, v2, v2, v1}, LX/0Mr1;->A00(LX/0Mr1;Ljava/lang/String;Ljava/lang/String;S)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_11
    :try_start_9
    monitor-exit v5

    goto :goto_5

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_12
    :goto_5
    monitor-exit v7

    iget-object v0, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :catchall_5
    move-exception v2

    monitor-exit v7

    throw v2

    :pswitch_4
    iget-object v1, v0, LX/0uas;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GyL;

    iget-object v1, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BhI;

    iget-object v5, v1, LX/0BhI;->A00:LX/06ca;

    iget-object v6, v1, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0BhI;->A02:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0GyL;->A09(Landroid/app/Activity;Landroid/content/Context;LX/06ca;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_13

    goto :goto_6

    :pswitch_5
    iget-object v2, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GyL;

    iget-object v3, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B7P;

    iget-object v5, v1, LX/0B7P;->A01:LX/06ca;

    iget-object v6, v1, LX/0B7P;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0B7P;->A03:Ljava/lang/String;

    goto :goto_7

    :pswitch_6
    iget-object v2, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GyL;

    iget-object v3, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B7P;

    iget-object v5, v1, LX/0B7P;->A01:LX/06ca;

    iget-object v6, v1, LX/0B7P;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0B7P;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QbQ;

    invoke-virtual/range {v2 .. v7}, LX/0GyL;->A0B(Landroid/app/Activity;LX/0QbQ;LX/06ca;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_8

    :pswitch_7
    iget-object v5, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GyL;

    iget-object v1, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B7Q;

    iget-object v4, v1, LX/0B7Q;->A00:LX/06ca;

    iget-object v3, v1, LX/0B7Q;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, LX/0uas;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0F4l;->A05:LX/0F4l;

    invoke-virtual {v5, v2, v1, v4, v3}, LX/0GyL;->A0C(Landroid/content/Context;LX/0F4l;LX/06ca;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0iAh;

    move-result-object v1

    invoke-virtual {v1}, LX/0iAh;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QbQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v5, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GyL;

    iget-object v1, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B7Q;

    iget-object v4, v1, LX/0B7Q;->A00:LX/06ca;

    iget-object v3, v1, LX/0B7Q;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, LX/0uas;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2, v4, v3}, LX/0GyL;->A0C(Landroid/content/Context;LX/0F4l;LX/06ca;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0iAh;

    move-result-object v1

    invoke-virtual {v1}, LX/0iAh;->invoke()Ljava/lang/Object;

    :goto_6
    iget-object v0, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QbQ;

    invoke-virtual {v0, v2}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v2, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GyL;

    iget-object v3, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B4d;

    iget-object v5, v1, LX/0B4d;->A00:LX/06ca;

    iget-object v6, v1, LX/0B4d;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0B4d;->A02:Ljava/lang/String;

    :goto_7
    iget-object v4, v0, LX/0uas;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QbQ;

    invoke-virtual/range {v2 .. v7}, LX/0GyL;->A0A(Landroid/app/Activity;LX/0QbQ;LX/06ca;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_a
    iget-object v1, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QbQ;

    iget-object v2, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v2, [LX/0ZHm;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0ZHm;

    iget-object v2, v0, LX/0uas;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0bgL;

    invoke-direct {v0, v2, v1}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3}, LX/0JSk;->A00(Landroid/content/Context;LX/0aGl;Lkotlin/jvm/functions/Function0;[LX/0ZHm;)LX/0IpF;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v1, 0x333

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0uas;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    :try_start_a
    iget-object v4, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lvh;

    const/4 v1, 0x0

    invoke-virtual {v4, v6, v1}, LX/0lvh;->A0E(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fail_reason"

    const v3, 0x2a6a0f83

    invoke-interface {v2, v3, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v2, "SUBSBenefitDataProvider"

    const-string v1, "fetchActiveBenefitsFromServer: server returned null benefits"

    invoke-static {v2, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0uas;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v2

    iget-object v1, v0, LX/0uas;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lvh;

    iget-object v0, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cPo;

    invoke-static {v0, v1, v5}, LX/0lvh;->A01(LX/0cPo;LX/0lvh;Z)V

    throw v2

    :goto_9
    iget-object v0, v0, LX/0uas;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cPo;

    invoke-static {v0, v4, v5}, LX/0lvh;->A01(LX/0cPo;LX/0lvh;Z)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
