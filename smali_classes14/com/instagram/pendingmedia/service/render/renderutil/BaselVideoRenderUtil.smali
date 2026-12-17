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

.method public static final A00(Landroid/content/Context;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0THi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    const/16 v14, 0x1a

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0jLN;

    iget v0, v8, LX/0jLN;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v8, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0jLN;->A00:I

    :goto_0
    iget-object v2, v8, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v18, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0jLN;->A00:I

    const-string v17, "BaselVideoRenderUtil"

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0jLN;

    move-object/from16 v0, p5

    invoke-direct {v8, v3, v0, v14}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, LX/05su;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    :try_start_1
    const/4 v0, 0x4

    new-instance v2, LX/0Lla;

    invoke-direct {v2, v1, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p1

    move-object/from16 v13, p0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p6

    move-object/from16 v0, v16

    invoke-static {v7, v5, v6, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Yxk;

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 p0, v2

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v25}, LX/0Yxk;-><init>(Landroid/content/Context;LX/0THi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-nez v4, :cond_3

    new-instance v4, LX/0WdH;

    invoke-direct {v4}, LX/0WdH;-><init>()V

    :cond_3
    move/from16 v0, p8

    iput v0, v4, LX/0WdH;->A0C:I

    move/from16 v0, p9

    iput v0, v4, LX/0WdH;->A0A:I

    new-instance v15, LX/0cAu;

    invoke-direct {v15, v7}, LX/0cAu;-><init>(I)V

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v2

    new-instance v6, LX/0UDg;

    invoke-direct {v6}, LX/0UDg;-><init>()V

    const/4 v10, 0x0

    const/16 v0, 0x27

    invoke-static {v5, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v11

    new-instance v0, LX/0H4J;

    invoke-direct {v0, v13, v5, v15, v11}, LX/0H4J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;LX/14dz;)V

    iput-object v0, v6, LX/0UDg;->A03:LX/0VGD;

    new-instance v11, LX/0H3x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0H3x;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A03:LX/14dz;

    const/16 v15, 0x10

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v11, v15}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A04:LX/14dz;

    const/16 v15, 0x11

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v11, v15}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A05:LX/14dz;

    const/16 v15, 0x13

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v11, v15}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A07:LX/14dz;

    const/16 v15, 0x14

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v11, v15}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A08:LX/14dz;

    const/16 v15, 0x12

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v11, v15}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A06:LX/14dz;

    const/16 v15, 0x15

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v11, v15}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A09:LX/14dz;

    const/16 v0, 0x16

    invoke-static {v11, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A0A:LX/14dz;

    const/16 v0, 0x18

    invoke-static {v11, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A0C:LX/14dz;

    const/16 v0, 0x19

    invoke-static {v11, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A0D:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v11, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A0F:LX/14dz;

    const/16 v0, 0x17

    invoke-static {v11, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A0B:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A02:LX/14dz;

    invoke-static {v11, v14}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A0E:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v11, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0H3x;->A01:LX/14dz;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v11, v6, LX/0UDg;->A01:LX/0Umg;

    new-instance v11, LX/0UDf;

    invoke-direct {v11, v6}, LX/0UDf;-><init>(LX/0UDg;)V

    new-instance v6, LX/0WCN;

    invoke-direct {v6}, LX/0WCN;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0WCN;->A0E:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0WCN;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v4, v6, LX/0WCN;->A05:LX/0WdH;

    iput-object v12, v6, LX/0WCN;->A06:LX/0mgG;

    iput-boolean v7, v6, LX/0WCN;->A0P:Z

    iget-object v4, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    iput-boolean v9, v6, LX/0WCN;->A0W:Z

    iput-object v11, v6, LX/0WCN;->A0B:LX/0UDf;

    new-instance v15, LX/0XEN;

    invoke-direct {v15, v6}, LX/0XEN;-><init>(LX/0WCN;)V

    sget-object v6, LX/0O0S;->A03:LX/0O0S;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0ZDK;

    invoke-direct {v0, v13, v5, v7}, LX/0ZDK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v13, v0, v5, v10, v10}, LX/0RO7;->A00(Landroid/content/Context;LX/0lyb;Lcom/instagram/common/session/UserSession;IZ)LX/0ZFL;

    move-result-object v9

    new-instance v0, LX/0USL;

    invoke-direct {v0, v6, v9}, LX/0USL;-><init>(LX/0O0S;LX/0mOb;)V

    invoke-static {v5}, LX/0nHY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v14, LX/0adJ;

    invoke-direct {v14, v3, v0}, LX/0adJ;-><init>(LX/0WmG;Z)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0YrL;

    invoke-direct {v0, v2}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v12, LX/0ZEz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v11, LX/0ZDG;

    invoke-direct {v11, v3, v3}, LX/0ZDG;-><init>(LX/0llR;LX/0mpz;)V

    invoke-static {v13}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, LX/0ZBP;

    invoke-direct {v2, v13, v3}, LX/0ZBP;-><init>(Landroid/content/Context;LX/0VGD;)V

    :goto_1
    check-cast v2, LX/0mNy;

    new-instance v4, LX/0UmV;

    invoke-direct {v4}, LX/0UmV;-><init>()V

    iput-object v15, v4, LX/0UmV;->A0D:LX/0XEN;

    iput-object v13, v4, LX/0UmV;->A00:Landroid/content/Context;

    iput-object v14, v4, LX/0UmV;->A07:LX/0lwn;

    iput-object v0, v4, LX/0UmV;->A06:LX/0mNk;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v4, LX/0UmV;->A0L:Ljava/util/concurrent/ExecutorService;

    iput-object v12, v4, LX/0UmV;->A0A:LX/0mHc;

    iput-object v11, v4, LX/0UmV;->A09:LX/0lyM;

    iput-object v2, v4, LX/0UmV;->A08:LX/0mNy;

    const/16 v0, 0x500

    invoke-static {v0, v7}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v0

    iput-object v0, v4, LX/0UmV;->A0H:LX/0mCi;

    new-instance v0, LX/0aQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UmV;->A0G:LX/0mCg;

    sget-object v2, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v2}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v0

    iput-object v0, v4, LX/0UmV;->A0E:LX/0XNo;

    invoke-virtual {v2}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v0

    iput-object v0, v4, LX/0UmV;->A0F:LX/0XNo;

    iput-object v9, v4, LX/0UmV;->A0B:LX/0mOb;

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v5}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0UmV;->A02:LX/0mmg;

    iput-object v3, v4, LX/0UmV;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v0

    iput-object v0, v4, LX/0UmV;->A03:LX/0mms;

    new-instance v0, LX/0Ymu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UmV;->A04:LX/0mHa;

    new-instance v2, LX/0P1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0P1k;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_5
    new-instance v2, LX/0ZBR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v2, v4, LX/0UmV;->A0J:LX/0P1k;

    new-instance v0, LX/0Dgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UmV;->A0I:LX/0Dgv;

    iput-object v6, v4, LX/0UmV;->A01:LX/0O0S;

    invoke-virtual {v4}, LX/0UmV;->A00()LX/0QK6;

    move-result-object v4

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v5}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0WeX;

    invoke-direct {v5, v0, v3}, LX/0WeX;-><init>(LX/0mmg;Ljava/util/Map;)V

    iget-object v3, v4, LX/0QK6;->A0C:LX/0XEN;

    iget-object v0, v3, LX/0XEN;->A0F:LX/0mgG;

    new-instance v2, LX/0Yrk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Yrk;->A01:LX/0mgG;

    iput-object v4, v2, LX/0Yrk;->A03:LX/0QK6;

    iput-object v5, v2, LX/0Yrk;->A00:LX/0WeX;

    iget-object v0, v3, LX/0XEN;->A0I:LX/0UDf;

    iput-object v0, v2, LX/0Yrk;->A02:LX/0UDf;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0WCN;

    invoke-direct {v0, v3}, LX/0WCN;-><init>(LX/0XEN;)V

    iput-object v2, v0, LX/0WCN;->A06:LX/0mgG;

    new-instance v3, LX/0XEN;

    invoke-direct {v3, v0}, LX/0XEN;-><init>(LX/0WCN;)V

    new-instance v2, LX/0UmV;

    invoke-direct {v2}, LX/0UmV;-><init>()V

    iget-object v0, v4, LX/0QK6;->A0C:LX/0XEN;

    iput-object v0, v2, LX/0UmV;->A0D:LX/0XEN;

    iget-object v0, v4, LX/0QK6;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0UmV;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0QK6;->A05:LX/0mNk;

    iput-object v0, v2, LX/0UmV;->A06:LX/0mNk;

    iget-object v0, v4, LX/0QK6;->A0K:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, LX/0UmV;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/0QK6;->A09:LX/0mHc;

    iput-object v0, v2, LX/0UmV;->A0A:LX/0mHc;

    iget-object v0, v4, LX/0QK6;->A08:LX/0lyM;

    iput-object v0, v2, LX/0UmV;->A09:LX/0lyM;

    iget-object v0, v4, LX/0QK6;->A07:LX/0mNy;

    iput-object v0, v2, LX/0UmV;->A08:LX/0mNy;

    iget-object v0, v4, LX/0QK6;->A0A:LX/0mOb;

    iput-object v0, v2, LX/0UmV;->A0B:LX/0mOb;

    iget-object v0, v4, LX/0QK6;->A0B:LX/0USL;

    iput-object v0, v2, LX/0UmV;->A0C:LX/0USL;

    iget-object v0, v4, LX/0QK6;->A04:LX/0mmo;

    iput-object v0, v2, LX/0UmV;->A05:LX/0mmo;

    iget-object v0, v4, LX/0QK6;->A0G:LX/0mCi;

    iput-object v0, v2, LX/0UmV;->A0H:LX/0mCi;

    iget-object v0, v4, LX/0QK6;->A0F:LX/0mCg;

    iput-object v0, v2, LX/0UmV;->A0G:LX/0mCg;

    iget-object v0, v4, LX/0QK6;->A0D:LX/0XNo;

    iput-object v0, v2, LX/0UmV;->A0E:LX/0XNo;

    iget-object v0, v4, LX/0QK6;->A0E:LX/0XNo;

    iput-object v0, v2, LX/0UmV;->A0F:LX/0XNo;

    iget-object v0, v4, LX/0QK6;->A06:LX/0lwn;

    iput-object v0, v2, LX/0UmV;->A07:LX/0lwn;

    iget-object v0, v4, LX/0QK6;->A01:LX/0mmg;

    iput-object v0, v2, LX/0UmV;->A02:LX/0mmg;

    iget-object v0, v4, LX/0QK6;->A02:LX/0mms;

    iput-object v0, v2, LX/0UmV;->A03:LX/0mms;

    iget-object v0, v4, LX/0QK6;->A03:LX/0mHa;

    iput-object v0, v2, LX/0UmV;->A04:LX/0mHa;

    iget-object v0, v4, LX/0QK6;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/0UmV;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/0QK6;->A0I:LX/0P1k;

    iput-object v0, v2, LX/0UmV;->A0J:LX/0P1k;

    iget-object v0, v4, LX/0QK6;->A0H:LX/0Dgv;

    iput-object v0, v2, LX/0UmV;->A0I:LX/0Dgv;

    iput-object v3, v2, LX/0UmV;->A0D:LX/0XEN;

    invoke-virtual {v2}, LX/0UmV;->A00()LX/0QK6;

    move-result-object v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v11, LX/0QK6;->A0J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v9, LX/0TR0;

    invoke-direct {v9}, LX/0TR0;-><init>()V

    iget-object v6, v11, LX/0QK6;->A0C:LX/0XEN;

    iget-object v15, v11, LX/0QK6;->A04:LX/0mmo;

    iget-object v5, v11, LX/0QK6;->A0E:LX/0XNo;

    invoke-static {v15, v9, v6, v5}, LX/0XBF;->A02(LX/0mmo;LX/0TR0;LX/0XEN;LX/0XNo;)LX/0WPi;

    move-result-object v16

    iget-object v14, v11, LX/0QK6;->A00:Landroid/content/Context;

    iget-object v13, v11, LX/0QK6;->A09:LX/0mHc;

    iget-object v12, v11, LX/0QK6;->A08:LX/0lyM;

    iget-object v0, v11, LX/0QK6;->A07:LX/0mNy;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v6, LX/0XEN;->A0O:Z

    if-nez v2, :cond_6

    invoke-static {v6}, LX/0XBF;->A03(LX/0XEN;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, LX/0mNy;->AYY()Z

    move-result v3

    const-string v2, "Incompatible MediaExtractor for pass through"

    invoke-static {v3, v2}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v2, v11, LX/0QK6;->A0B:LX/0USL;

    move-object/from16 v23, v2

    iget-object v2, v11, LX/0QK6;->A06:LX/0lwn;

    move-object/from16 v22, v2

    iget-object v2, v11, LX/0QK6;->A05:LX/0mNk;

    move-object/from16 v21, v2

    iget-object v2, v11, LX/0QK6;->A02:LX/0mms;

    move-object/from16 v20, v2

    iget-object v2, v11, LX/0QK6;->A0G:LX/0mCi;

    move-object/from16 v19, v2

    iget-object v4, v11, LX/0QK6;->A0F:LX/0mCg;

    iget-object v3, v11, LX/0QK6;->A0D:LX/0XNo;

    invoke-static {v10, v14, v13, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0YoB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0YoB;->A02:Landroid/content/Context;

    iput-object v15, v2, LX/0YoB;->A05:LX/0mmo;

    iput-object v13, v2, LX/0YoB;->A0B:LX/0mHc;

    iput-object v12, v2, LX/0YoB;->A0A:LX/0lyM;

    iput-object v0, v2, LX/0YoB;->A09:LX/0mNy;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0YoB;->A0C:LX/0USL;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0YoB;->A08:LX/0lwn;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0YoB;->A07:LX/0mNk;

    iput-object v6, v2, LX/0YoB;->A0E:LX/0XEN;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0YoB;->A03:LX/0mms;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0YoB;->A04:LX/0WPi;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0YoB;->A0J:LX/0mCi;

    iput-object v4, v2, LX/0YoB;->A0I:LX/0mCg;

    iput-object v3, v2, LX/0YoB;->A0G:LX/0XNo;

    iput-object v5, v2, LX/0YoB;->A0H:LX/0XNo;

    iput-object v9, v2, LX/0YoB;->A06:LX/0TR0;

    iget-object v3, v6, LX/0XEN;->A0F:LX/0mgG;

    new-instance v0, LX/0Yuk;

    invoke-direct {v0, v3, v2}, LX/0Yuk;-><init>(LX/0mgG;LX/0YoB;)V

    iput-object v0, v2, LX/0YoB;->A0D:LX/0Yuk;

    new-instance v3, LX/0WCN;

    invoke-direct {v3, v6}, LX/0WCN;-><init>(LX/0XEN;)V

    iput-object v0, v3, LX/0WCN;->A06:LX/0mgG;

    new-instance v0, LX/0XEN;

    invoke-direct {v0, v3}, LX/0XEN;-><init>(LX/0WCN;)V

    iput-object v0, v2, LX/0YoB;->A0F:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v3, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v3, LX/0H4o;

    if-eqz v0, :cond_7

    check-cast v3, LX/0H4o;

    iget-object v0, v3, LX/0H4o;->A00:LX/0V0M;

    check-cast v0, LX/0H41;

    iget-object v0, v0, LX/0H41;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_4
    iput v0, v2, LX/0YoB;->A01:I

    goto :goto_5

    :cond_7
    instance-of v0, v3, LX/0H4J;

    if-eqz v0, :cond_8

    check-cast v3, LX/0H4J;

    iget-object v0, v3, LX/0H4J;->A1S:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-interface {v0}, LX/0mNy;->AYa()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, LX/0ZBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    :try_start_6
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v4, v11, LX/0QK6;->A0K:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v11, LX/0QK6;->A03:LX/0mHa;

    new-instance v0, LX/0URN;

    invoke-direct {v0, v3, v4, v10}, LX/0URN;-><init>(LX/0mHa;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0, v2}, LX/0URN;->A00(LX/0mNj;)LX/0YmX;

    move-result-object v0

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v5

    const-string v2, "TranscodeUtil"

    const-string v0, "Throwable"

    invoke-static {v2, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v4, v11, LX/0QK6;->A0C:LX/0XEN;

    iget-object v3, v4, LX/0XEN;->A00:LX/0mHa;

    if-eqz v3, :cond_a

    move-object v2, v5

    check-cast v2, Ljava/lang/Exception;

    const-string v0, "Failed to resize video"

    invoke-interface {v3, v0, v2}, LX/0mHa;->EJ8(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_a
    iget-object v3, v4, LX/0XEN;->A0F:LX/0mgG;

    if-eqz v3, :cond_b

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0WeC;

    invoke-direct {v0}, LX/0WeC;-><init>()V

    invoke-interface {v3, v0, v2}, LX/0mgG;->Eog(LX/0WeC;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, LX/0YmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_6
    iput-object v1, v8, LX/0jLN;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0jLN;->A00:I

    invoke-interface {v0, v8}, LX/0mWz;->AUY(LX/07nn;)Ljava/lang/Object;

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

    invoke-static {v0, v4, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v2, "Video has failed with exception"

    invoke-virtual {v3, v0, v2, v4}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_d

    const-string v3, "No video output found."

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v18

    :catch_1
    move-exception v0

    invoke-static {}, LX/0141;->A1D()V

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0WeC;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v8

    iget-wide v6, p0, LX/0WeC;->A0O:J

    iget-wide v4, p0, LX/0WeC;->A0N:J

    iget-wide v2, p0, LX/0WeC;->A0L:J

    iget-wide v0, p0, LX/0WeC;->A0K:J

    iget-object p0, p0, LX/0WeC;->A16:Ljava/lang/Throwable;

    :try_start_0
    const-string p1, "transcode_mux_video_samples"

    invoke-static {v8, p1, v6, v7}, LX/0mn0;->A00(LX/04fz;Ljava/lang/String;J)V

    const-string v6, "transcode_mux_video_samples_errored"

    invoke-static {v8, v6, v4, v5}, LX/0mn0;->A00(LX/04fz;Ljava/lang/String;J)V

    const-string v4, "transcode_mux_audio_samples"

    invoke-static {v8, v4, v2, v3}, LX/0mn0;->A00(LX/04fz;Ljava/lang/String;J)V

    const-string v2, "transcode_mux_audio_samples_errored"

    invoke-static {v8, v2, v0, v1}, LX/0mn0;->A00(LX/04fz;Ljava/lang/String;J)V

    if-eqz p0, :cond_0

    const-string v4, "transcode_mux_first_error"

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v3

    const-string v2, " <- "

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/10Ze;->A09(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/04fz;->A0N:LX/0mn0;

    invoke-interface {v0, v4, v1}, LX/0mn0;->AQL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "transcode_mux_first_error_trace"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, LX/0k0m;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/04fz;->A0N:LX/0mn0;

    invoke-interface {v0, v2, v1}, LX/0mn0;->AQL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to annotate mux sample stats"

    const-string v0, "BaselCameraUserFlowLogger"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
