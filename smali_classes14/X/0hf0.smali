.class public final LX/0hf0;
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

.field public final synthetic A05:LX/00WW;

.field public final synthetic A06:LX/00WW;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/00WW;LX/00WW;Ljava/lang/String;FF)V
    .locals 0

    iput p7, p0, LX/0hf0;->A00:F

    iput p8, p0, LX/0hf0;->A01:F

    iput-object p1, p0, LX/0hf0;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0hf0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0hf0;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object p6, p0, LX/0hf0;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0hf0;->A06:LX/00WW;

    iput-object p5, p0, LX/0hf0;->A05:LX/00WW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    :try_start_0
    move-object/from16 v1, p0

    iget v2, v1, LX/0hf0;->A00:F

    iget v0, v1, LX/0hf0;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0hf0;->A02:Landroid/content/Context;

    iget-object v11, v1, LX/0hf0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0hf0;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v6, v1, LX/0hf0;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0hf0;->A06:LX/00WW;

    invoke-virtual {v7}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x1

    new-instance v10, LX/0Xee;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v10 .. v20}, LX/0Xee;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V

    sget-object v16, LX/0Umx;->A00:LX/0UMI;

    iget-boolean v3, v7, LX/00WW;->A6t:Z

    invoke-virtual {v10}, LX/0Xee;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v20, 0x438

    :cond_0
    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move/from16 v21, v3

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v24}, LX/0UMI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;IZZZZ)LX/0bNG;

    move-result-object v4

    iget-object v0, v4, LX/0bNG;->A00:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v9, LX/0WdH;

    invoke-direct {v9}, LX/0WdH;-><init>()V

    iput v3, v9, LX/0WdH;->A0C:I

    iput v0, v9, LX/0WdH;->A0A:I

    iget v0, v7, LX/00WW;->A02:F

    iput v0, v9, LX/0WdH;->A00:F

    invoke-virtual {v4}, LX/0Umx;->A02()I

    move-result v0

    iput v0, v9, LX/0WdH;->A04:I

    iput v0, v9, LX/0WdH;->A01:I

    invoke-virtual {v4}, LX/0Umx;->A01()I

    move-result v0

    iput v0, v9, LX/0WdH;->A02:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v9, v0}, LX/0YnK;->A00(LX/0WdH;F)V

    sget-object v3, LX/0Ed1;->A00:LX/0Ed1;

    invoke-virtual {v7}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/0Ed1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0WdH;->A0P:Ljava/util/Map;

    const-string v3, "Failure when updating video"

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, LX/0GuD;

    invoke-direct {v8, v4, v15}, LX/0GuD;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v0

    sget-object v10, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v10}, LX/0XgV;->A00(LX/0NX2;)LX/0XgV;

    move-result-object v10

    invoke-static {v5}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v5

    invoke-static {v0, v10, v5}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    new-instance v5, LX/0Tyv;

    invoke-direct {v5}, LX/0Tyv;-><init>()V

    const v10, 0x1f400

    iput v10, v5, LX/0Tyv;->A00:I

    const/4 v10, 0x2

    iput v10, v5, LX/0Tyv;->A01:I

    new-instance v10, LX/0I0f;

    invoke-direct {v10, v2, v11, v7, v15}, LX/0I0f;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;Z)V

    invoke-static {v10}, LX/0VzQ;->A00(LX/0Wzt;)LX/0VzQ;

    move-result-object v10

    new-instance v7, LX/0XDF;

    invoke-direct {v7}, LX/0XDF;-><init>()V

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v7, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v9, v7, LX/0XDF;->A07:LX/0WdH;

    iput-object v6, v7, LX/0XDF;->A0G:Ljava/lang/String;

    iput-object v8, v7, LX/0XDF;->A08:LX/0mgG;

    new-instance v0, LX/0Vzc;

    invoke-direct {v0, v5}, LX/0Vzc;-><init>(LX/0Tyv;)V

    iput-object v0, v7, LX/0XDF;->A0E:LX/0Vzc;

    iput-boolean v14, v7, LX/0XDF;->A0Z:Z

    iput-object v10, v7, LX/0XDF;->A0D:LX/0VzQ;

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0Vy1;

    invoke-direct {v0, v2, v11, v5}, LX/0Vy1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    new-instance v6, LX/0XNm;

    invoke-direct {v6, v7}, LX/0XNm;-><init>(LX/0XDF;)V

    invoke-static {v2, v6}, LX/0XNj;->A01(Landroid/content/Context;LX/0XNm;)LX/0XNj;

    move-result-object v5

    invoke-static {v0, v5}, LX/0Vy1;->A00(LX/0Vy1;LX/0XNj;)V

    new-instance v0, LX/0ZBQ;

    invoke-direct {v0, v2, v12, v15}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    iput-object v0, v5, LX/0XNj;->A08:LX/0mNy;

    new-instance v0, LX/0agR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0XNj;->A0G:LX/0mOm;

    iget-object v0, v6, LX/0XNm;->A0M:LX/0VzQ;

    invoke-static {v2, v0, v5}, LX/0XNj;->A02(Landroid/content/Context;LX/0VzQ;LX/0XNj;)V

    new-instance v0, LX/0aT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0XNj;->A0C:LX/0mCi;

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v11}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0XNj;->A02:LX/0mmg;

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v0

    iput-object v0, v5, LX/0XNj;->A03:LX/0mms;

    new-instance v2, LX/0P1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0P1k;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0XNj;->A0K:LX/0P1k;

    new-instance v0, LX/0Dgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0XNj;->A0J:LX/0Dgv;

    invoke-static {v5}, LX/0XNj;->A00(LX/0XNj;)LX/0mWz;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, LX/0mWz;->GlR()V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v3, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, v1, LX/0hf0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0hf0;->A05:LX/00WW;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Ans;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ans;->A00:LX/00WW;

    iput-boolean v0, v1, LX/0Ans;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
