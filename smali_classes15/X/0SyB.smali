.class public final LX/0SyB;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/08fd;

.field public final synthetic A01:LX/03a9;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/08fd;LX/03a9;LX/06lq;)V
    .locals 3

    iput-object p2, p0, LX/0SyB;->A01:LX/03a9;

    iput-object p3, p0, LX/0SyB;->A02:LX/06lq;

    iput-object p1, p0, LX/0SyB;->A00:LX/08fd;

    const/16 v2, 0x12a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0SyB;->A01:LX/03a9;

    iget-object v0, v1, LX/0SyB;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/03a9;->A00(LX/03a9;Ljava/util/List;)V

    iget-object v5, v1, LX/0SyB;->A00:LX/08fd;

    iget-object v9, v6, LX/03a9;->A02:Ljava/io/File;

    iget-object v12, v6, LX/03a9;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v9}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v10}, LX/06gh;->A01(Ljava/io/BufferedReader;)LX/03hi;

    move-result-object v0

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0fqP;

    invoke-direct {v7, v0}, LX/0fqP;-><init>(Ljava/lang/String;)V

    iget v0, v7, LX/0fqP;->A00:I

    if-ne v0, v8, :cond_3

    iget-wide v0, v7, LX/0fqP;->A03:J

    sub-long v15, v18, v0

    const-wide/32 v13, 0x5265c00

    cmp-long v0, v15, v13

    if-lez v0, :cond_2

    iget v14, v7, LX/0fqP;->A01:I

    iget-object v13, v7, LX/0fqP;->A05:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XfW;

    const/high16 v15, 0x44800000    # 1024.0f

    if-nez v11, :cond_1

    new-instance v11, LX/0XfW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0XfW;->A02:I

    iput-object v13, v11, LX/0XfW;->A05:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v11, LX/0XfW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0XfW;->A00:I

    iget-wide v0, v11, LX/0XfW;->A03:J

    long-to-float v13, v0

    iget-wide v0, v7, LX/0fqP;->A02:J

    long-to-float v14, v0

    div-float/2addr v14, v15

    add-float/2addr v13, v14

    float-to-long v0, v13

    iput-wide v0, v11, LX/0XfW;->A03:J

    iget-object v0, v7, LX/0fqP;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0fqP;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/high16 v14, 0x44800000    # 1024.0f

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0fqP;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XfW;

    if-eqz v11, :cond_0

    iget v0, v11, LX/0XfW;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0XfW;->A01:I

    iget-wide v0, v11, LX/0XfW;->A04:J

    long-to-float v13, v0

    iget-wide v0, v7, LX/0fqP;->A02:J

    long-to-float v7, v0

    div-float/2addr v7, v14

    add-float/2addr v13, v7

    float-to-long v0, v13

    iput-wide v0, v11, LX/0XfW;->A04:J

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tmp_logger_clean"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v1, LX/0aef;->A00:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedWriter;

    invoke-direct {v3, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v10}, LX/06gh;->A01(Ljava/io/BufferedReader;)LX/03hi;

    move-result-object v0

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v7}, LX/0137;->A1H(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    goto :goto_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    move-object v11, v3

    goto/16 :goto_6

    :catch_0
    move-object v11, v3

    :catch_1
    :try_start_7
    invoke-static {v7}, LX/0137;->A1H(Ljava/io/File;)V

    if-eqz v11, :cond_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v11}, Ljava/io/Writer;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    :cond_6
    :goto_2
    :try_start_9
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_3
    :try_start_a
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XfW;

    iget v0, v7, LX/0XfW;->A00:I

    if-lez v0, :cond_7

    const-string v1, "ig_cache_stats"

    iget-object v0, v7, LX/0XfW;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v4

    const/16 v0, 0x816

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "source"

    iget v1, v7, LX/0XfW;->A02:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "on_screen"

    goto :goto_5

    :cond_9
    const-string v0, "off_screen"

    goto :goto_5

    :goto_4
    const/16 v0, 0x5a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v8, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "kb_used"

    iget-wide v0, v7, LX/0XfW;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "items_used"

    iget v0, v7, LX/0XfW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "kb_stored"

    iget-wide v0, v7, LX/0XfW;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "items_stored"

    iget v0, v7, LX/0XfW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v5}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    const/16 v0, 0x64

    if-le v3, v0, :cond_b

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "ig_cache_stats_overflow"

    invoke-virtual {v1, v2, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "events_reported"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_b
    :try_start_b
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    goto :goto_9
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    :catchall_1
    move-exception v0

    :goto_6
    :try_start_c
    invoke-static {v7}, LX/0137;->A1H(Ljava/io/File;)V

    if-eqz v11, :cond_c
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v11}, Ljava/io/Writer;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_4
    :cond_c
    :try_start_e
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_5
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v10

    goto :goto_7

    :catch_6
    move-object v2, v10

    :catch_7
    :try_start_10
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_d

    :goto_7
    :try_start_11
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8

    :catch_8
    :cond_d
    throw v0

    :goto_8
    if-eqz v2, :cond_e

    :try_start_12
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    :catch_9
    :cond_e
    :goto_9
    iget-object v3, v6, LX/03a9;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "ig_cache_report_loss"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_f
    return-void
.end method
