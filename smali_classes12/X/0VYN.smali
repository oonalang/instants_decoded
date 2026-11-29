.class public final LX/0VYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaG;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ID5;

.field public final synthetic A02:LX/0VdF;


# direct methods
.method public constructor <init>(LX/0ID5;LX/0VdF;I)V
    .locals 0

    iput-object p1, p0, LX/0VYN;->A01:LX/0ID5;

    iput-object p2, p0, LX/0VYN;->A02:LX/0VdF;

    iput p3, p0, LX/0VYN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GE7(LX/0ZEm;I)V
    .locals 25

    move-object/from16 v9, p1

    move/from16 v8, p2

    if-eqz p1, :cond_5

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0VYN;->A01:LX/0ID5;

    iget-object v6, v7, LX/0ID5;->A04:LX/0gel;

    invoke-interface {v6}, LX/0gel;->COE()LX/0SHA;

    move-result-object v4

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v0, v9, LX/0ZEm;->A09:LX/01uk;

    iget-object v1, v0, LX/01uk;->A01:Ljava/lang/String;

    const-string v0, "image_format"

    invoke-interface {v6, v0, v1}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0ZEm;->A0A:Ljava/lang/String;

    iget-object v2, v4, LX/0SHA;->A0A:LX/01rt;

    if-nez v2, :cond_0

    iget-object v0, v3, LX/0VYN;->A02:LX/0VdF;

    iget-object v2, v0, LX/0VdF;->A03:LX/01rt;

    :cond_0
    const/16 v1, 0x10

    and-int/lit8 v0, p2, 0x10

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    sget-object v0, LX/01rt;->A02:LX/01rt;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/01rt;->A03:LX/01rt;

    if-ne v2, v0, :cond_3

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, v3, LX/0VYN;->A02:LX/0VdF;

    iget-boolean v0, v0, LX/0VdF;->A0A:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0MmK;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, v4, LX/0SHA;->A09:LX/0RBT;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SHA;->A08:LX/0R9g;

    iget v0, v3, LX/0VYN;->A00:I

    invoke-static {v1, v2, v9, v0}, LX/0OTS;->A00(LX/0R9g;LX/0RBT;LX/0ZEm;I)I

    move-result v0

    iput v0, v9, LX/0ZEm;->A03:I

    :cond_3
    invoke-interface {v6}, LX/0gel;->CO9()LX/01rx;

    iget v13, v7, LX/0ID5;->A00:I

    const-string v18, "first_failed_scan_num"

    const-string v17, "failed_scan_count"

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v1, v9, LX/0ZEm;->A09:LX/01uk;

    sget-object v0, LX/01uj;->A07:LX/01uk;

    if-eq v1, v0, :cond_4

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_5

    :cond_4
    iget-boolean v0, v7, LX/0ID5;->A01:Z

    if-nez v0, :cond_5

    invoke-virtual {v9}, LX/0ZEm;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v1, v9, LX/0ZEm;->A09:LX/01uk;

    sget-object v0, LX/01uj;->A04:LX/01uk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    const-string v5, "DecodeProducer"

    if-eqz v1, :cond_6

    iget-object v10, v7, LX/0ID5;->A02:LX/0SEP;

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v1, v9, LX/0ZEm;->A05:I

    int-to-long v3, v1

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v1, v9, LX/0ZEm;->A01:I

    int-to-long v1, v1

    iget-object v10, v10, LX/0SEP;->A03:Landroid/graphics/Bitmap$Config;

    invoke-static {v10}, LX/0Sdb;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v11

    mul-long/2addr v3, v1

    int-to-long v1, v11

    mul-long/2addr v3, v1

    const-wide/32 v11, 0x6400000

    cmp-long v1, v3, v11

    if-lez v1, :cond_6

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v2, v9, LX/0ZEm;->A05:I

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v3, v9, LX/0ZEm;->A01:I

    const-string v1, "Image is too big to attempt decoding: w = "

    invoke-static {v2, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", h = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pixel config = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", max bitmap size = 104857600"

    invoke-static {v1, v2}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    iget-object v1, v7, LX/0ID5;->A05:LX/01vu;

    invoke-interface {v1, v6, v5, v2, v0}, LX/01vu;->FRk(LX/0gel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0ID5;->A01(LX/0ID5;Z)V

    iget-object v0, v7, LX/0ID7;->A00:LX/0gaJ;

    invoke-interface {v0, v2}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v1, v9, LX/0ZEm;->A09:LX/01uk;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01uk;->A01:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v1, v9, LX/0ZEm;->A05:I

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v2, v9, LX/0ZEm;->A01:I

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "x"

    invoke-static {v3, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v19

    iget v1, v9, LX/0ZEm;->A03:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8}, LX/0267;->A1S(I)Z

    move-result v24

    if-eqz v24, :cond_7

    const/16 v2, 0x8

    and-int/lit8 v1, p2, 0x8

    const/4 v12, 0x1

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    const/4 v2, 0x4

    and-int/lit8 v1, p2, 0x4

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v11

    invoke-interface {v6}, LX/0gel;->COE()LX/0SHA;

    move-result-object v4

    iget-object v2, v4, LX/0SHA;->A08:LX/0R9g;

    if-eqz v2, :cond_9

    iget v1, v2, LX/0R9g;->A01:I

    iget v2, v2, LX/0R9g;->A00:I

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :cond_9
    const-string v20, "unknown"

    :goto_0
    :try_start_0
    iget-object v3, v7, LX/0ID5;->A03:LX/0TCB;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-wide v15, v3, LX/0TCB;->A01:J

    iget-wide v1, v3, LX/0TCB;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sub-long/2addr v15, v1

    monitor-exit v3

    iget-object v1, v4, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-nez v12, :cond_a

    if-nez v11, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v9}, LX/0ZEm;->A02()I

    move-result v10

    if-nez v12, :cond_b

    if-eqz v11, :cond_c

    :cond_b
    sget-object v4, LX/0VVN;->A03:LX/0daV;

    goto :goto_3

    :goto_1
    instance-of v1, v7, LX/0I7n;

    if-eqz v1, :cond_e

    move-object v1, v7

    check-cast v1, LX/0I7n;

    iget-object v1, v1, LX/0I7n;->A01:LX/0NFr;

    iget v10, v1, LX/0NFr;->A00:I

    :cond_c
    :goto_2
    instance-of v1, v7, LX/0I7n;

    if-eqz v1, :cond_d

    move-object v1, v7

    check-cast v1, LX/0I7n;

    iget-object v2, v1, LX/0I7n;->A00:LX/0fen;

    iget-object v1, v1, LX/0I7n;->A01:LX/0NFr;

    iget v1, v1, LX/0NFr;->A01:I

    invoke-interface {v2, v1}, LX/0fen;->D52(I)LX/0VVN;

    move-result-object v4

    :goto_3
    iget-object v3, v7, LX/0ID5;->A05:LX/01vu;

    invoke-interface {v3, v6, v5}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    invoke-static {v1, v1, v1}, LX/0VVN;->A00(IZZ)LX/0VVN;

    move-result-object v4

    goto :goto_3

    :cond_e
    invoke-virtual {v9}, LX/0ZEm;->A02()I

    move-result v10

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_4
    :try_start_3
    iget-object v11, v7, LX/0ID5;->A06:LX/0VdF;
    :try_end_3
    .catch LX/0amz; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v2, v11, LX/0VdF;->A04:LX/01tx;

    iget-object v1, v7, LX/0ID5;->A02:LX/0SEP;

    invoke-interface {v2, v1, v9, v4, v10}, LX/01tx;->B3V(LX/0SEP;LX/0ZEm;LX/0daV;I)LX/0gmo;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0amz; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v10, v9, LX/0ZEm;->A03:I

    const/4 v1, 0x1

    if-eq v10, v1, :cond_f

    or-int/lit8 v8, p2, 0x10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_f
    :try_start_6
    move-object/from16 v17, v7

    move-object/from16 v18, v22

    move-wide/from16 v22, v15

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v24}, LX/0ID5;->A00(LX/0gmo;LX/0daV;LX/0ID5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/01ws;

    move-result-object v4

    invoke-interface {v3, v6, v5, v4}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v3, v9, LX/0ZEm;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "encoded_width"

    invoke-interface {v6, v3, v4}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v3, v9, LX/0ZEm;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "encoded_height"

    invoke-interface {v6, v3, v4}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0ZEm;->A02()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "encoded_size"

    invoke-interface {v6, v3, v4}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "image_color_space"

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v3, v9, LX/0ZEm;->A06:Landroid/graphics/ColorSpace;

    invoke-interface {v6, v4, v3}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v3, v2, LX/0ggm;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, LX/0ggm;

    invoke-interface {v3}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    :goto_5
    const-string v4, "bitmap_config"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v4, v3}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    const-string v3, "last_scan_num"

    invoke-static {v6, v3, v13}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_12

    invoke-interface {v6}, LX/0gaI;->C5l()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0gaI;->G1m(Ljava/util/Map;)V

    :cond_12
    iget-object v3, v11, LX/0VdF;->A02:LX/01tj;

    iget-object v3, v3, LX/01tj;->A00:LX/01tl;

    if-eqz v2, :cond_13

    sget-object v0, LX/0ZFm;->A06:LX/01tr;

    invoke-static {v3, v0, v2}, LX/0ZFm;->A00(LX/01tl;LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    :cond_13
    const/4 v3, 0x1

    and-int/lit8 v2, v8, 0x1

    if-eq v2, v1, :cond_14

    const/4 v3, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_14
    :try_start_7
    invoke-static {v7, v3}, LX/0ID5;->A01(LX/0ID5;Z)V

    invoke-static {v7, v0, v8}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    if-eqz v0, :cond_1b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v0}, LX/0ZFm;->close()V

    goto/16 :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_15

    :try_start_9
    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_15
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v8

    goto :goto_a

    :catch_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catch LX/0amz; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    move-exception v11

    :try_start_b
    iget-object v14, v11, LX/0amz;->A00:LX/0ZEm;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/16 v1, 0xa

    iget-object v0, v14, LX/0ZEm;->A08:LX/0ZFm;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v14}, LX/0ZEm;->A02()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-array v2, v8, [B
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v12}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDl;

    if-nez v1, :cond_16

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v0, v8}, LX/0ZDl;->A06(I[BII)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v12}, LX/0ZFm;->close()V

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v8, :cond_17

    aget-byte v0, v2, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const-string v0, "%02X"

    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :goto_8
    invoke-virtual {v12}, LX/0ZFm;->close()V

    :cond_17
    invoke-virtual {v14}, LX/0ZEm;->A02()I

    goto :goto_9

    :catchall_1
    move-exception v11

    invoke-virtual {v12}, LX/0ZFm;->close()V

    :goto_9
    throw v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_3
    move-exception v8

    const/4 v2, 0x0

    :goto_a
    :try_start_e
    move-object/from16 v0, v17

    invoke-interface {v6, v0}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v18

    invoke-interface {v6, v0}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    invoke-static {v6, v0, v13}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    :cond_18
    const-string v0, "failed_scan_num"

    invoke-static {v6, v0, v13}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    const-string v11, "failed_scan_intermediate"

    invoke-static/range {v24 .. v24}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v11, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    const-string v0, "failed_scan_end_offset"

    invoke-static {v6, v0, v10}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    const-string v1, "failed_scan_error_class"

    invoke-static {v8}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object/from16 v18, v22

    move-wide/from16 v22, v15

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v24}, LX/0ID5;->A00(LX/0gmo;LX/0daV;LX/0ID5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/01ws;

    move-result-object v0

    invoke-interface {v3, v6, v5, v8, v0}, LX/01vu;->FRk(LX/0gel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    if-nez v24, :cond_1a

    invoke-static {v9}, LX/0ZEm;->A01(LX/0ZEm;)V

    :cond_1a
    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0ID5;->A01(LX/0ID5;Z)V

    iget-object v0, v7, LX/0ID7;->A00:LX/0gaJ;

    invoke-interface {v0, v8}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_1b
    :goto_d
    invoke-virtual {v9}, LX/0ZEm;->close()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v9}, LX/0ZEm;->close()V

    throw v0
.end method
