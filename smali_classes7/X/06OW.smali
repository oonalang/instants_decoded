.class public final LX/06OW;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap$Config;

.field public final synthetic A04:LX/0Lzo;

.field public final synthetic A05:LX/0Dcg;

.field public final synthetic A06:LX/06nA;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/0Lzo;LX/0Dcg;LX/06nA;III)V
    .locals 3

    iput-object p3, p0, LX/06OW;->A05:LX/0Dcg;

    iput-object p4, p0, LX/06OW;->A06:LX/06nA;

    iput p5, p0, LX/06OW;->A00:I

    iput p6, p0, LX/06OW;->A01:I

    iput-object p2, p0, LX/06OW;->A04:LX/0Lzo;

    iput p7, p0, LX/06OW;->A02:I

    iput-object p1, p0, LX/06OW;->A03:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v9, v2, LX/06OW;->A05:LX/0Dcg;

    iget-object v8, v2, LX/06OW;->A06:LX/06nA;

    iget v7, v2, LX/06OW;->A00:I

    iget v6, v2, LX/06OW;->A01:I

    iget-object v0, v2, LX/06OW;->A04:LX/0Lzo;

    move-object/from16 v29, v0

    new-instance v1, LX/0FmQ;

    invoke-direct {v1, v6}, LX/0FmQ;-><init>(I)V

    :try_start_0
    iget-object v0, v9, LX/0Dcg;->A04:LX/09Qh;

    invoke-virtual {v0, v1, v8, v7}, LX/09Qh;->A01(LX/0Ltl;LX/06nA;I)Ljava/io/File;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    new-instance v1, LX/0FmQ;

    invoke-direct {v1, v6}, LX/0FmQ;-><init>(I)V

    iget v0, v2, LX/06OW;->A02:I

    move/from16 v28, v0

    iget-object v4, v2, LX/06OW;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/06nA;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v9, v8, v5, v6, v7}, LX/0Dcg;->A02(LX/0Dcg;LX/06nA;Ljava/io/File;II)V

    :cond_0
    :goto_0
    iget-object v1, v9, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/06nA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    move/from16 v0, v28

    invoke-static {v4, v1, v5, v0, v6}, LX/0XdH;->A02(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, LX/0Kgf;

    move-object/from16 v0, v29

    invoke-direct {v1, v2, v0}, LX/0Kgf;-><init>(Landroid/graphics/Bitmap;LX/0Lzo;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {v8}, LX/0138;->A0W(LX/06nA;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FmQ;->Csq(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v3

    const-string v18, "retrieveSyncFrame from image fails. path: "

    :try_start_1
    invoke-static {v8, v7}, LX/0Dcg;->A00(LX/06nA;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_3

    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    invoke-static {v10, v1, v0}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_3
    iget-boolean v0, v8, LX/06nA;->A1g:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/06nA;->A1l:Z

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_1
    sget-object v0, LX/08KI;->A06:LX/08KI;

    const/4 v11, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v11, 0x3

    :cond_7
    const/16 v0, 0xa

    new-instance v15, LX/0ohR;

    invoke-direct {v15, v9, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v10, LX/0Tby;

    invoke-direct {v10, v8, v7, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    const/4 v12, 0x2

    const/16 v25, 0x3

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v7

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1, v13}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0I:Ljava/io/File;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v24}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    if-ne v11, v12, :cond_a

    :try_start_3
    invoke-virtual {v15}, LX/0ohR;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10, v0}, LX/0Tby;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v10, v1, LX/05jc;->A0I:Ljava/io/File;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    invoke-static/range {v22 .. v27}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v2, LX/0XdH;->A00:LX/0XdH;

    iget-object v1, v9, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/06nA;->A0N:LX/05jv;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/05jv;->A07:Z

    :goto_4
    invoke-virtual {v8}, LX/06nA;->A0C()Z

    invoke-virtual {v2, v3, v1, v5, v0}, LX/0XdH;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0U:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "VideoFrameStore"

    invoke-static {v1, v2, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v1, v3, v2}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0I:Ljava/io/File;

    const-string v0, "could not generate thumbnail for video from "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at frame time: "

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoFrameStore"

    invoke-static {v1, v3, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v1, v2, v3}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_2
    invoke-interface/range {v29 .. v29}, LX/0Lzo;->Esq()V

    return-void
.end method
