.class public final Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A00:Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NJE;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;Ljava/lang/String;LX/0faJ;II)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    const/16 v3, 0x2d

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0YbZ;

    iget v0, v10, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v10, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v18, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0YbZ;->A00:I

    const-string v17, "BaselVideoRenderUtil"

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p5

    invoke-static {v0, v4, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v10

    goto :goto_0

    :cond_1
    iget-object v1, v10, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    :try_start_1
    const/4 v0, 0x4

    new-instance v2, LX/0LdW;

    invoke-direct {v2, v1, v0}, LX/0LdW;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object p1

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p6

    invoke-static {v9, v5, v0, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0RDL;

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 p0, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v25}, LX/0RDL;-><init>(Landroid/content/Context;LX/0NJE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-nez v13, :cond_3

    new-instance v13, LX/0PQK;

    invoke-direct {v13}, LX/0PQK;-><init>()V

    :cond_3
    move/from16 v0, p8

    iput v0, v13, LX/0PQK;->A0C:I

    move/from16 v0, p9

    iput v0, v13, LX/0PQK;->A0A:I

    new-instance v15, LX/0UB0;

    invoke-direct {v15, v9}, LX/0UB0;-><init>(I)V

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v2

    new-instance v6, LX/0NVE;

    invoke-direct {v6}, LX/0NVE;-><init>()V

    const/4 v11, 0x0

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v7

    new-instance v0, LX/0Dv5;

    invoke-direct {v0, v14, v5, v15, v7}, LX/0Dv5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;LX/14ze;)V

    iput-object v0, v6, LX/0NVE;->A03:LX/0OMZ;

    new-instance v7, LX/0Duf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Duf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    invoke-static {v7, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A02:LX/14ze;

    const/16 v15, 0x8

    new-instance v0, LX/0vco;

    invoke-direct {v0, v7, v15}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A03:LX/14ze;

    const/16 v15, 0x9

    new-instance v0, LX/0vco;

    invoke-direct {v0, v7, v15}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A04:LX/14ze;

    const/16 v15, 0xb

    new-instance v0, LX/0vco;

    invoke-direct {v0, v7, v15}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A06:LX/14ze;

    const/16 v15, 0xc

    new-instance v0, LX/0vco;

    invoke-direct {v0, v7, v15}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A07:LX/14ze;

    const/16 v15, 0xa

    new-instance v0, LX/0vco;

    invoke-direct {v0, v7, v15}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A05:LX/14ze;

    const/16 v15, 0xd

    new-instance v0, LX/0vco;

    invoke-direct {v0, v7, v15}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A08:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v7, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A0A:LX/14ze;

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A0B:LX/14ze;

    const/16 v0, 0x11

    invoke-static {v7, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A0C:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A09:LX/14ze;

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0Duf;->A01:LX/14ze;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v7, v6, LX/0NVE;->A01:LX/0OFL;

    new-instance v7, LX/0NVD;

    invoke-direct {v7, v6}, LX/0NVD;-><init>(LX/0NVE;)V

    new-instance v6, LX/0PHK;

    invoke-direct {v6}, LX/0PHK;-><init>()V

    iput-object v12, v6, LX/0PHK;->A0E:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0PHK;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v13, v6, LX/0PHK;->A05:LX/0PQK;

    iput-object v4, v6, LX/0PHK;->A06:LX/0bml;

    iput-boolean v9, v6, LX/0PHK;->A0P:Z

    iget-object v4, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    iput-boolean v8, v6, LX/0PHK;->A0W:Z

    iput-object v7, v6, LX/0PHK;->A0B:LX/0NVD;

    new-instance v15, LX/0QDK;

    invoke-direct {v15, v6}, LX/0QDK;-><init>(LX/0PHK;)V

    sget-object v6, LX/0I1M;->A03:LX/0I1M;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0RGN;

    invoke-direct {v0, v14, v5, v9}, LX/0RGN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v14, v0, v5, v11, v11}, LX/0LD3;->A00(Landroid/content/Context;LX/0ail;Lcom/instagram/common/session/UserSession;IZ)LX/0RHB;

    move-result-object v7

    new-instance v0, LX/0OBp;

    invoke-direct {v0, v6, v7}, LX/0OBp;-><init>(LX/0I1M;LX/0baf;)V

    invoke-static {v5}, LX/0QIs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v13, LX/0Ref;

    invoke-direct {v13, v3, v0}, LX/0Ref;-><init>(LX/0PXq;Z)V

    new-instance v0, LX/0RCp;

    invoke-direct {v0, v2}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v12, LX/0RGv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v8, LX/0RGF;

    invoke-direct {v8, v3, v3}, LX/0RGF;-><init>(LX/0aRl;LX/0cae;)V

    invoke-static {v14}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, LX/0aiJ;

    invoke-direct {v2, v14, v3}, LX/0aiJ;-><init>(Landroid/content/Context;LX/0OMZ;)V

    :goto_1
    check-cast v2, LX/0bad;

    new-instance v4, LX/0OFE;

    invoke-direct {v4}, LX/0OFE;-><init>()V

    iput-object v15, v4, LX/0OFE;->A0D:LX/0QDK;

    iput-object v14, v4, LX/0OFE;->A00:Landroid/content/Context;

    iput-object v13, v4, LX/0OFE;->A07:LX/0afo;

    iput-object v0, v4, LX/0OFE;->A06:LX/0bab;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v4, LX/0OFE;->A0L:Ljava/util/concurrent/ExecutorService;

    iput-object v12, v4, LX/0OFE;->A0A:LX/0azw;

    iput-object v8, v4, LX/0OFE;->A09:LX/0aik;

    iput-object v2, v4, LX/0OFE;->A08:LX/0bad;

    const/16 v0, 0x500

    invoke-static {v0, v9}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v0

    iput-object v0, v4, LX/0OFE;->A0H:LX/0anm;

    new-instance v0, LX/0RZc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OFE;->A0G:LX/0anl;

    sget-object v2, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v2}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v0

    iput-object v0, v4, LX/0OFE;->A0E:LX/0QHC;

    invoke-virtual {v2}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v0

    iput-object v0, v4, LX/0OFE;->A0F:LX/0QHC;

    iput-object v7, v4, LX/0OFE;->A0B:LX/0baf;

    invoke-static {v5}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    iput-object v0, v4, LX/0OFE;->A02:LX/0cAJ;

    iput-object v3, v4, LX/0OFE;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v0

    iput-object v0, v4, LX/0OFE;->A03:LX/0cAM;

    new-instance v0, LX/0RBq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OFE;->A04:LX/0azu;

    new-instance v2, LX/0Ile;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ile;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_5
    new-instance v2, LX/0REM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v2, v4, LX/0OFE;->A0J:LX/0Ile;

    new-instance v0, LX/0Cs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OFE;->A0I:LX/0Cs1;

    iput-object v6, v4, LX/0OFE;->A01:LX/0I1M;

    invoke-virtual {v4}, LX/0OFE;->A00()LX/0KFh;

    move-result-object v4

    invoke-static {v5}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    new-instance v5, LX/0PRM;

    invoke-direct {v5, v0, v3}, LX/0PRM;-><init>(LX/0cAJ;Ljava/util/Map;)V

    iget-object v3, v4, LX/0KFh;->A0C:LX/0QDK;

    iget-object v0, v3, LX/0QDK;->A0F:LX/0bml;

    new-instance v2, LX/0RCr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RCr;->A01:LX/0bml;

    iput-object v4, v2, LX/0RCr;->A03:LX/0KFh;

    iput-object v5, v2, LX/0RCr;->A00:LX/0PRM;

    iget-object v0, v3, LX/0QDK;->A0I:LX/0NVD;

    iput-object v0, v2, LX/0RCr;->A02:LX/0NVD;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PHK;

    invoke-direct {v0, v3}, LX/0PHK;-><init>(LX/0QDK;)V

    iput-object v2, v0, LX/0PHK;->A06:LX/0bml;

    new-instance v3, LX/0QDK;

    invoke-direct {v3, v0}, LX/0QDK;-><init>(LX/0PHK;)V

    new-instance v2, LX/0OFE;

    invoke-direct {v2}, LX/0OFE;-><init>()V

    iget-object v0, v4, LX/0KFh;->A0C:LX/0QDK;

    iput-object v0, v2, LX/0OFE;->A0D:LX/0QDK;

    iget-object v0, v4, LX/0KFh;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0OFE;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0KFh;->A05:LX/0bab;

    iput-object v0, v2, LX/0OFE;->A06:LX/0bab;

    iget-object v0, v4, LX/0KFh;->A0K:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, LX/0OFE;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/0KFh;->A09:LX/0azw;

    iput-object v0, v2, LX/0OFE;->A0A:LX/0azw;

    iget-object v0, v4, LX/0KFh;->A08:LX/0aik;

    iput-object v0, v2, LX/0OFE;->A09:LX/0aik;

    iget-object v0, v4, LX/0KFh;->A07:LX/0bad;

    iput-object v0, v2, LX/0OFE;->A08:LX/0bad;

    iget-object v0, v4, LX/0KFh;->A0A:LX/0baf;

    iput-object v0, v2, LX/0OFE;->A0B:LX/0baf;

    iget-object v0, v4, LX/0KFh;->A0B:LX/0OBp;

    iput-object v0, v2, LX/0OFE;->A0C:LX/0OBp;

    iget-object v0, v4, LX/0KFh;->A04:LX/0cAK;

    iput-object v0, v2, LX/0OFE;->A05:LX/0cAK;

    iget-object v0, v4, LX/0KFh;->A0G:LX/0anm;

    iput-object v0, v2, LX/0OFE;->A0H:LX/0anm;

    iget-object v0, v4, LX/0KFh;->A0F:LX/0anl;

    iput-object v0, v2, LX/0OFE;->A0G:LX/0anl;

    iget-object v0, v4, LX/0KFh;->A0D:LX/0QHC;

    iput-object v0, v2, LX/0OFE;->A0E:LX/0QHC;

    iget-object v0, v4, LX/0KFh;->A0E:LX/0QHC;

    iput-object v0, v2, LX/0OFE;->A0F:LX/0QHC;

    iget-object v0, v4, LX/0KFh;->A06:LX/0afo;

    iput-object v0, v2, LX/0OFE;->A07:LX/0afo;

    iget-object v0, v4, LX/0KFh;->A01:LX/0cAJ;

    iput-object v0, v2, LX/0OFE;->A02:LX/0cAJ;

    iget-object v0, v4, LX/0KFh;->A02:LX/0cAM;

    iput-object v0, v2, LX/0OFE;->A03:LX/0cAM;

    iget-object v0, v4, LX/0KFh;->A03:LX/0azu;

    iput-object v0, v2, LX/0OFE;->A04:LX/0azu;

    iget-object v0, v4, LX/0KFh;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/0OFE;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/0KFh;->A0I:LX/0Ile;

    iput-object v0, v2, LX/0OFE;->A0J:LX/0Ile;

    iget-object v0, v4, LX/0KFh;->A0H:LX/0Cs1;

    iput-object v0, v2, LX/0OFE;->A0I:LX/0Cs1;

    iput-object v3, v2, LX/0OFE;->A0D:LX/0QDK;

    invoke-virtual {v2}, LX/0OFE;->A00()LX/0KFh;

    move-result-object v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v8, LX/0KFh;->A0J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v7, LX/0NNl;

    invoke-direct {v7}, LX/0NNl;-><init>()V

    iget-object v6, v8, LX/0KFh;->A0C:LX/0QDK;

    iget-object v15, v8, LX/0KFh;->A04:LX/0cAK;

    iget-object v5, v8, LX/0KFh;->A0E:LX/0QHC;

    invoke-static {v15, v7, v6, v5}, LX/0PvF;->A02(LX/0cAK;LX/0NNl;LX/0QDK;LX/0QHC;)LX/0POL;

    move-result-object v16

    iget-object v14, v8, LX/0KFh;->A00:Landroid/content/Context;

    iget-object v13, v8, LX/0KFh;->A09:LX/0azw;

    iget-object v12, v8, LX/0KFh;->A08:LX/0aik;

    iget-object v0, v8, LX/0KFh;->A07:LX/0bad;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v6, LX/0QDK;->A0O:Z

    if-nez v2, :cond_6

    invoke-static {v6}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, LX/0bad;->AXe()Z

    move-result v3

    const-string v2, "Incompatible MediaExtractor for pass through"

    invoke-static {v3, v2}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v2, v8, LX/0KFh;->A0B:LX/0OBp;

    move-object/from16 v23, v2

    iget-object v2, v8, LX/0KFh;->A06:LX/0afo;

    move-object/from16 v22, v2

    iget-object v2, v8, LX/0KFh;->A05:LX/0bab;

    move-object/from16 v21, v2

    iget-object v2, v8, LX/0KFh;->A02:LX/0cAM;

    move-object/from16 v20, v2

    iget-object v2, v8, LX/0KFh;->A0G:LX/0anm;

    move-object/from16 v19, v2

    iget-object v4, v8, LX/0KFh;->A0F:LX/0anl;

    iget-object v3, v8, LX/0KFh;->A0D:LX/0QHC;

    invoke-static {v11, v14, v13, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/0RCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0RCJ;->A02:Landroid/content/Context;

    iput-object v15, v2, LX/0RCJ;->A05:LX/0cAK;

    iput-object v13, v2, LX/0RCJ;->A0B:LX/0azw;

    iput-object v12, v2, LX/0RCJ;->A0A:LX/0aik;

    iput-object v0, v2, LX/0RCJ;->A09:LX/0bad;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0RCJ;->A0C:LX/0OBp;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0RCJ;->A08:LX/0afo;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0RCJ;->A07:LX/0bab;

    iput-object v6, v2, LX/0RCJ;->A0E:LX/0QDK;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0RCJ;->A03:LX/0cAM;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0RCJ;->A04:LX/0POL;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0RCJ;->A0J:LX/0anm;

    iput-object v4, v2, LX/0RCJ;->A0I:LX/0anl;

    iput-object v3, v2, LX/0RCJ;->A0G:LX/0QHC;

    iput-object v5, v2, LX/0RCJ;->A0H:LX/0QHC;

    iput-object v7, v2, LX/0RCJ;->A06:LX/0NNl;

    iget-object v3, v6, LX/0QDK;->A0F:LX/0bml;

    new-instance v0, LX/0RDB;

    invoke-direct {v0, v3, v2}, LX/0RDB;-><init>(LX/0bml;LX/0RCJ;)V

    iput-object v0, v2, LX/0RCJ;->A0D:LX/0RDB;

    new-instance v3, LX/0PHK;

    invoke-direct {v3, v6}, LX/0PHK;-><init>(LX/0QDK;)V

    iput-object v0, v3, LX/0PHK;->A06:LX/0bml;

    new-instance v0, LX/0QDK;

    invoke-direct {v0, v3}, LX/0QDK;-><init>(LX/0PHK;)V

    iput-object v0, v2, LX/0RCJ;->A0F:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v3, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v3, LX/0DvT;

    if-eqz v0, :cond_7

    check-cast v3, LX/0DvT;

    iget-object v0, v3, LX/0DvT;->A00:LX/0NZM;

    check-cast v0, LX/0Dv4;

    iget-object v0, v0, LX/0Dv4;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_4
    iput v0, v2, LX/0RCJ;->A01:I

    goto :goto_5

    :cond_7
    instance-of v0, v3, LX/0Dv5;

    if-eqz v0, :cond_8

    check-cast v3, LX/0Dv5;

    iget-object v0, v3, LX/0Dv5;->A1Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-interface {v0}, LX/0bad;->AXg()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, LX/0REM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    :try_start_6
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v4, v8, LX/0KFh;->A0K:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v8, LX/0KFh;->A03:LX/0azu;

    new-instance v0, LX/0OBn;

    invoke-direct {v0, v3, v4, v11}, LX/0OBn;-><init>(LX/0azu;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0, v2}, LX/0OBn;->A00(LX/0baZ;)LX/0RBU;

    move-result-object v0

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v5

    const-string v2, "TranscodeUtil"

    const-string v0, "Throwable"

    invoke-static {v2, v0, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v4, v8, LX/0KFh;->A0C:LX/0QDK;

    iget-object v3, v4, LX/0QDK;->A00:LX/0azu;

    if-eqz v3, :cond_a

    move-object v2, v5

    check-cast v2, Ljava/lang/Exception;

    const-string v0, "Failed to resize video"

    invoke-interface {v3, v0, v2}, LX/0azu;->EYV(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_a
    iget-object v3, v4, LX/0QDK;->A0F:LX/0bml;

    if-eqz v3, :cond_b

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0PRE;

    invoke-direct {v0}, LX/0PRE;-><init>()V

    invoke-interface {v3, v0, v2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, LX/0RBW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_6
    iput-object v1, v10, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v9, v10, LX/0YbZ;->A00:I

    invoke-interface {v0, v10}, LX/0bco;->ATq(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v18

    if-ne v2, v0, :cond_c

    return-object v18
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "Video render failed with exception"

    move-object/from16 v0, v17

    invoke-static {v0, v4, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v3, LX/06fe;->A00:LX/06fe;

    const-string v2, "Video has failed with exception"

    invoke-virtual {v3, v0, v2, v4}, LX/06fe;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_d

    const-string v3, "No video output found."

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06fe;->A00:LX/06fe;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/06fe;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v18

    :catch_1
    move-exception v0

    invoke-static {}, LX/0213;->A1A()V

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0PRE;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v8

    iget-wide v6, p0, LX/0PRE;->A0O:J

    iget-wide v4, p0, LX/0PRE;->A0N:J

    iget-wide v2, p0, LX/0PRE;->A0L:J

    iget-wide v0, p0, LX/0PRE;->A0K:J

    iget-object p0, p0, LX/0PRE;->A15:Ljava/lang/Throwable;

    :try_start_0
    const-string p1, "transcode_mux_video_samples"

    invoke-static {v8, p1, v6, v7}, LX/0ca0;->A00(LX/04gA;Ljava/lang/String;J)V

    const-string v6, "transcode_mux_video_samples_errored"

    invoke-static {v8, v6, v4, v5}, LX/0ca0;->A00(LX/04gA;Ljava/lang/String;J)V

    const-string v4, "transcode_mux_audio_samples"

    invoke-static {v8, v4, v2, v3}, LX/0ca0;->A00(LX/04gA;Ljava/lang/String;J)V

    const-string v2, "transcode_mux_audio_samples_errored"

    invoke-static {v8, v2, v0, v1}, LX/0ca0;->A00(LX/04gA;Ljava/lang/String;J)V

    if-eqz p0, :cond_0

    const-string v4, "transcode_mux_first_error"

    const/16 v1, 0x11

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    invoke-static {p0, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v3

    const-string v2, " <- "

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/06db;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06da;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/04gA;->A0N:LX/0ca0;

    invoke-interface {v0, v4, v1}, LX/0ca0;->ARC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "transcode_mux_first_error_trace"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, LX/0oAd;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/04gA;->A0N:LX/0ca0;

    invoke-interface {v0, v2, v1}, LX/0ca0;->ARC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to annotate mux sample stats"

    const-string v0, "BaselCameraUserFlowLogger"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
