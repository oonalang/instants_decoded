.class public final LX/0Zye;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0NuT;

.field public final synthetic A01:LX/03aA;

.field public final synthetic A02:LX/06lx;


# direct methods
.method public constructor <init>(LX/0NuT;LX/03aA;LX/06lx;)V
    .locals 3

    iput-object p2, p0, LX/0Zye;->A01:LX/03aA;

    iput-object p3, p0, LX/0Zye;->A02:LX/06lx;

    iput-object p1, p0, LX/0Zye;->A00:LX/0NuT;

    const/16 v2, 0x12a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Zye;->A01:LX/03aA;

    iget-object v0, v1, LX/0Zye;->A02:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/03aA;->A00(LX/03aA;Ljava/util/List;)V

    iget-object v5, v1, LX/0Zye;->A00:LX/0NuT;

    iget-object v9, v6, LX/03aA;->A02:Ljava/io/File;

    iget-object v12, v6, LX/03aA;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v9}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v10}, LX/06gm;->A01(Ljava/io/BufferedReader;)LX/03hj;

    move-result-object v0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0nb7;

    invoke-direct {v7, v0}, LX/0nb7;-><init>(Ljava/lang/String;)V

    iget v0, v7, LX/0nb7;->A00:I

    if-ne v0, v8, :cond_3

    iget-wide v0, v7, LX/0nb7;->A03:J

    sub-long v15, v18, v0

    const-wide/32 v13, 0x5265c00

    cmp-long v0, v15, v13

    if-lez v0, :cond_2

    iget v14, v7, LX/0nb7;->A01:I

    iget-object v13, v7, LX/0nb7;->A05:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fhS;

    const/high16 v15, 0x44800000    # 1024.0f

    if-nez v11, :cond_1

    new-instance v11, LX/0fhS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0fhS;->A02:I

    iput-object v13, v11, LX/0fhS;->A05:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v11, LX/0fhS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0fhS;->A00:I

    iget-wide v0, v11, LX/0fhS;->A03:J

    long-to-float v13, v0

    iget-wide v0, v7, LX/0nb7;->A02:J

    long-to-float v14, v0

    div-float/2addr v14, v15

    add-float/2addr v13, v14

    float-to-long v0, v13

    iput-wide v0, v11, LX/0fhS;->A03:J

    iget-object v0, v7, LX/0nb7;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0nb7;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/high16 v14, 0x44800000    # 1024.0f

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0nb7;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fhS;

    if-eqz v11, :cond_0

    iget v0, v11, LX/0fhS;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0fhS;->A01:I

    iget-wide v0, v11, LX/0fhS;->A04:J

    long-to-float v13, v0

    iget-wide v0, v7, LX/0nb7;->A02:J

    long-to-float v7, v0

    div-float/2addr v7, v14

    add-float/2addr v13, v7

    float-to-long v0, v13

    iput-wide v0, v11, LX/0fhS;->A04:J

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tmp_logger_clean"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/0kCj;->A00:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/0BVG;->A0X(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Ljava/io/BufferedWriter;

    move-result-object v3

    invoke-static {v10}, LX/06gm;->A01(Ljava/io/BufferedReader;)LX/03hj;

    move-result-object v0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v7}, LX/0137;->A1Y(Ljava/io/File;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v7}, LX/0137;->A1Y(Ljava/io/File;)V

    if-eqz v3, :cond_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :cond_6
    :try_start_7
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :try_start_8
    throw v0

    :catch_2
    invoke-static {v7}, LX/0137;->A1Y(Ljava/io/File;)V

    if-eqz v3, :cond_7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    :try_start_9
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    :cond_7
    :try_start_a
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_4
    :try_start_b
    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fhS;

    iget v0, v7, LX/0fhS;->A00:I

    if-lez v0, :cond_8

    const-string v1, "ig_cache_stats"

    iget-object v0, v7, LX/0fhS;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v4

    const-string v0, "cache_type"

    invoke-virtual {v4, v0, v12}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "source"

    iget v1, v7, LX/0fhS;->A02:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    goto :goto_4

    :cond_9
    const-string v0, "on_screen"

    goto :goto_5

    :cond_a
    const-string v0, "off_screen"

    goto :goto_5

    :goto_4
    const-string v0, "undefined"

    :goto_5
    invoke-virtual {v4, v8, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "kb_used"

    iget-wide v0, v7, LX/0fhS;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "items_used"

    iget v0, v7, LX/0fhS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "kb_stored"

    iget-wide v0, v7, LX/0fhS;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "items_stored"

    iget v0, v7, LX/0fhS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v5}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    const/16 v0, 0x64

    if-le v3, v0, :cond_c

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const-string v0, "ig_cache_stats_overflow"

    invoke-virtual {v1, v2, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "events_reported"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_c
    :try_start_c
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    goto :goto_8
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    :catchall_1
    move-exception v0

    move-object v2, v10

    goto :goto_6

    :catch_5
    move-object v2, v10

    :catch_6
    :try_start_d
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_d

    :goto_6
    :try_start_e
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    :cond_d
    throw v0

    :goto_7
    if-eqz v2, :cond_e

    :try_start_f
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    :catch_8
    :cond_e
    :goto_8
    iget-object v3, v6, LX/03aA;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v2, LX/06fk;->A09:LX/0nbR;

    const-string v1, "ig_cache_report_loss"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_f
    return-void
.end method
