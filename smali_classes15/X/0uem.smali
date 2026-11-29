.class public final LX/0uem;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p6, p0, LX/0uem;->$t:I

    iput-object p1, p0, LX/0uem;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0uem;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0uem;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uem;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0uem;->A00:J

    iput-object p5, p0, LX/0uem;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0uem;->$t:I

    if-eqz v0, :cond_2

    iget-wide v13, v1, LX/0uem;->A00:J

    iget-object v6, v1, LX/0uem;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    cmp-long v0, v13, v2

    if-nez v0, :cond_0

    iget-object v10, v1, LX/0uem;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0uem;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0uem;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0sfk;

    invoke-direct {v4, v3, v2, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0Zf2;

    move-result-object v9

    iget-object v7, v1, LX/0uem;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TOZ;

    iget-object v1, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0Y1k;

    sget-object v0, LX/0RQ4;->A02:LX/0RQ4;

    invoke-virtual {v1, v7, v0}, LX/0Y1k;->A01(LX/0TOZ;LX/0RQ4;)LX/0TOa;

    move-result-object v8

    const/4 v12, 0x1

    new-instance v3, LX/0ujn;

    invoke-direct/range {v3 .. v14}, LX/0ujn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v0, v1, LX/0Y1k;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0iyl;

    invoke-virtual {v0, v3}, LX/0iyl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v10, v1, LX/0uem;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;

    iget-object v6, v1, LX/0uem;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0uem;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v5, v1, LX/0uem;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bSQ;

    iget-wide v7, v1, LX/0uem;->A00:J

    iget-object v4, v1, LX/0uem;->A05:Ljava/lang/String;

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06as;

    new-instance v2, LX/06ky;

    invoke-direct {v2}, LX/06ky;-><init>()V

    sget-object v0, LX/04xh;->A03:LX/04xh;

    iput-object v0, v2, LX/06ky;->A06:LX/04xh;

    const-wide/16 v0, 0x7530

    iput-wide v0, v2, LX/06ky;->A02:J

    invoke-virtual {v2}, LX/06ky;->A00()LX/06kz;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/01xk;->A00()LX/03a3;

    move-result-object v2

    sget-object v0, LX/0oOn;->A09:LX/02co;

    invoke-interface {v0, v6}, LX/02co;->FwM(Ljava/lang/String;)LX/0oOn;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v1, v0}, LX/01xj;->A01(LX/06kz;LX/0oOn;LX/0NuT;)LX/0Mba;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v0, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v0

    return-object v0

    :goto_0
    :try_start_1
    move-object v9, v6

    check-cast v9, LX/0rzp;

    iget v1, v9, LX/0rzp;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x191

    if-eq v1, v0, :cond_3

    const/16 v0, 0x193

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :goto_1
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v1

    goto/16 :goto_c

    :cond_4
    iget-wide v2, v9, LX/0rzp;->A01:J

    const-wide/16 v21, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v1

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    :try_start_2
    iget-object v0, v10, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/OutputStream;

    const/16 v0, 0x2000
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-array v15, v0, [B

    const-wide/16 v19, 0x0

    :goto_3
    const/4 v10, 0x0

    const/4 v12, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v9, LX/0rzp;->A03:Ljava/io/InputStream;

    invoke-virtual {v0, v15}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-gtz v14, :cond_6

    goto :goto_4

    :cond_6
    int-to-long v0, v14

    sub-long v17, v7, v19

    cmp-long v16, v0, v17

    if-lez v16, :cond_7

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    invoke-virtual {v13, v15, v12, v14}, Ljava/io/OutputStream;->write([BII)V

    add-long v19, v19, v0

    goto :goto_3

    :goto_4
    if-nez v14, :cond_8

    const/4 v12, 0x1

    :cond_8
    move-object v1, v10

    move-object v7, v10

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    :try_start_6
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v1, v10

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v1

    :try_start_7
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v1, v10, v0, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v1

    goto :goto_6

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v0, v10, v10, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v1

    :cond_9
    :goto_6
    move-object v7, v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    :try_start_8
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_3
    move-exception v0

    if-nez v1, :cond_f

    :try_start_9
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v1, v10, v0, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v0

    :cond_a
    move-object v1, v0

    :goto_8
    if-nez v1, :cond_f

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v1, v10, v0, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v1

    goto :goto_9

    :cond_b
    if-eqz v12, :cond_c

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v2, v10, v0, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v1

    goto :goto_c

    :cond_c
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-nez v0, :cond_d

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v1, v10, v0, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v1

    goto :goto_c

    :cond_d
    cmp-long v0, v2, v21

    if-lez v0, :cond_e

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-gez v0, :cond_e

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v2, v10, v0, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v1

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_e
    :try_start_a
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    return-object v10

    :cond_f
    :goto_9
    iget-object v0, v9, LX/0rzp;->A06:LX/06mv;

    invoke-virtual {v0}, LX/06mv;->A00()V

    return-object v1

    :catchall_0
    move-exception v3

    goto :goto_a

    :catchall_1
    move-exception v3

    const-wide/16 v19, 0x0

    :goto_a
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_5
    move-exception v0

    :try_start_c
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    :cond_10
    :goto_b
    throw v3

    :catch_6
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_11

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v0, v4}, LX/0jcs;->A00(LX/0bSQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0ZGy;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_11
    :goto_c
    :try_start_d
    iget-object v0, v9, LX/0rzp;->A06:LX/06mv;

    invoke-virtual {v0}, LX/06mv;->A00()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    return-object v1

    :catchall_2
    move-exception v1

    :try_start_e
    check-cast v6, LX/0rzp;

    iget-object v0, v6, LX/0rzp;->A06:LX/06mv;

    invoke-virtual {v0}, LX/06mv;->A00()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :catch_8
    throw v1
.end method
