.class public final LX/0XB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/00WQ;

.field public final synthetic A06:LX/00WQ;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/00WQ;Ljava/lang/String;FF)V
    .locals 0

    iput p7, p0, LX/0XB7;->A00:F

    iput p8, p0, LX/0XB7;->A01:F

    iput-object p1, p0, LX/0XB7;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0XB7;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XB7;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object p6, p0, LX/0XB7;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0XB7;->A06:LX/00WQ;

    iput-object p5, p0, LX/0XB7;->A05:LX/00WQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    :try_start_0
    move-object/from16 v1, p0

    iget v2, v1, LX/0XB7;->A00:F

    iget v0, v1, LX/0XB7;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0XB7;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/0XB7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0XB7;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0XB7;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XB7;->A06:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v11, LX/0QLB;

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object v12, v4

    move-object v13, v9

    move v15, v10

    invoke-direct/range {v11 .. v21}, LX/0QLB;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V

    sget-object v12, LX/0OFZ;->A00:LX/0Nf0;

    iget-boolean v5, v0, LX/00WQ;->A6t:Z

    invoke-virtual {v11}, LX/0QLB;->A0A()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x438

    :cond_0
    move-object v13, v2

    move-object v14, v4

    move-object v15, v0

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v20}, LX/0Nf0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;IZZZZ)LX/0Xsp;

    move-result-object v6

    iget-object v3, v6, LX/0Xsp;->A00:Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    new-instance v14, LX/0PQK;

    invoke-direct {v14}, LX/0PQK;-><init>()V

    iput v5, v14, LX/0PQK;->A0C:I

    iput v3, v14, LX/0PQK;->A0A:I

    iget v3, v0, LX/00WQ;->A02:F

    iput v3, v14, LX/0PQK;->A00:F

    invoke-virtual {v6}, LX/0OFZ;->A02()I

    move-result v3

    iput v3, v14, LX/0PQK;->A04:I

    iput v3, v14, LX/0PQK;->A01:I

    invoke-virtual {v6}, LX/0OFZ;->A01()I

    move-result v3

    iput v3, v14, LX/0PQK;->A02:I

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v14, v3}, LX/0RBx;->A00(LX/0PQK;F)V

    sget-object v5, LX/0PJp;->A00:LX/0PJp;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/0PJp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v14, LX/0PQK;->A0P:Ljava/util/Map;

    const-string v3, "Failure when updating video"

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v13, LX/0Dq8;

    invoke-direct {v13, v5, v8}, LX/0Dq8;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v12

    sget-object v15, LX/0Hwz;->A06:LX/0Hwz;

    const-wide/16 v6, 0x0

    new-instance v11, LX/0QMM;

    invoke-direct {v11, v15, v6, v7}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static/range {v23 .. v23}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v6

    invoke-static {v12, v11, v6}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    new-instance v6, LX/0NRH;

    invoke-direct {v6}, LX/0NRH;-><init>()V

    const v7, 0x1f400

    iput v7, v6, LX/0NRH;->A00:I

    const/4 v7, 0x2

    iput v7, v6, LX/0NRH;->A01:I

    new-instance v7, LX/0EMa;

    invoke-direct {v7, v2, v4, v0, v8}, LX/0EMa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;Z)V

    invoke-static {v7}, LX/0PFn;->A00(LX/0QEr;)LX/0PFn;

    move-result-object v7

    new-instance v11, LX/0PVy;

    invoke-direct {v11}, LX/0PVy;-><init>()V

    invoke-static {v12}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v11, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v14, v11, LX/0PVy;->A07:LX/0PQK;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0PVy;->A0G:Ljava/lang/String;

    iput-object v13, v11, LX/0PVy;->A08:LX/0bml;

    new-instance v0, LX/0PFp;

    invoke-direct {v0, v6}, LX/0PFp;-><init>(LX/0NRH;)V

    iput-object v0, v11, LX/0PVy;->A0E:LX/0PFp;

    iput-boolean v10, v11, LX/0PVy;->A0Z:Z

    iput-object v7, v11, LX/0PVy;->A0D:LX/0PFn;

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0PFY;

    invoke-direct {v0, v2, v4, v6}, LX/0PFY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    new-instance v7, LX/0QGw;

    invoke-direct {v7, v11}, LX/0QGw;-><init>(LX/0PVy;)V

    invoke-static {v2, v7}, LX/0QDJ;->A01(Landroid/content/Context;LX/0QGw;)LX/0QDJ;

    move-result-object v6

    invoke-static {v0, v6}, LX/0PFY;->A00(LX/0PFY;LX/0QDJ;)V

    new-instance v0, LX/0aiK;

    invoke-direct {v0, v2, v9, v8}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    iput-object v0, v6, LX/0QDJ;->A08:LX/0bad;

    new-instance v0, LX/0Rhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0QDJ;->A0G:LX/0bak;

    iget-object v0, v7, LX/0QGw;->A0M:LX/0PFn;

    invoke-static {v2, v0, v6}, LX/0QDJ;->A02(Landroid/content/Context;LX/0PFn;LX/0QDJ;)V

    new-instance v0, LX/0RZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0QDJ;->A0C:LX/0anm;

    invoke-static {v4}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    iput-object v0, v6, LX/0QDJ;->A02:LX/0cAJ;

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v0

    iput-object v0, v6, LX/0QDJ;->A03:LX/0cAM;

    new-instance v2, LX/0Ile;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ile;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0QDJ;->A0K:LX/0Ile;

    new-instance v0, LX/0Cs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0QDJ;->A0J:LX/0Cs1;

    invoke-static {v6}, LX/0QDJ;->A00(LX/0QDJ;)LX/0bco;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, LX/0bco;->Gz4()V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v3, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/024U;->A0w(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, v1, LX/0XB7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0XB7;->A05:LX/00WQ;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Sd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Sd4;->A00:LX/00WQ;

    iput-boolean v0, v1, LX/0Sd4;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method
