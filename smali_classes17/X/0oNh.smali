.class public final LX/0oNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zk;
.implements LX/15yk;
.implements LX/10Cy;


# static fields
.field public static final A1P:Ljava/util/Set;

.field public static final A1Q:LX/0Ynm;

.field public static final A1R:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/net/Uri;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:LX/0oUb;

.field public A0A:LX/0oNd;

.field public A0B:LX/0iyO;

.field public A0C:LX/0VKs;

.field public A0D:LX/0VNH;

.field public A0E:LX/0e3M;

.field public A0F:LX/0mLN;

.field public A0G:LX/18yx;

.field public A0H:LX/0lxH;

.field public A0I:LX/04lc;

.field public A0J:LX/0VKV;

.field public A0K:LX/0WKt;

.field public A0L:LX/0omS;

.field public A0M:LX/0hK0;

.field public A0N:LX/0F76;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/Set;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:LX/0WKG;

.field public A0b:LX/0WKK;

.field public A0c:LX/0qMd;

.field public A0d:Lcom/instagram/model/mediatype/ProductType;

.field public A0e:LX/0VKU;

.field public A0f:LX/0lKj;

.field public A0g:LX/0lgO;

.field public A0h:Z

.field public A0i:Z

.field public final A0j:J

.field public final A0k:Landroid/os/Handler;

.field public final A0l:Landroid/os/Handler;

.field public final A0m:Landroid/os/Looper;

.field public final A0n:LX/0iEP;

.field public final A0o:LX/1A4l;

.field public final A0p:LX/0oPb;

.field public final A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0r:LX/0oMb;

.field public final A0s:LX/0lfr;

.field public final A0t:Lcom/instagram/common/session/UserSession;

.field public final A0u:LX/0hfR;

.field public final A0v:LX/0oMc;

.field public final A0w:LX/0bHe;

.field public final A0x:LX/06gz;

.field public final A0y:LX/0hDp;

.field public final A0z:Ljava/lang/Runnable;

.field public final A10:Ljava/lang/String;

.field public final A11:Ljava/util/List;

.field public final A12:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A13:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A14:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A15:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A16:Z

.field public final A17:LX/0gpQ;

.field public final A18:Z

.field public volatile A19:F

.field public volatile A1A:I

.field public volatile A1B:I

.field public volatile A1C:I

.field public volatile A1D:J

.field public volatile A1E:LX/0qMd;

.field public volatile A1F:LX/12zk;

.field public volatile A1G:LX/0lCN;

.field public volatile A1H:LX/0I0L;

.field public volatile A1I:Ljava/lang/String;

.field public volatile A1J:Ljava/lang/String;

.field public volatile A1K:Z

.field public volatile A1L:Z

.field public volatile A1M:Z

.field public volatile A1N:Z

.field public volatile A1O:LX/0qMd;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03rb;

    invoke-direct {v0, v1}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    sput-object v0, LX/0oNh;->A1Q:LX/0Ynm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0oNh;->A1R:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v3, LX/0I0L;->A0A:LX/0I0L;

    sget-object v2, LX/0I0L;->A04:LX/0I0L;

    sget-object v1, LX/0I0L;->A09:LX/0I0L;

    sget-object v0, LX/0I0L;->A03:LX/0I0L;

    filled-new-array {v3, v2, v1, v0}, [LX/0I0L;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/18Zn;LX/14Az;Lcom/instagram/common/session/UserSession;LX/06gz;LX/0hDp;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v37, p2

    const/4 v3, 0x0

    const/4 v14, 0x1

    move-object/from16 v50, p5

    invoke-static/range {v50 .. v50}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p4

    iput-object v4, v0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p7

    iput-object v7, v0, LX/0oNh;->A10:Ljava/lang/String;

    move-object/from16 v1, v50

    iput-object v1, v0, LX/0oNh;->A0x:LX/06gz;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0oNh;->A0y:LX/0hDp;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, LX/0oNh;->A0m:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LX/0oNh;->A0l:Landroid/os/Handler;

    sget-object v1, LX/06bw;->A00:LX/06bw;

    new-instance v5, LX/0bHe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bHe;->A01:LX/06bw;

    new-instance v1, LX/0VTy;

    invoke-direct {v1, v5}, LX/0VTy;-><init>(LX/0bHe;)V

    new-instance v2, LX/0OLK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OLK;->A02:LX/0mBb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0bHe;->A00:LX/0OLK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0oNh;->A0w:LX/0bHe;

    new-instance v1, LX/0iEP;

    invoke-direct {v1}, LX/0iEP;-><init>()V

    iput-object v1, v0, LX/0oNh;->A0n:LX/0iEP;

    new-instance v1, LX/0oMl;

    invoke-direct {v1, v0}, LX/0oMl;-><init>(LX/0oNh;)V

    iput-object v1, v0, LX/0oNh;->A0o:LX/1A4l;

    iput-object v7, v0, LX/0oNh;->A0P:Ljava/lang/String;

    const/4 v5, -0x1

    iput v5, v0, LX/0oNh;->A02:I

    iput v5, v0, LX/0oNh;->A01:I

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0oNh;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0oNh;->A11:Ljava/util/List;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/0oNh;->A1D:J

    const/16 v17, 0x0

    sget-object v16, LX/0kkO;->A00:LX/18az;

    new-instance v15, LX/0lCN;

    move-object/from16 v18, v17

    move/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v15 .. v36}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iput-object v15, v0, LX/0oNh;->A1G:LX/0lCN;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v0, LX/0oNh;->A0R:Ljava/util/Set;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v5

    iput-object v5, v0, LX/0oNh;->A15:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, LX/0e3M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0oNh;->A0E:LX/0e3M;

    new-instance v5, LX/0hfR;

    invoke-direct {v5}, LX/0hfR;-><init>()V

    iput-object v5, v0, LX/0oNh;->A0u:LX/0hfR;

    sget-object v5, LX/0oNh;->A1R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iput-wide v5, v0, LX/0oNh;->A0j:J

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v5, v0, LX/0oNh;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v5, LX/0gpQ;

    invoke-direct {v5, v0}, LX/0gpQ;-><init>(LX/0oNh;)V

    iput-object v5, v0, LX/0oNh;->A17:LX/0gpQ;

    new-instance v5, LX/0anW;

    invoke-direct {v5, v0, v3}, LX/0anW;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0oNh;->A0s:LX/0lfr;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iput-object v5, v0, LX/0oNh;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v50 .. v50}, LX/06gz;->A07()V

    sget-object v5, LX/0ZPE;->A73:LX/0n9m;

    move-object/from16 v15, p1

    invoke-virtual {v5, v15}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v9

    iget-object v8, v9, LX/0ZPE;->A6B:LX/0YbN;

    sget-object v6, LX/0ZPE;->A75:[LX/0lvl;

    const/4 v5, 0x7

    invoke-static {v9, v8, v6, v5}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v15, v0, LX/0oNh;->A05:Landroid/content/Context;

    :cond_0
    invoke-static {v7}, LX/0djQ;->A00(Ljava/lang/String;)Z

    move-result v5

    sget-object v9, LX/06hb;->A01:LX/06hb;

    if-eqz v5, :cond_3

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x8113ca000b6e40L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v9, v15, v4}, LX/06hb;->A0m(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v8

    :cond_1
    :goto_0
    iput-object v8, v0, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v4}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    move-result-object v18

    sget-object v5, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v5, v15, v4}, LX/04kj;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04ki;

    move-result-object v10

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x8107b400052a56L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0oMc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0oMc;->A01:LX/04ki;

    iput-boolean v5, v9, LX/0oMc;->A05:Z

    iput-object v4, v9, LX/0oMc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iput-object v5, v9, LX/0oMc;->A02:Ljava/lang/ref/WeakReference;

    sget-object v7, LX/0lfH;->A02:LX/0lfH;

    const/16 v6, 0x40

    new-instance v5, LX/0iqn;

    invoke-direct {v5, v6, v7, v4}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v9, LX/0oMc;->A03:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0oNh;->A0v:LX/0oMc;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x8103a200450f27L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v7, LX/0pca;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0pch;->A02:LX/0iCt;

    sget-object v6, LX/0pch;->A03:LX/0pch;

    if-nez v6, :cond_5

    monitor-enter v11

    goto :goto_1

    :cond_2
    sget-object v8, LX/06hb;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v8, :cond_1

    sget-object v5, LX/06hb;->A00:LX/03sd;

    invoke-static {v15, v5, v4, v9}, LX/06hb;->A0U(Landroid/content/Context;LX/03sd;Lcom/instagram/common/session/UserSession;LX/06hb;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v8

    sput-object v8, LX/06hb;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v15, v4}, LX/06hb;->A0m(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v8

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, LX/0pch;->A03:LX/0pch;

    if-nez v6, :cond_4

    const/16 v10, 0x32

    new-instance v6, LX/0pch;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0pch;->A00:I

    new-instance v5, LX/06gi;

    invoke-direct {v5, v10}, LX/06gi;-><init>(I)V

    iput-object v5, v6, LX/0pch;->A01:LX/06gi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v6, LX/0pch;->A03:LX/0pch;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_4
    :goto_2
    monitor-exit v11

    :cond_5
    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0oUg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0oUg;->A00:LX/13yw;

    iput-object v6, v13, LX/0oUg;->A01:LX/13yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0kJo;->A00:LX/0kJo;

    sget-object v11, LX/0oUf;->A00:LX/0oUf;

    sget-object v10, LX/0kJz;->A00:LX/0kJz;

    sget-object v7, LX/0cA3;->A00:LX/0cA3;

    sget-object v6, LX/0kgZ;->A00:LX/0kgZ;

    new-instance v5, LX/0mFL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0mFL;->A05:LX/13yw;

    iput-object v6, v5, LX/0mFL;->A06:LX/0kgZ;

    iput-object v12, v5, LX/0mFL;->A01:LX/0kJo;

    iput-object v11, v5, LX/0mFL;->A03:LX/0zBH;

    iput-object v10, v5, LX/0mFL;->A02:LX/0kJz;

    iput-object v7, v5, LX/0mFL;->A00:LX/0cA3;

    iput-object v13, v5, LX/0mFL;->A04:LX/13yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0lKj;

    invoke-direct {v6, v0}, LX/0lKj;-><init>(LX/0oNh;)V

    iput-object v6, v0, LX/0oNh;->A0f:LX/0lKj;

    new-instance v11, LX/0oUe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0oMf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0oMf;->A0C:LX/0lKj;

    iput-object v5, v10, LX/0oMf;->A0A:LX/0mFL;

    iput-object v11, v10, LX/0oMf;->A0B:LX/0zBH;

    iput-object v7, v10, LX/0oMf;->A07:LX/0cA3;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v6, v10, LX/0oMf;->A0D:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v5, v10, LX/0oMf;->A0I:Ljava/lang/Integer;

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v10, LX/0oMf;->A00:F

    iput-wide v1, v10, LX/0oMf;->A02:J

    iput-wide v1, v10, LX/0oMf;->A03:J

    iput-wide v1, v10, LX/0oMf;->A01:J

    iput-wide v1, v10, LX/0oMf;->A05:J

    iput-wide v1, v10, LX/0oMf;->A06:J

    iput-wide v1, v10, LX/0oMf;->A04:J

    iput-object v6, v10, LX/0oMf;->A0H:Ljava/lang/Integer;

    iput-object v6, v10, LX/0oMf;->A0K:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v6, v10, LX/0oMf;->A0L:Ljava/lang/Integer;

    sget-object v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v5, v10, LX/0oMf;->A0G:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v6, v10, LX/0oMf;->A0J:Ljava/lang/Integer;

    const-wide/16 v5, 0x64

    new-instance v7, LX/0cgs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/0cgs;->A03:J

    iput-object v11, v7, LX/0cgs;->A07:LX/0zBH;

    iput-wide v1, v7, LX/0cgs;->A02:J

    iput-wide v1, v7, LX/0cgs;->A01:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0oMf;->A09:LX/0cgs;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "GrootLoggingImplThread"

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LX/0oMa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0oMa;->A01:LX/16Kz;

    iput-object v1, v2, LX/0oMa;->A00:Landroid/os/Handler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0oMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0oMb;->A00:Ljava/util/List;

    iput-object v1, v2, LX/0oMb;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0oNh;->A0r:LX/0oMb;

    goto :goto_3

    :cond_6
    move-object/from16 v1, v17

    iput-object v1, v0, LX/0oNh;->A0r:LX/0oMb;

    :goto_3
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8103a200460f28L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0oNh;->A0S:Z

    const-string v2, "HeroPlayerInternalThread"

    const/4 v1, -0x2

    invoke-static {v2, v1}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    invoke-static {v1}, LX/0BTH;->A0A(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v9

    new-instance v16, LX/0oQi;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/0oQi;-><init>(LX/0oNh;)V

    iget-object v7, v0, LX/0oNh;->A0n:LX/0iEP;

    const/4 v12, 0x1

    iput-boolean v14, v7, LX/0iEP;->A04:Z

    iget-object v5, v0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x8109e6000039baL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, LX/0iEP;->A01:Z

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x8109e6000139bbL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, LX/0iEP;->A02:Z

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x8109e6000239bcL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, LX/0iEP;->A03:Z

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x8109ca001f393dL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, LX/0iEP;->A06:Z

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x8109ca0021393fL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, LX/0iEP;->A07:Z

    iget-object v1, v0, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v19, v1

    iget-object v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v1, v6, LX/03tp;->A5J:Z

    if-ne v1, v14, :cond_9

    iget-object v2, v0, LX/0oNh;->A10:Ljava/lang/String;

    const-string v1, "clips_viewer_"

    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    iget-boolean v1, v6, LX/03tp;->A4E:Z

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v10

    if-eqz v11, :cond_1a

    invoke-static {v15}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8112f500006987L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_4
    if-nez v10, :cond_7

    if-eqz v11, :cond_9

    :cond_7
    if-nez v12, :cond_9

    iget-wide v1, v6, LX/03tp;->A0L:J

    const-wide/16 v10, 0x64

    cmp-long v5, v1, v10

    if-gez v5, :cond_8

    const-wide/16 v1, 0x64

    :cond_8
    iget-wide v5, v6, LX/03tp;->A00:D

    double-to-float v11, v5

    const-wide/16 v5, 0x320

    const v13, 0x3f0ccccd    # 0.55f

    const/high16 v12, 0x3f000000    # 0.5f

    new-instance v10, LX/0Syq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v10, LX/0Syq;->A05:Z

    iput-wide v1, v10, LX/0Syq;->A04:J

    iput-wide v5, v10, LX/0Syq;->A03:J

    iput v13, v10, LX/0Syq;->A01:F

    iput v12, v10, LX/0Syq;->A00:F

    iput v11, v10, LX/0Syq;->A02:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/0iEP;->A00:LX/0Syq;

    :cond_9
    iget-object v1, v0, LX/0oNh;->A0y:LX/0hDp;

    if-eqz v1, :cond_19

    new-instance v1, LX/0oLc;

    invoke-direct {v1, v0}, LX/0oLc;-><init>(LX/0oNh;)V

    new-instance v10, LX/0oLe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0oLe;->A01:LX/0zB3;

    move-object/from16 v1, v19

    iget-object v12, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v1, v12, LX/03tp;->A2e:J

    long-to-int v6, v1

    iget-object v1, v12, LX/03tp;->A3t:Ljava/lang/String;

    invoke-static {v1}, LX/0oLe;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    iget-object v1, v12, LX/03tp;->A3u:Ljava/lang/String;

    invoke-static {v1}, LX/0oLe;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    iget-boolean v2, v12, LX/03tp;->ABn:Z

    new-instance v1, LX/0kwL;

    invoke-direct {v1, v11, v5, v6, v2}, LX/0kwL;-><init>(Ljava/util/Set;Ljava/util/Set;IZ)V

    iput-object v1, v10, LX/0oLe;->A00:LX/0kwL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-boolean v1, v0, LX/0oNh;->A0S:Z

    if-eqz v1, :cond_18

    if-eqz v9, :cond_18

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_6
    const/16 v39, 0x0

    iget-object v13, v0, LX/0oNh;->A0o:LX/1A4l;

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0oNh;->A0r:LX/0oMb;

    move-object v2, v5

    if-nez v5, :cond_a

    iget-object v5, v0, LX/0oNh;->A0v:LX/0oMc;

    :cond_a
    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v2, :cond_b

    iget-object v2, v0, LX/0oNh;->A0v:LX/0oMc;

    :cond_b
    check-cast v2, LX/18Jz;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0oLy;

    invoke-direct {v12, v0}, LX/0oLy;-><init>(LX/0oNh;)V

    new-instance v11, LX/0ijz;

    move-object/from16 v1, v16

    invoke-direct {v11, v1}, LX/0ijz;-><init>(LX/0zBB;)V

    if-eqz v10, :cond_c

    move-object/from16 v39, v10

    :cond_c
    if-nez v9, :cond_d

    invoke-static {}, LX/0kKM;->A00()Landroid/os/Looper;

    move-result-object v9

    :cond_d
    new-instance v46, LX/0oNm;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/0BW6;->A0G(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    new-instance v10, LX/0gD9;

    invoke-direct {v10, v1}, LX/0gD9;-><init>(Landroid/media/AudioManager;)V

    sget-object v49, LX/18yx;->A01:LX/18yx;

    if-nez p2, :cond_e

    sget-object v37, LX/18Zn;->A01:LX/18Zn;

    :cond_e
    new-instance v45, LX/0oNj;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    if-nez v39, :cond_f

    sget-object v39, LX/0kjR;->A00:LX/18Iz;

    :cond_f
    new-instance v1, LX/0oUb;

    move-object/from16 v38, p3

    move-object/from16 v33, v15

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v40, v7

    move-object/from16 v41, v12

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v13

    move-object/from16 v47, v11

    move-object/from16 v48, v19

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v49}, LX/0oUb;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/0gD9;LX/18Zn;LX/14Az;LX/18Iz;LX/0iEP;LX/12yK;LX/16Kz;LX/18Jz;LX/1A4l;LX/0xkp;LX/0cA3;LX/0ijz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/18yx;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, LX/0oUb;->A0R(LX/0bL3;)V

    iput-object v1, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v5, v0, LX/0oNh;->A0f:LX/0lKj;

    if-eqz v5, :cond_10

    new-instance v2, LX/0gpA;

    invoke-direct {v2, v1}, LX/0gpA;-><init>(LX/0oUb;)V

    iput-object v2, v5, LX/0lKj;->A00:LX/0gpA;

    :cond_10
    new-instance v6, LX/0icW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v15, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    new-instance v13, LX/0jOo;

    invoke-direct {v13, v15, v6}, LX/0jOo;-><init>(LX/03tf;LX/0icW;)V

    iget-object v1, v0, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    :goto_7
    iget-object v5, v0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_16

    sget-object v2, LX/06es;->A06:LX/06es;

    move-object/from16 v1, v17

    invoke-static {v1, v2, v5}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v11

    :goto_8
    invoke-static {v4}, LX/0jmN;->A00(Lcom/instagram/common/session/UserSession;)LX/12xz;

    move-result-object v14

    iget-object v12, v0, LX/0oNh;->A09:LX/0oUb;

    new-instance v17, LX/0eqk;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0oPb;

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v18}, LX/0oPb;-><init>(LX/01A2;LX/0oUb;LX/0jOo;LX/12xz;LX/03tf;LX/0icW;LX/0eqk;LX/0za5;)V

    iput-object v10, v0, LX/0oNh;->A0p:LX/0oPb;

    sget-object v1, LX/0kOp;->A00:LX/0kOp;

    iput-object v1, v10, LX/0oPb;->A06:LX/0kOp;

    iget-object v1, v0, LX/0oNh;->A09:LX/0oUb;

    invoke-virtual {v1, v10}, LX/0oUb;->A0S(LX/0oPb;)V

    iget-object v1, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v1, v1, LX/0oUb;->A0A:LX/0mUB;

    iget-object v1, v1, LX/0mUB;->A0I:LX/0oOi;

    iget-object v1, v1, LX/0oOi;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v1, v2, LX/0oUb;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v1, v1, LX/03tp;->A74:Z

    if-eqz v1, :cond_11

    iput-object v10, v2, LX/0oUb;->A08:LX/14wn;

    :cond_11
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81006b000000eeL

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0oNh;->A16:Z

    move-object/from16 v1, v50

    iget-object v1, v1, LX/06gz;->A06:LX/03rh;

    iget-object v1, v1, LX/03rh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x810131000004a9L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0omS;->A05:LX/0iSM;

    invoke-virtual {v1, v4}, LX/0iSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0omS;

    move-result-object v1

    iput-object v1, v0, LX/0oNh;->A0L:LX/0omS;

    :cond_12
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81083300012e87L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0oNh;->A18:Z

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x830822000403c4L    # 3.3877672990004275E-306

    invoke-static {v4, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, ","

    invoke-static {v2, v1, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v4}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v4, v2}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_9
    invoke-static {v1, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    invoke-static {v2, v1}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0oNh;->A0R:Ljava/util/Set;

    :cond_14
    iget-object v1, v0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81034900080d71L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0oNh;->A0W:Z

    iget-object v2, v0, LX/0oNh;->A0m:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LX/0oNh;->A0k:Landroid/os/Handler;

    sget-object v1, LX/0tfj;->A00:LX/0tfj;

    iput-object v1, v0, LX/0oNh;->A0z:Ljava/lang/Runnable;

    return-void

    :cond_15
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_9

    :cond_16
    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v11

    goto/16 :goto_8

    :cond_17
    iget-boolean v1, v2, LX/03tf;->A0K:Z

    goto/16 :goto_7

    :cond_18
    iget-object v6, v0, LX/0oNh;->A0l:Landroid/os/Handler;

    goto/16 :goto_6

    :cond_19
    move-object/from16 v10, v17

    goto/16 :goto_5

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_4
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v4, p2

    .line 268435458
    move-object v7, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/06gz;->A0L:LX/06hA;

    .line 268435463
    .line 268435464
    invoke-static {p2}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v5

    .line 268435468
    const/4 v2, 0x0

    .line 268435469
    sget-object v3, LX/14Az;->A01:LX/14Az;

    .line 268435470
    .line 268435471
    move-object v0, p0

    .line 268435472
    move-object v6, v2

    .line 268435473
    invoke-direct/range {v0 .. v7}, LX/0oNh;-><init>(Landroid/content/Context;LX/18Zn;LX/14Az;Lcom/instagram/common/session/UserSession;LX/06gz;LX/0hDp;Ljava/lang/String;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method private final A00(LX/0lxH;)LX/18yx;
    .locals 8

    const-string v1, "IgGrootPlayer.createSurfaceViewSurfaceController"

    const v0, -0x2b710942    # -4.9122E12f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oNh;->A0n:LX/0iEP;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0iEP;->A05:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0lxH;->A03:Ljava/lang/Integer;

    iput-boolean v4, p1, LX/0lxH;->A0G:Z

    iput-boolean v4, p1, LX/0lxH;->A0Y:Z

    iget-object v3, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105d800211c5dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, p1, LX/0lxH;->A01:I

    iput-boolean v4, p1, LX/0lxH;->A0F:Z

    const/4 v2, 0x0

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x811279000067c8L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0apD;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v3, :cond_3

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v0, v1}, LX/0lxa;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81141f00137016L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81141f0018701aL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "direct"

    invoke-static {v3, v0}, LX/0lkL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    sput-boolean v5, LX/0apD;->A01:Z

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0apD;->A00:Ljava/lang/ref/WeakReference;

    :cond_3
    sget-boolean v1, LX/0apD;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p1, LX/0lxH;->A0e:Z

    iput-boolean v0, p1, LX/0lxH;->A0c:Z

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d800301c61L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0X:Z

    iput-boolean v4, p1, LX/0lxH;->A0R:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d8003c1c67L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0Q:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d8001a1c58L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0L:Z

    iput-boolean v4, p1, LX/0lxH;->A0d:Z

    const-wide/16 v0, 0x5dc

    iput-wide v0, p1, LX/0lxH;->A02:J

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810afd000a3ef5L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0U:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810afd000f3ef6L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0V:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d8001e1c5aL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0K:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d8001f1c5bL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0J:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d800231c5fL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0lxH;->A0E:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d8003d1c68L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0Z:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d800321c63L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0P:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d800311c62L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0O:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810f79000357b5L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0W:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d8002d1c60L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/0lxH;->A0H:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d800141c57L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput-boolean v4, p1, LX/0lxH;->A0D:Z

    :cond_7
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8105d800201c5cL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0kMN;->A00:LX/0kMN;

    iget-object v0, p0, LX/0oNh;->A0o:LX/1A4l;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v1}, LX/0eCq;->A00(LX/1A4l;LX/0lxH;LX/0kMN;)LX/0oUx;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0oNh;->A0o:LX/1A4l;

    iget-object v0, p0, LX/0oNh;->A0m:Landroid/os/Looper;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1, p1}, LX/0eD0;->A00(Landroid/os/Looper;LX/1A4l;LX/0lxH;)LX/0oUy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x4fa05531

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x131d784c

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static A01(LX/0oNh;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0mLN;->A0Q:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A02()V
    .locals 4

    const-string v1, "IgGrootPlayer.maybeUpdateHttpDataSourceFactory"

    const v0, 0x4a32697f    # 2923103.8f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oNh;->A0x:LX/06gz;

    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    iget-object v3, v0, LX/04aT;->A0L:LX/04aI;

    iget-object v2, v0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, LX/04aT;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/04aT;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2, v1, v0}, LX/04aI;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/04dj;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/04do;

    iget-object v0, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/04do;->A01:LX/0NuT;

    sput-object v1, LX/04dj;->A01:LX/04dj;

    sput-object v1, LX/04dj;->A00:LX/04dj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x4fad8a4c

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x915339f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method private final A03()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oNh;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oNh;->A05(Landroid/view/View;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v2, LX/0oNh;->A07:Landroid/view/View;

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/0oNh;->A0i:Z

    iget-object v0, v2, LX/0oNh;->A15:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-object v5, v2, LX/0oNh;->A0M:LX/0hK0;

    iput-boolean v8, v2, LX/0oNh;->A1N:Z

    iput-object v5, v2, LX/0oNh;->A1J:Ljava/lang/String;

    iput-object v5, v2, LX/0oNh;->A1I:Ljava/lang/String;

    :cond_1
    iput-object v5, v2, LX/0oNh;->A0F:LX/0mLN;

    new-instance v0, LX/0e3M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oNh;->A0E:LX/0e3M;

    iput-object v5, v2, LX/0oNh;->A06:Landroid/net/Uri;

    const/4 v7, -0x1

    iput v7, v2, LX/0oNh;->A1C:I

    iput v7, v2, LX/0oNh;->A1B:I

    iput-object v5, v2, LX/0oNh;->A08:Landroid/view/ViewGroup;

    sget-object v4, LX/0kkO;->A00:LX/18az;

    new-instance v3, LX/0lCN;

    move-object v6, v5

    move v9, v7

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v3 .. v24}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iput-object v3, v2, LX/0oNh;->A1G:LX/0lCN;

    iput v8, v2, LX/0oNh;->A1A:I

    iput-boolean v8, v2, LX/0oNh;->A1K:Z

    iput-boolean v8, v2, LX/0oNh;->A1L:Z

    iget-object v0, v2, LX/0oNh;->A09:LX/0oUb;

    invoke-virtual {v0, v5}, LX/0oUb;->A0R(LX/0bL3;)V

    iput-object v5, v2, LX/0oNh;->A1E:LX/0qMd;

    iput-object v5, v2, LX/0oNh;->A1O:LX/0qMd;

    iput-object v5, v2, LX/0oNh;->A0c:LX/0qMd;

    iget-object v0, v2, LX/0oNh;->A0u:LX/0hfR;

    iput-object v5, v0, LX/0hfR;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0hfR;->A01:Ljava/lang/String;

    iput v7, v0, LX/0hfR;->A00:I

    iput v8, v2, LX/0oNh;->A03:I

    iput v7, v2, LX/0oNh;->A02:I

    iput v7, v2, LX/0oNh;->A01:I

    iput-object v5, v2, LX/0oNh;->A0d:Lcom/instagram/model/mediatype/ProductType;

    iput-object v5, v2, LX/0oNh;->A0Q:Ljava/lang/String;

    iput-boolean v8, v2, LX/0oNh;->A0Y:Z

    iput-boolean v8, v2, LX/0oNh;->A0V:Z

    iput-boolean v8, v2, LX/0oNh;->A0U:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0oNh;->A1D:J

    return-void
.end method

.method public static synthetic A04(Landroid/net/Uri;LX/0oNh;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 22

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0kkO;->A00:LX/18az;

    const/4 v4, -0x1

    new-instance v0, LX/0lCN;

    move-object v3, v2

    move v6, v4

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v0 .. v21}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v6 .. v14}, LX/0oNh;->A0S(Landroid/net/Uri;LX/0lCN;LX/0I0L;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final A05(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, -0x38541b13

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x22c2aaf0

    invoke-static {p0, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v0, 0x0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public static final A06(LX/0qMd;LX/0oNh;)V
    .locals 5

    iget-object v1, p0, LX/0qMd;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, p1, LX/0oNh;->A1O:LX/0qMd;

    sget-object v1, LX/0lxc;->A0P:LX/0lxc;

    iget-object v0, p1, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0oWz;->A02:LX/0ob2;

    iget-boolean v0, v0, LX/0ob2;->A5r:Z

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0oNh;->A0j:J

    invoke-static {p1}, LX/0oNh;->A0D(LX/0oNh;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0oWz;->A0O(JZ)V

    :cond_0
    if-eqz v4, :cond_1

    iput-object p0, p1, LX/0oNh;->A0c:LX/0qMd;

    :cond_1
    return-void
.end method

.method private final A07(LX/0mLN;Lcom/instagram/model/mediatype/ProductType;)V
    .locals 4

    iget-object v0, p0, LX/0oNh;->A0v:LX/0oMc;

    invoke-virtual {v0}, LX/0oMc;->A05()V

    invoke-direct {p0}, LX/0oNh;->A03()V

    iput-object p1, p0, LX/0oNh;->A0F:LX/0mLN;

    iput-object p2, p0, LX/0oNh;->A0d:Lcom/instagram/model/mediatype/ProductType;

    const/4 v1, 0x1

    iget-object v3, p1, LX/0mLN;->A0A:LX/0Zqr;

    invoke-static {v3}, LX/0Zqr;->A00(LX/0Zqr;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0hK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0hK0;->A00:J

    iput-wide v1, v0, LX/0hK0;->A01:J

    iput-object v0, p0, LX/0oNh;->A0M:LX/0hK0;

    :cond_0
    iget-object v2, p1, LX/0mLN;->A0Q:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "type:%s, key:%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/0oNh;->A0N:LX/0F76;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F76;->A04()V

    :cond_1
    sget-object v0, LX/0lsJ;->A05:Ljava/util/Map;

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0lsJ;->A04:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/0lsJ;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A08(LX/0oNh;)V
    .locals 4

    iget-object v0, p0, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0n:I

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0oNh;->A0e:LX/0VKU;

    if-eqz p0, :cond_1

    iget v3, v0, LX/0mCi;->A09:I

    monitor-enter p0

    if-ltz v3, :cond_0

    :try_start_0
    iget v0, p0, LX/0VKU;->A00:I

    if-eq v3, v0, :cond_0

    iput v3, p0, LX/0VKU;->A00:I

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, v2, LX/01A8;->A00:Ljava/util/Map;

    const-string v0, "live_low_memory_selections"

    invoke-static {v0, v1, v3}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {p0, v2}, LX/0cIG;->A04(LX/0DuB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public static final A09(LX/0oNh;)V
    .locals 4

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-static {}, LX/06cc;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06cc;->A0C(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0oNh;->A17:LX/0gpQ;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ede00005413L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810ede0019541dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x594

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0hFn;

    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    monitor-enter v0

    monitor-exit v0

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/0oNh;->A0S:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0oNh;->A0m:Landroid/os/Looper;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oNh;->A0l:Landroid/os/Handler;

    new-instance v0, LX/0rFg;

    invoke-direct {v0, p1}, LX/0rFg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A0B(Ljava/lang/Integer;)V
    .locals 13

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x436cf475

    const-string v0, "IgGrootPlayer.maybeAttachPlayerView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0oNh;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4b5c7389    # 1.4447497E7f

    goto/16 :goto_b

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LX/0oNh;->A0j()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0oNh;->A0H:LX/0lxH;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0oNh;->A0g:LX/0lgO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lgO;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0lxH;->A0g:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gez v12, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    sget-object v11, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v11}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A6B:LX/0YbN;

    sget-object v7, LX/0ZPE;->A75:[LX/0lvl;

    const/4 v0, 0x7

    invoke-static {v2, v1, v7, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0oNh;->A0N:LX/0F76;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_6
    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0oNh;->A0N:LX/0F76;

    invoke-virtual {v1, v2, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v5, p0, LX/0oNh;->A08:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    iget-object v1, p0, LX/0oNh;->A10:Ljava/lang/String;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_2

    :goto_3
    if-nez v1, :cond_9

    goto :goto_5

    :cond_8
    move-object v1, v5

    const v2, 0x7f0b16f1    # 1.848818E38f

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_9
    move-object v5, v1

    :cond_a
    :goto_5
    iget-object v0, p0, LX/0oNh;->A0N:LX/0F76;

    if-nez v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v10, p0, LX/0oNh;->A05:Landroid/content/Context;

    if-eqz v10, :cond_e

    new-instance v0, LX/0gpK;

    invoke-direct {v0, p0}, LX/0gpK;-><init>(LX/0oNh;)V

    const/4 v2, 0x0

    const/4 v9, 0x1

    new-instance v6, LX/0F76;

    invoke-direct {v6, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0F76;->A0H:LX/0gpK;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0F76;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0F76;->A0P:Ljava/lang/String;

    sget-object v0, LX/0ZN1;->A05:LX/0ZN1;

    iput-object v0, v6, LX/0F76;->A0G:LX/0ZN1;

    iput-object v0, v6, LX/0F76;->A0F:LX/0ZN1;

    const-string v0, "Undefined"

    iput-object v0, v6, LX/0F76;->A0N:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v6, LX/0F76;->A0O:Ljava/lang/String;

    invoke-virtual {v11}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v8

    iget-object v1, v8, LX/0ZPE;->A4t:LX/0YbN;

    const/16 v0, 0x9d

    invoke-static {v8, v1, v7, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/021Q;->A12(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0F76;->A0Q:Ljava/util/Set;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cec

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0aea

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, LX/0F76;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b17c6

    invoke-static {v6, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0F76;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b1026

    invoke-static {v6, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0F76;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b0a8f

    invoke-static {v6, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0F76;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b2b5c

    invoke-static {v6, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0F76;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b038a

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v6, LX/0F76;->A09:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v6, LX/0F76;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, LX/0md9;

    invoke-direct {v0, v6, v2}, LX/0md9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0b1a33

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    iput-object v0, v6, LX/0F76;->A0J:Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    new-instance v0, LX/0iBo;

    invoke-direct {v0, v6}, LX/0iBo;-><init>(LX/0F76;)V

    iput-object v0, v6, LX/0F76;->A0K:LX/0iBo;

    const v0, 0x7f0b2b59

    invoke-static {v6, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/0F76;->A0D:Landroid/widget/TextView;

    sget-object v0, LX/0mYE;->A00:LX/0mYE;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, LX/0F76;->A0A:Landroid/widget/TextView;

    const/16 v0, 0x17

    invoke-static {v6, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A6C:LX/0YbN;

    const/16 v0, 0x9c

    invoke-static {v2, v1, v7, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0F76;->A02(LX/0F76;)V

    :goto_8
    invoke-virtual {v6}, LX/0F76;->A04()V

    goto :goto_9

    :cond_d
    invoke-static {v6}, LX/0F76;->A00(LX/0F76;)V

    iget-object v1, v6, LX/0F76;->A0C:Landroid/widget/TextView;

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_e
    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    :try_start_4
    iput-object v6, p0, LX/0oNh;->A0N:LX/0F76;

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/0F76;->A0J:Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    iget-object v0, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    if-nez v0, :cond_f

    iput-object v3, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    :cond_f
    new-instance v6, Ljava/util/Timer;

    invoke-direct {v6}, Ljava/util/Timer;-><init>()V

    iput-object v6, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    new-instance v7, LX/0vAO;

    invoke-direct {v7, v1}, LX/0vAO;-><init>(Lcom/instagram/video/player/common/LiveVideoDebugStatsView;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x64

    invoke-virtual/range {v6 .. v11}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_10
    new-instance v1, LX/0rFf;

    invoke-direct {v1, p0}, LX/0rFf;-><init>(LX/0oNh;)V

    iput-object v1, p0, LX/0oNh;->A0O:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0oNh;->A0l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_11
    :try_start_5
    iget-object v2, p0, LX/0oNh;->A0N:LX/0F76;

    if-eqz v2, :cond_12

    if-eqz v5, :cond_12

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v0, p0, LX/0oNh;->A0g:LX/0lgO;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0lgO;->A0C:LX/0I0L;

    :cond_13
    sget-object v0, LX/0I0L;->A0A:LX/0I0L;

    if-eq v3, v0, :cond_14

    sget-object v0, LX/0I0L;->A04:LX/0I0L;

    if-eq v3, v0, :cond_14

    iget-object v1, p0, LX/0oNh;->A09:LX/0oUb;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0oUb;->A0Q(Landroid/view/ViewGroup;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5570be81

    :goto_b
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_15
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xf4a1552

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_16
    throw v1
.end method

.method public static final A0C(LX/0oNh;)Z
    .locals 2

    iget-object v1, p0, LX/0oNh;->A1H:LX/0I0L;

    sget-object v0, LX/0I0L;->A06:LX/0I0L;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAz:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/0oNh;)Z
    .locals 2

    iget v1, p0, LX/0oNh;->A19:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oNh;->A1O:LX/0qMd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v0

    iget-object v0, v0, LX/0cKK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v0, v0, LX/0b5p;->A0D:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E()I
    .locals 9

    iget-object v8, p0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v6, v7, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v6}, LX/0mUB;->A0R()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0mUB;->A0E()J

    move-result-wide v2

    invoke-static {v6}, LX/0BUB;->A0Z(LX/0mUB;)LX/0jWM;

    move-result-object v1

    invoke-virtual {v6}, LX/0mUB;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0jWM;->A08:J

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_1
    long-to-int v1, v2

    invoke-static {v8}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v0

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return v1
.end method

.method public final A0F()I
    .locals 5

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v4, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v4}, LX/0mUB;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0mUB;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCi;

    iget-wide v2, v0, LX/0mCi;->A0F:J

    invoke-static {v4}, LX/0BUB;->A0Z(LX/0mUB;)LX/0jWM;

    move-result-object v1

    invoke-virtual {v4}, LX/0mUB;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0jWM;->A04:J

    :goto_0
    add-long/2addr v2, v0

    invoke-static {v4}, LX/0mUB;->A00(LX/0mUB;)J

    move-result-wide v0

    add-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final A0G()LX/0hfR;
    .locals 6

    iget-object v0, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109ca001f393dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0hfR;

    invoke-direct {v5}, LX/0hfR;-><init>()V

    iget-object v4, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v4, LX/0oUb;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const-string v3, "Unset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v5, LX/0hfR;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0oUb;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, v5, LX/0hfR;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0oUb;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    iput v0, v5, LX/0hfR;->A00:I

    return-object v5

    :cond_2
    iget-object v5, p0, LX/0oNh;->A0u:LX/0hfR;

    return-object v5
.end method

.method public final A0H()Ljava/lang/Integer;
    .locals 9

    iget-object v7, p0, LX/0oNh;->A15:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bHc;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    return-object v8

    :cond_0
    iget-boolean v0, v6, LX/0bHc;->A01:Z

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0mCi;->A0z:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0lp8;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_0

    :cond_5
    return-object v8
.end method

.method public final A0I()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v0, v0, LX/0mUB;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0B:LX/0qOz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qOz;->A0Y:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0oNh;->A11:Ljava/util/List;

    monitor-enter v7

    :try_start_0
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UZQ;

    iget v4, v0, LX/0UZQ;->A0A:I

    iget-wide v2, v0, LX/0UZQ;->A0F:J

    iget v0, v0, LX/0UZQ;->A0C:I

    new-instance v1, LX/0bP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0bP5;->A00:I

    iput-wide v2, v1, LX/0bP5;->A02:J

    iput v0, v1, LX/0bP5;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v7

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0L()V
    .locals 14

    invoke-static {p0}, LX/0oNh;->A08(LX/0oNh;)V

    const/4 v2, 0x0

    invoke-static {p0}, LX/0oNh;->A09(LX/0oNh;)V

    iget-object v0, p0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    invoke-static {v0, v1}, LX/0lsJ;->A01(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oNh;->A0v:LX/0oMc;

    invoke-virtual {v0}, LX/0oMc;->A05()V

    invoke-direct {p0}, LX/0oNh;->A03()V

    iget-object v0, p0, LX/0oNh;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iget-object v0, p0, LX/0oNh;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, p0, LX/0oNh;->A09:LX/0oUb;

    invoke-static {v7}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v0

    int-to-long v1, v0

    iget-object v6, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v4, LX/0Zpj;->A2F:LX/0Zpj;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0Xh8;

    invoke-direct {v3, v1, v2, v0}, LX/0Xh8;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v5, v3, v4, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_1
    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v6}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13, v1, v2}, LX/0oWz;->A0M(J)V

    :cond_2
    invoke-virtual {v7}, LX/0oUb;->A0M()V

    iget-object v1, p0, LX/0oNh;->A0e:LX/0VKU;

    if-eqz v1, :cond_3

    monitor-enter v1

    const/4 v0, -0x1

    :try_start_0
    iput v0, v1, LX/0VKU;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    if-eqz v13, :cond_4

    iget-wide v11, p0, LX/0oNh;->A0j:J

    iget-object v1, v13, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v1, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v10, 0x4

    new-instance v7, LX/0uaW;

    invoke-direct/range {v7 .. v13}, LX/0uaW;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v11, v12, v8, v9}, LX/0ob2;->A1H(JJ)V

    return-void
.end method

.method public final A0M()V
    .locals 21

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3f197604

    const-string v0, "IgGrootPlayer.resizeVideo"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v3, p0

    iget-object v6, v3, LX/0oNh;->A08:Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object v0, v3, LX/0oNh;->A09:LX/0oUb;

    iget-object v13, v0, LX/0oUb;->A04:Landroid/view/View;

    if-nez v13, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x2c08344a

    goto/16 :goto_e

    :cond_2
    :try_start_1
    instance-of v0, v6, LX/109w;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/109w;

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v13}, LX/109w;->ASI(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    iput-object v5, v3, LX/0oNh;->A07:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x1eac9a27

    goto/16 :goto_e

    :cond_4
    :try_start_2
    iget-object v0, v3, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A0J:Z

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0oNh;->A05(Landroid/view/View;)V

    iput-object v5, v3, LX/0oNh;->A07:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x274344fc

    goto/16 :goto_e

    :cond_5
    :try_start_3
    iget-boolean v1, v3, LX/0oNh;->A0i:Z

    iget-object v8, v3, LX/0oNh;->A0g:LX/0lgO;

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0lgO;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v15, v0

    goto :goto_1

    :cond_6
    const-wide/16 v15, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-boolean v0, v3, LX/0oNh;->A1K:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0oNh;->A1L:Z

    if-nez v0, :cond_8

    instance-of v0, v13, Landroid/view/TextureView;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_3

    :goto_2
    iget-object v1, v8, LX/0lgO;->A0C:LX/0I0L;

    :goto_3
    sget-object v0, LX/0I0L;->A06:LX/0I0L;

    if-ne v1, v0, :cond_8

    cmpl-double v0, v15, v11

    if-ltz v0, :cond_8

    iget v1, v3, LX/0oNh;->A1C:I

    iget v0, v3, LX/0oNh;->A1B:I

    if-le v1, v0, :cond_8

    iget v0, v3, LX/0oNh;->A1B:I

    if-lez v0, :cond_8

    iget-object v0, v3, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81175b00007b51L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_a

    :cond_8
    const/4 v10, 0x0

    iget-object v0, v3, LX/0oNh;->A07:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0oNh;->A05(Landroid/view/View;)V

    :cond_9
    iput-object v5, v3, LX/0oNh;->A07:Landroid/view/View;

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    if-eqz v8, :cond_b

    iget-object v9, v8, LX/0lgO;->A0C:LX/0I0L;

    :goto_4
    iget v8, v3, LX/0oNh;->A1C:I

    iget v1, v3, LX/0oNh;->A1B:I

    sget-object v0, LX/0I0L;->A06:LX/0I0L;

    if-ne v9, v0, :cond_d

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :goto_5
    cmpl-double v0, v15, v11

    if-gtz v0, :cond_c

    if-eqz v10, :cond_d

    if-le v8, v1, :cond_d

    :cond_c
    if-lez v8, :cond_d

    if-lez v1, :cond_d

    int-to-double v15, v8

    int-to-double v0, v1

    div-double/2addr v15, v0

    :cond_d
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_23

    cmpg-double v0, v15, v11

    if-lez v0, :cond_23

    if-nez v10, :cond_10

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    double-to-float v5, v15

    const/high16 v1, 0x3f000000    # 0.5f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v5, v1, v9, v8}, LX/0MGu;->A00(Ljava/lang/Integer;FFII)LX/09KV;

    move-result-object v4

    iget-object v0, v4, LX/09KV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/09KV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v9, v8, v1, v0}, LX/0MGu;->A01(FIIII)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    goto :goto_6

    :cond_e
    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v15, v8

    if-lez v0, :cond_f

    cmpg-double v0, v4, v15

    if-ltz v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v5, 0x1

    :goto_7
    iget-boolean v0, v3, LX/0oNh;->A1K:Z

    if-nez v0, :cond_13

    iget-object v1, v3, LX/0oNh;->A0d:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0L:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_11

    iget-object v0, v3, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810bfa00054514L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    iget-boolean v0, v3, LX/0oNh;->A1L:Z

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v5, :cond_14

    goto :goto_a

    :cond_13
    :goto_8
    const/4 v5, 0x0

    :cond_14
    const/16 v19, 0x1

    goto :goto_b

    :goto_9
    const/4 v5, 0x1

    :goto_a
    const/16 v19, 0x2

    :goto_b
    if-eqz v10, :cond_16

    if-eqz v5, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v18

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0kKN;->A00(DIIIZ)[I

    move-result-object v0

    aget v8, v0, v2

    aget v5, v0, v7

    move-object v4, v13

    check-cast v4, Landroid/view/TextureView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v8, :cond_15

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v5, :cond_16

    :cond_15
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v18

    sget-object v14, LX/0jKL;->A01:LX/0jKL;

    invoke-static/range {v13 .. v19}, LX/0jpK;->A01(Landroid/view/View;LX/0jKL;DIII)V

    if-eqz v10, :cond_17

    iput-object v13, v3, LX/0oNh;->A07:Landroid/view/View;

    :cond_17
    iget-object v0, v3, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81046300021294L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v7, :cond_19

    :cond_18
    move v7, v1

    :cond_19
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v5, :cond_1b

    :cond_1a
    move v5, v1

    :cond_1b
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v4, :cond_1d

    :cond_1c
    move v4, v1

    :cond_1d
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v2, :cond_1f

    :cond_1e
    move v2, v1

    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v7, :cond_20

    if-lez v5, :cond_20

    if-lez v4, :cond_20

    if-lez v2, :cond_20

    mul-int/2addr v7, v5

    int-to-float v1, v7

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    mul-int/2addr v4, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_c

    :cond_20
    const/4 v0, 0x0

    :goto_c
    iget-object v3, v3, LX/0oNh;->A0b:LX/0WKK;

    if-eqz v3, :cond_22

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    if-ltz v0, :cond_21

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_to_view_ratio"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_21
    invoke-virtual {v3, v2}, LX/0cIG;->A04(LX/0DuB;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x538a6985

    goto :goto_e

    :cond_23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0xa14a40

    goto :goto_e

    :cond_24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x13d84ad4

    goto :goto_e

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0xf26653f

    :goto_e
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_25
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x67b82fd0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_26
    throw v1
.end method

.method public final A0N(F)V
    .locals 1

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0, p1}, LX/0mUB;->A0K(F)V

    return-void
.end method

.method public final A0O(F)V
    .locals 7

    iput p1, p0, LX/0oNh;->A19:F

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v1, v0, LX/0oUb;->A0A:LX/0mUB;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, v0, v0, v0, p1}, LX/0mUB;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    sget-object v5, LX/0lxc;->A0P:LX/0lxc;

    iget-object v4, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0oWz;->A02:LX/0ob2;

    iget-boolean v0, v0, LX/0ob2;->A5r:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0oNh;->A0j:J

    invoke-static {p0}, LX/0oNh;->A0D(LX/0oNh;)Z

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/0oWz;->A0O(JZ)V

    :cond_0
    iget v0, p0, LX/0oNh;->A00:F

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v0, v3

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    cmpl-float v0, p1, v3

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0oNh;->A0h:Z

    iput-boolean v2, p0, LX/0oNh;->A0h:Z

    iput p1, p0, LX/0oNh;->A00:F

    invoke-static {p0}, LX/0oNh;->A09(LX/0oNh;)V

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    if-eqz v6, :cond_3

    invoke-static {v4}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Zpj;->A2H:LX/0Zpj;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0Xh8;->A00(LX/13zy;LX/0Zpj;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v5, v4}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oWz;->A0J()V

    :cond_3
    return-void

    :cond_4
    if-nez v6, :cond_3

    invoke-static {v4}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0Zpj;->A2G:LX/0Zpj;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0Xh8;->A00(LX/13zy;LX/0Zpj;Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {v5, v4}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oWz;->A0I()V

    return-void
.end method

.method public final A0P(I)V
    .locals 4

    iput p1, p0, LX/0oNh;->A1A:I

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v3, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "streamLatencyMode %d"

    invoke-static {v3, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-static {v1, v3, v2, v0}, LX/0BTH;->A19(Landroid/os/Handler;LX/0mUB;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0Q(IZ)V
    .locals 4

    iget-object v3, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v3, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0oNh;->A18:Z

    if-eqz v0, :cond_0

    const-string v0, "seek_force_pause"

    invoke-virtual {p0, v0}, LX/0oNh;->A0a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0, p1, p2, v1}, LX/0mUB;->A05(LX/0mUB;IZZ)V

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0oNh;->A18:Z

    if-eqz v0, :cond_1

    const-string v0, "seek_force_pause"

    invoke-virtual {p0, v0, v1}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A0R(Landroid/net/Uri;)V
    .locals 8

    iget-object v4, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810475001713c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p1

    iput-object p1, p0, LX/0oNh;->A06:Landroid/net/Uri;

    if-eqz p1, :cond_0

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MoM;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810709011325c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/05cn;->A02:LX/05cn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v4}, LX/05cn;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0oNh;->A06:Landroid/net/Uri;

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-class v1, LX/0LOM;

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LOM;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0LOM;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0S(Landroid/net/Uri;LX/0lCN;LX/0I0L;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 30
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v14, p4

    const/4 v3, 0x0

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    move-object/from16 v10, p1

    if-nez p4, :cond_0

    invoke-static {v10}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    sget-object v13, LX/0Zqr;->A06:LX/0Zqr;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v24

    move-object/from16 v4, p3

    invoke-static {v4}, LX/06hA;->A03(LX/0I0L;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jnj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    sget-object v12, LX/04el;->A02:LX/04el;

    const/4 v11, 0x0

    const/4 v2, -0x1

    const-string v19, "UNKNOWN"

    new-instance v9, LX/0mLN;

    move/from16 v29, p7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v9 .. v29}, LX/0mLN;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/04el;LX/0Zqr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz p8, :cond_4

    if-eqz p6, :cond_4

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8109ca00263941L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810b70000141a8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x830b70000304f4L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021Q;->A12(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "STORY"

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, v9, LX/0mLN;->A0d:Z

    invoke-direct {v6, v9, v11}, LX/0oNh;->A07(LX/0mLN;Lcom/instagram/model/mediatype/ProductType;)V

    iput-object v4, v6, LX/0oNh;->A1H:LX/0I0L;

    iput v3, v6, LX/0oNh;->A03:I

    iput v2, v6, LX/0oNh;->A02:I

    iput v2, v6, LX/0oNh;->A01:I

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0oNh;->A1G:LX/0lCN;

    iget v0, v0, LX/0lCN;->A02:I

    iput v0, v6, LX/0oNh;->A1A:I

    return-void
.end method

.method public final A0T(Landroid/view/Surface;)V
    .locals 2

    iget-object v1, p0, LX/0oNh;->A0N:LX/0F76;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0oNh;->A0j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "TextureView"

    :goto_0
    iput-object v0, v1, LX/0F76;->A0P:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    invoke-virtual {v0, p1}, LX/0oUb;->A0O(Landroid/view/Surface;)V

    return-void

    :cond_1
    const-string v0, "SurfaceView"

    goto :goto_0
.end method

.method public final A0U(Landroid/view/ViewGroup;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0oNh;->A0N:LX/0F76;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0oNh;->A0N:LX/0F76;

    invoke-virtual {v1, v2, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    invoke-virtual {v0, p1}, LX/0oUb;->A0P(Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0V(Landroid/view/ViewGroup;I)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0oNh;->A08:Landroid/view/ViewGroup;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oNh;->A0B(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0oNh;->A0M()V

    :cond_0
    return-void
.end method

.method public final A0W(Landroid/view/ViewGroup;LX/0lgO;Ljava/lang/Integer;)V
    .locals 84

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x49090b16

    const-string v0, "IgGrootPlayer.prepare"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0oNh;->A08:Landroid/view/ViewGroup;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0oNh;->A0g:LX/0lgO;

    const/16 v26, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v18, v26

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    :goto_1
    iget-object v7, v1, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v7, :cond_38

    iget-object v0, v1, LX/0oNh;->A1H:LX/0I0L;

    sget-object v9, LX/0I0L;->A06:LX/0I0L;

    if-ne v0, v9, :cond_2

    iget-object v5, v1, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81135401306c7bL    # 3.0395399932090375E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81135401406c80L    # 3.0395399938721643E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811354013f6c7fL    # 3.0395399938307185E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    :cond_2
    sget-object v0, LX/06gz;->A0L:LX/06hA;

    iget-object v10, v1, LX/0oNh;->A1H:LX/0I0L;

    sget-object v22, LX/04ej;->A01:LX/04ej;

    iget-object v3, v1, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A0I:Z

    const/4 v14, 0x0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/04px;->A00(Lcom/instagram/common/session/UserSession;)LX/04pz;

    move-result-object v0

    invoke-virtual {v0}, LX/04pz;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810e5d00035170L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x1

    :cond_4
    iget v0, v1, LX/0oNh;->A03:I

    move/from16 v53, v0

    iget v0, v1, LX/0oNh;->A02:I

    move/from16 v52, v0

    iget v0, v1, LX/0oNh;->A01:I

    move/from16 v42, v0

    iget v0, v1, LX/0oNh;->A04:I

    move/from16 v45, v0

    iget v2, v1, LX/0oNh;->A19:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/0267;->A1T(I)Z

    move-result v8

    :try_start_1
    iget-object v0, v1, LX/0oNh;->A0E:LX/0e3M;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0oNh;->A0B:LX/0iyO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0iyO;->A00()Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-boolean v11, v1, LX/0oNh;->A0Z:Z

    iget-object v0, v1, LX/0oNh;->A0Q:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A0H:Z

    move/from16 v72, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A09:Z

    move/from16 v65, v0

    const-string v2, "Companion.createVideoPlayRequestBuilder"

    const v0, 0x2f1e0023

    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    const-string v30, ""

    goto :goto_2

    :goto_3
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, v7, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v0, LX/0Zqr;->A02:LX/0Zqr;

    if-ne v4, v0, :cond_6

    invoke-static {v7, v3}, LX/0mLN;->A02(LX/0mLN;LX/0NuT;)V

    invoke-static {v3}, LX/0BX5;->A09(LX/0NuT;)LX/06ez;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BX5;->A0L(LX/06ez;LX/0NuT;)V

    :cond_6
    iget-object v0, v7, LX/0mLN;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06hA;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v51

    invoke-static {v0}, LX/06hA;->A07(Ljava/lang/String;)Z

    move-result v73

    invoke-static {v3, v0}, LX/0BX5;->A0M(LX/0NuT;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/06hA;->A04(LX/0mLN;Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8303a2003d014fL

    invoke-static {v6, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/0I0L;->A0A:LX/0I0L;

    if-ne v10, v4, :cond_7

    iget-object v5, v7, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v4, LX/0Zqr;->A06:LX/0Zqr;

    const/16 v55, 0x1

    if-eq v5, v4, :cond_8

    :cond_7
    const/16 v55, 0x0

    :cond_8
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810904000c3525L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x820904000d1482L

    invoke-static {v6, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_4
    long-to-int v6, v4

    invoke-static {}, LX/0BTH;->A1b()[Ljava/lang/Integer;

    move-result-object v4

    aget-object v27, v4, v6

    :goto_5
    invoke-static/range {v27 .. v27}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06hA;->A06(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_6

    :cond_9
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810904002c352bL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x820904002d1488L

    invoke-static {v6, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    goto :goto_4

    :cond_a
    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_c

    :cond_b
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8114ca00027380L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v58, 0x1

    if-eqz v4, :cond_d

    :cond_c
    const/16 v58, 0x0

    :cond_d
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8108f7000334f2L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8108f7000434f3L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const-string v4, "reel_"

    const/16 v78, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, v7, LX/0mLN;->A0b:Z

    if-eqz v4, :cond_e

    if-eqz v5, :cond_f

    const/16 v78, 0x1

    goto :goto_7

    :cond_e
    const/16 v17, 0x0

    :cond_f
    :goto_7
    const/16 v4, 0x11c

    invoke-static {v4}, LX/04tr;->A0M(I)Z

    move-result v61

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-string v4, "clips_viewer_"

    const/16 v25, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_12

    const-string v4, "clips_tab"

    invoke-static {v0, v4, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "homecoming_fyp"

    invoke-static {v0, v4, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    iget-boolean v6, v7, LX/0mLN;->A0b:Z

    iget v5, v7, LX/0mLN;->A03:I

    invoke-static {v3, v5, v4, v6}, LX/0lxO;->A0I(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :cond_12
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8311d4000806beL

    invoke-static {v6, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v6}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_9

    :cond_15
    :goto_8
    const/16 v57, 0x0

    goto :goto_a

    :cond_16
    :goto_9
    const/16 v57, 0x1

    :goto_a
    if-ne v10, v9, :cond_17

    goto :goto_b

    :cond_17
    const/16 v59, 0x1

    const-wide/16 v46, -0x1

    const-wide/16 v48, -0x1

    goto :goto_c

    :goto_b
    const-wide v4, 0x83135400be06fbL

    invoke-static {v8, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/06hA;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v59

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x821354009520e6L

    invoke-static {v0, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v46

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x821354009620e7L

    invoke-static {v0, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v48

    :goto_c
    invoke-static {v10}, LX/06hA;->A03(LX/0I0L;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v41

    const-string v29, "IgGrootPlayer"

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v77, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {}, LX/0BW6;->A0f()Ljava/lang/Integer;

    move-result-object v36

    if-eqz v61, :cond_18

    const-wide v4, 0x810741006727f7L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v38, 0x0

    if-eqz v61, :cond_1a

    :cond_19
    const-wide v4, 0x810741006b27faL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v39, 0x0

    if-nez v61, :cond_1b

    const/16 v37, 0x0

    goto :goto_d

    :cond_1b
    const-wide v4, 0x820741006c10d0L

    invoke-static {v8, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v37

    :goto_d
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v35

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810741006e27fcL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v40

    new-instance v19, LX/0TEh;

    move-object/from16 v34, v19

    invoke-direct/range {v34 .. v40}, LX/0TEh;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    const/16 v35, 0x1

    new-instance v21, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v21 .. v21}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    if-nez v11, :cond_1c

    const/16 v81, 0x0

    if-eqz v17, :cond_1d

    :cond_1c
    const/16 v81, 0x1

    :cond_1d
    sget-object v0, LX/0lDo;->A01:LX/0lDo;

    invoke-virtual {v0, v7, v3}, LX/0lDo;->A00(LX/0mLN;Lcom/instagram/common/session/UserSession;)Z

    move-result v79

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81102b00005bebL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v54

    if-eqz v16, :cond_1e

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8111c2006f649dL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v77, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1e
    :try_start_3
    const v0, -0x24b7fdc8

    invoke-static {v0}, LX/01yv;->A00(I)V

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A0K:Z

    move/from16 v83, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget v0, v0, LX/0lCN;->A01:I

    move/from16 v43, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A0A:Z

    move/from16 v66, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A0B:Z

    move/from16 v67, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget v0, v0, LX/0lCN;->A00:I

    move/from16 v38, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A0D:Z

    move/from16 v69, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v10, v0, LX/0lCN;->A0C:Z

    invoke-static {v1}, LX/0oNh;->A0C(LX/0oNh;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v59, 0x1

    iget-boolean v0, v1, LX/0oNh;->A1M:Z

    xor-int/lit8 v10, v0, 0x1

    :cond_1f
    iget v0, v1, LX/0oNh;->A1A:I

    move/from16 v44, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A07:Z

    move/from16 v60, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A06:Z

    move/from16 v80, v0

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A0F:Z

    move/from16 v17, v0

    iget-boolean v11, v1, LX/0oNh;->A0Y:Z

    if-eqz v18, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    :cond_20
    iget-object v0, v1, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v4, LX/03tp;->A5g:Z

    if-nez v0, :cond_21

    iget-wide v5, v4, LX/03tp;->A1W:J

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-gtz v0, :cond_21

    iget-boolean v0, v4, LX/03tp;->A5e:Z

    if-nez v0, :cond_21

    iget-boolean v0, v4, LX/03tp;->A5f:Z

    if-nez v0, :cond_21

    iget-boolean v0, v1, LX/0oNh;->A0V:Z

    if-eqz v0, :cond_22

    :cond_21
    iget-boolean v13, v1, LX/0oNh;->A0V:Z

    iget-boolean v12, v1, LX/0oNh;->A0U:Z

    :cond_22
    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-object v5, v0, LX/0lCN;->A03:LX/18az;

    sget-object v0, LX/0kkO;->A00:LX/18az;

    if-eq v5, v0, :cond_23

    invoke-static {v3}, LX/0kgK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 v16, 0x0

    :cond_24
    iget-object v8, v1, LX/0oNh;->A09:LX/0oUb;

    if-eqz v16, :cond_25

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-object v9, v0, LX/0lCN;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-object v6, v0, LX/0lCN;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0bL3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0bL3;->A00:LX/18az;

    iput-object v9, v0, LX/0bL3;->A01:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iput-object v6, v0, LX/0bL3;->A02:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-virtual {v8, v0}, LX/0oUb;->A0R(LX/0bL3;)V

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    if-eqz v16, :cond_27

    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-object v0, v0, LX/0lCN;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    if-eqz v0, :cond_26

    move-object/from16 v21, v0

    :cond_26
    iget-object v0, v1, LX/0oNh;->A1G:LX/0lCN;

    iget-object v0, v0, LX/0lCN;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v35

    :cond_27
    const/4 v9, 0x1

    const/high16 v34, -0x40800000    # -1.0f

    const/16 v39, -0x1

    const/16 v40, 0x7d0

    move-object/from16 v20, v15

    move-object/from16 v24, v7

    move/from16 v36, v42

    move/from16 v37, v52

    move/from16 v42, v53

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v56, v2

    move/from16 v62, v12

    move/from16 v63, v13

    move/from16 v64, v2

    move/from16 v68, v10

    move/from16 v70, v9

    move/from16 v71, v17

    move/from16 v74, v14

    move/from16 v75, v9

    move/from16 v76, v11

    move/from16 v82, v2

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v83}, LX/0jny;->A00(LX/0qht;LX/0TEh;LX/0bD3;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ej;LX/0e3M;LX/0mLN;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qOz;

    move-result-object v0

    iget-object v6, v1, LX/0oNh;->A0v:LX/0oMc;

    iget-boolean v5, v0, LX/0qOz;->A19:Z

    if-nez v5, :cond_28

    iget-boolean v5, v4, LX/03tp;->A5I:Z

    const/4 v4, 0x1

    if-nez v5, :cond_29

    :cond_28
    const/4 v4, 0x0

    :cond_29
    iput-boolean v4, v6, LX/0oMc;->A04:Z

    new-instance v6, LX/0lxH;

    invoke-direct {v6, v9}, LX/0lxH;-><init>(Z)V

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8105d800221c5eL

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v6, LX/0lxH;->A0M:Z

    iput-object v6, v1, LX/0oNh;->A0H:LX/0lxH;

    invoke-virtual {v1}, LX/0oNh;->A0j()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-direct {v1, v6}, LX/0oNh;->A00(LX/0lxH;)LX/18yx;

    move-result-object v5

    :goto_10
    iput-object v5, v1, LX/0oNh;->A0G:LX/18yx;

    iput-object v5, v8, LX/0oUb;->A1F:LX/18yx;

    iget-object v4, v0, LX/0qOz;->A0H:LX/0qht;

    const/4 v10, 0x0

    if-nez v4, :cond_30

    iget-object v5, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0mLN;->A07:Landroid/net/Uri;

    invoke-static {v4}, LX/0MoM;->A00(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v5, v5, LX/0mLN;->A0R:Ljava/util/List;

    if-eqz v5, :cond_30

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_2d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto/16 :goto_13

    :cond_2a
    const-string v5, "IgGrootPlayer.createTextureViewSurfaceController"

    const v4, 0x2e0d7cc0

    invoke-static {v5, v4}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v9, v6, LX/0lxH;->A0d:Z

    iput-boolean v9, v6, LX/0lxH;->A0S:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x810afd000a3ef5L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v6, LX/0lxH;->A0U:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x810afd000f3ef6L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v6, LX/0lxH;->A0V:Z

    const-wide/16 v4, 0x5dc

    iput-wide v4, v6, LX/0lxH;->A02:J

    const/4 v11, 0x0

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8114c700007376L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v11, 0x1

    :cond_2b
    iput-boolean v11, v6, LX/0lxH;->A0a:Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x810f79000357b5L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v6, LX/0lxH;->A0W:Z

    iget-object v4, v1, LX/0oNh;->A0o:LX/1A4l;

    iget-object v5, v1, LX/0oNh;->A0m:Landroid/os/Looper;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0VRA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0oVe;->A01:LX/1A4l;

    if-eqz v5, :cond_2c

    goto :goto_11

    :cond_2c
    const/4 v4, 0x0

    goto :goto_12

    :goto_11
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v5, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_12
    iput-object v4, v10, LX/0oVe;->A00:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v9, v10, LX/0oVe;->A02:Z

    const/4 v5, 0x2

    filled-new-array {v10, v15}, [LX/1A6M;

    move-result-object v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/13Zo;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/13Zo;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0VQj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0oVd;->A00:[LX/13Zo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0VQj;->A00:[LX/13Zo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0oUm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0oUm;->A02:LX/0lxH;

    iput-object v9, v5, LX/0oUm;->A03:LX/1A7l;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0oUm;->A05:Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x1f93eded

    invoke-static {v4}, LX/01yv;->A00(I)V

    goto/16 :goto_10

    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    iget-object v4, v4, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A00:Landroid/net/Uri;

    invoke-static {v4}, LX/0MoM;->A00(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_2f
    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810709011325c2L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v10, 0x1

    :cond_30
    :goto_13
    if-eqz v10, :cond_31

    invoke-direct {v1}, LX/0oNh;->A02()V

    :cond_31
    iget-object v6, v1, LX/0oNh;->A15:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, LX/0qOz;->A0Y:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v5, LX/0bHc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bHc;->A00:Ljava/lang/String;

    iput-boolean v2, v5, LX/0bHc;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0oUb;->A0T(LX/0qOz;)V

    invoke-static {v1}, LX/0oNh;->A0C(LX/0oNh;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v0, v1, LX/0oNh;->A1M:Z

    invoke-virtual {v8, v0}, LX/0oUb;->A0Y(Z)V

    :cond_32
    invoke-static {v7}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v6, v1, LX/0oNh;->A0P:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0oUb;->A0A:LX/0mUB;

    iget-object v4, v5, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-static {v4, v5, v6, v0}, LX/0BTH;->A19(Landroid/os/Handler;LX/0mUB;Ljava/lang/Object;I)V

    :cond_33
    move-object/from16 v0, p3

    invoke-direct {v1, v0}, LX/0oNh;->A0B(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0oNh;->A0A:LX/0oNd;

    if-eqz v0, :cond_36

    iget-object v9, v0, LX/0oNd;->A01:LX/14xM;

    iget-object v8, v1, LX/0oNh;->A0p:LX/0oPb;

    iget-object v6, v7, LX/0mLN;->A0Q:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_35

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    if-lt v4, v0, :cond_34

    invoke-static {v5, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_34
    :try_start_6
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_14
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    const-wide/16 v4, 0x0

    :cond_35
    :goto_14
    :try_start_7
    new-instance v0, LX/0oMx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0, v9, v4, v5}, LX/0oPb;->A0L(LX/17wn;LX/14xM;J)V

    :cond_36
    invoke-static {v7}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v0, v7, LX/0mLN;->A0Z:Z

    if-eqz v0, :cond_37

    iget-object v2, v7, LX/0mLN;->A0Q:Ljava/lang/String;

    new-instance v0, LX/04lc;

    invoke-direct {v0, v3, v2}, LX/04lc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v1, LX/0oNh;->A0I:LX/04lc;

    :cond_37
    if-nez v10, :cond_38

    goto :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x41ff49c3

    goto :goto_15

    :catchall_1
    move-exception v1

    const v0, 0x54b563e5

    :goto_15
    :try_start_8
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :goto_16
    invoke-direct {v1}, LX/0oNh;->A02()V

    :cond_38
    iget-object v1, v1, LX/0oNh;->A0N:LX/0F76;

    if-eqz v1, :cond_39

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0F76;->A07(Ljava/lang/Integer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_39
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x16f2f379

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3a
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x1549e70f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3b
    throw v1
.end method

.method public final A0X(LX/0oNd;)V
    .locals 6

    iput-object p1, p0, LX/0oNh;->A0A:LX/0oNd;

    iget-object v0, p0, LX/0oNh;->A0J:LX/0VKV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0VKV;->A00:LX/10Gy;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0MSp;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, LX/0VKV;

    invoke-direct {v5}, LX/0VKV;-><init>()V

    iput-object v5, p0, LX/0oNh;->A0J:LX/0VKV;

    new-instance v4, LX/0WKt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0oNh;->A0K:LX/0WKt;

    new-instance v3, LX/0WKK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0oNh;->A0b:LX/0WKK;

    new-instance v2, LX/0WKG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0oNh;->A0a:LX/0WKG;

    new-instance v1, LX/0VKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0oNh;->A0C:LX/0VKs;

    new-instance v0, LX/0VKU;

    invoke-direct {v0}, LX/0VKU;-><init>()V

    iput-object v0, p0, LX/0oNh;->A0e:LX/0VKU;

    iput-object p1, v5, LX/0cIG;->A00:LX/0zB4;

    iput-object p1, v4, LX/0cIG;->A00:LX/0zB4;

    iput-object p1, v3, LX/0cIG;->A00:LX/0zB4;

    iput-object p1, v2, LX/0cIG;->A00:LX/0zB4;

    iput-object p1, v1, LX/0cIG;->A00:LX/0zB4;

    iput-object p1, v0, LX/0cIG;->A00:LX/0zB4;

    iget-object v1, p0, LX/0oNh;->A0p:LX/0oPb;

    iput-object v1, p1, LX/0oNd;->A00:LX/0oPb;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0oNd;->A01:LX/14xM;

    iput-object v0, v1, LX/0oPb;->A0X:LX/14xM;

    :cond_1
    iget-object v2, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v1, v2, LX/0oUb;->A0R:LX/0iEP;

    iget-boolean v0, v1, LX/0iEP;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0iEP;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0iEP;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0oUb;->A0V:LX/0WKH;

    invoke-virtual {p1, v0}, LX/0oNd;->A00(LX/0cIG;)V

    :cond_3
    iput-object p1, v2, LX/0oUb;->A09:LX/0oNd;

    return-void
.end method

.method public final A0Y(LX/0lCN;LX/0lgO;Ljava/lang/String;I)V
    .locals 8

    invoke-static {p2, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNh;->A0L:LX/0omS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, p2, p3, v0}, LX/0omS;->A00(LX/0lgO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v2, 0x802c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    const v1, 0x802f

    invoke-static {v4, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0a;

    invoke-virtual {v0, p2, p3}, LX/0A0a;->A02(LX/0lgO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A0a;

    iget-object v0, p2, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A0a;->A01(Ljava/lang/String;)V

    :cond_1
    sget-object v7, LX/06gz;->A0L:LX/06hA;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810475001713c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-object v1, p2, LX/0lgO;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/0oNh;->A1Q:LX/0Ynm;

    invoke-static {v0, v1, v6}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0, v4, p2, p3}, LX/06hA;->A09(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;)LX/0mLN;

    move-result-object v1

    iget-object v0, p2, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    invoke-direct {p0, v1, v0}, LX/0oNh;->A07(LX/0mLN;Lcom/instagram/model/mediatype/ProductType;)V

    iget-boolean v0, p2, LX/0lgO;->A0j:Z

    iput-boolean v0, p0, LX/0oNh;->A0Y:Z

    iget-boolean v0, p2, LX/0lgO;->A0Y:Z

    iput-boolean v0, p0, LX/0oNh;->A0V:Z

    iget-boolean v0, p2, LX/0lgO;->A0X:Z

    iput-boolean v0, p0, LX/0oNh;->A0U:Z

    new-instance v0, LX/0e3M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oNh;->A0E:LX/0e3M;

    iget-object v0, p2, LX/0lgO;->A0C:LX/0I0L;

    iput-object v0, p0, LX/0oNh;->A1H:LX/0I0L;

    iput p4, p0, LX/0oNh;->A03:I

    iput-object p1, p0, LX/0oNh;->A1G:LX/0lCN;

    iget-object v0, p0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-boolean v1, p1, LX/0lCN;->A0E:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0oNh;->A1N:Z

    iget v0, p1, LX/0lCN;->A02:I

    iput v0, p0, LX/0oNh;->A1A:I

    invoke-static {p0}, LX/0oNh;->A0C(LX/0oNh;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0lCN;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x83135400be06fbL

    invoke-static {v7, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/06hA;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0oNh;->A1M:Z

    :cond_6
    iget-boolean v0, p0, LX/0oNh;->A0T:Z

    if-eqz v0, :cond_c

    iget v0, p2, LX/0lgO;->A01:I

    iput v0, p0, LX/0oNh;->A02:I

    iget v0, p2, LX/0lgO;->A00:I

    iput v0, p0, LX/0oNh;->A01:I

    :goto_1
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810547000a18d5L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v6, p0, LX/0oNh;->A0Z:Z

    :cond_7
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810547000918d4L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p2, LX/0lgO;->A0g:Z

    if-eqz v0, :cond_b

    :goto_2
    iput-boolean v2, p0, LX/0oNh;->A0Z:Z

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81048600261415L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A34:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/0lgO;->A0L:Ljava/lang/String;

    invoke-static {v4, v0}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v4}, LX/0lxf;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p2, LX/0lgO;->A0J:Ljava/lang/String;

    :cond_9
    iput-object v5, p0, LX/0oNh;->A0Q:Ljava/lang/String;

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, -0x1

    iput v0, p0, LX/0oNh;->A02:I

    iput v0, p0, LX/0oNh;->A01:I

    goto :goto_1

    :cond_d
    move-object v0, v5

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/0oNh;->A06:Landroid/net/Uri;

    goto/16 :goto_0
.end method

.method public final A0Z(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/0oNh;->A1N:Z

    invoke-static {p0}, LX/0oNh;->A0C(LX/0oNh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p1}, LX/0oNh;->A0i(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oNh;->A09:LX/0oUb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0oUb;->A0Y(Z)V

    return-void
.end method

.method public final A0a(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "tapped"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0oNh;->A0X:Z

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    invoke-virtual {v0, p1}, LX/0oUb;->A0W(Ljava/lang/String;)V

    return-void
.end method

.method public final A0b(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0oNh;->A0J:LX/0VKV;

    iget-object v0, p0, LX/0oNh;->A0A:LX/0oNd;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iput-boolean v2, v3, LX/0VKV;->A01:Z

    new-instance v1, LX/0DuB;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "current_watching_module"

    invoke-virtual {v1, v0, p1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0cIG;->A04(LX/0DuB;)V

    iget-object v0, p0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object p1, p0, LX/0oNh;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v2, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-object v1, v2, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-static {v1, v2, p1, v0}, LX/0BTH;->A19(Landroid/os/Handler;LX/0mUB;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0oNh;->A0I()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgGrootPlayer"

    const-string v0, "id %s \t updateLoggingForHandoff() with no active logging session"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0c(Ljava/lang/String;Z)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oNh;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "retry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x325

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "seek_force_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0oNh;->A0F:LX/0mLN;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0oNh;->A0g:LX/0lgO;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0lgO;->A0L:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v4, LX/0fpj;->A00:Ljava/util/Deque;

    invoke-interface {v4, v3}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    invoke-interface {v4}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0fpj;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0oNh;->A0x:LX/06gz;

    iget-object v0, v0, LX/06gz;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0oNh;->A1G:LX/0lCN;

    iget-boolean v0, v0, LX/0lCN;->A09:Z

    sput-object v1, LX/0fpj;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0fpj;->A02:Ljava/lang/Boolean;

    iget-object v2, v2, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0SkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SkI;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0SkI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fpj;->A01:LX/0SkI;

    :cond_3
    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    invoke-static {v0}, LX/0oUb;->A05(LX/0oUb;)V

    iget-object v0, p0, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0oNh;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/05de;

    iget-object v4, v1, LX/05de;->A03:LX/0Ycr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0Ydr;

    invoke-direct/range {v3 .. v8}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v2, v3, LX/0Ydr;->A01:Ljava/lang/String;

    iput-object p1, v3, LX/0Ydr;->A00:Ljava/lang/String;

    iput-boolean p2, v3, LX/0Ydr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final varargs A0d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3T:Z

    if-eqz v0, :cond_0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IgGrootPlayer"

    invoke-static {v0, p1, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0e(Z)V
    .locals 22

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0oNh;->A08(LX/0oNh;)V

    const/4 v3, 0x0

    invoke-static {v2}, LX/0oNh;->A09(LX/0oNh;)V

    iget-object v4, v2, LX/0oNh;->A0I:LX/04lc;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0oNh;->A09:LX/0oUb;

    iget-object v1, v0, LX/0oUb;->A0A:LX/0mUB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0mUB;->A0I(Z)LX/0hPK;

    move-result-object v0

    invoke-virtual {v2}, LX/0oNh;->A0E()I

    move-result v7

    iget-object v5, v2, LX/0oNh;->A0F:LX/0mLN;

    iget-object v6, v2, LX/0oNh;->A1H:LX/0I0L;

    iget v8, v0, LX/0hPK;->A00:I

    iget-wide v0, v0, LX/0hPK;->A01:J

    long-to-int v9, v0

    invoke-virtual/range {v4 .. v9}, LX/04lc;->A01(LX/0mLN;LX/0I0L;III)V

    :cond_0
    iget-object v0, v2, LX/0oNh;->A0x:LX/06gz;

    iget-object v0, v0, LX/06gz;->A06:LX/03rh;

    iget-object v0, v0, LX/03rh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    iput-object v6, v2, LX/0oNh;->A05:Landroid/content/Context;

    iget-object v0, v2, LX/0oNh;->A0v:LX/0oMc;

    invoke-virtual {v0}, LX/0oMc;->A05()V

    invoke-direct {v2}, LX/0oNh;->A03()V

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    iget-object v8, v2, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-wide v4, v2, LX/0oNh;->A0j:J

    iget-object v7, v9, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v7, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v1, 0x1c

    new-instance v0, LX/0vim;

    invoke-direct {v0, v9, v4, v5, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0oNh;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2

    invoke-static {v8}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v1

    iget-object v0, v2, LX/0oNh;->A0s:LX/0lfr;

    invoke-virtual {v1, v0}, LX/0b5p;->A04(LX/0lfr;)V

    :cond_2
    iget-object v0, v2, LX/0oNh;->A0l:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0oNh;->A0N:LX/0F76;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0F76;->A0J:Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    iget-object v0, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3
    iput-object v6, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v1, v4}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    iput-object v6, v2, LX/0oNh;->A0N:LX/0F76;

    if-nez p1, :cond_5

    iget-object v0, v2, LX/0oNh;->A09:LX/0oUb;

    iput-object v6, v0, LX/0oUb;->A04:Landroid/view/View;

    :cond_5
    iget-object v4, v2, LX/0oNh;->A0A:LX/0oNd;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0oNd;->A00:LX/0oPb;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0oPb;->A0D:LX/0VKR;

    invoke-virtual {v0}, LX/0VKR;->A05()V

    iget-object v8, v1, LX/0oPb;->A0G:LX/03tf;

    const/4 v12, 0x0

    iget-object v5, v1, LX/0oPb;->A08:Ljava/lang/String;

    if-nez v5, :cond_6

    invoke-static {v1}, LX/0oPb;->A02(LX/0oPb;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    iget-object v11, v1, LX/0oPb;->A0C:LX/0oUb;

    iget-object v0, v11, LX/0oUb;->A0A:LX/0mUB;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0mUB;)LX/0mCi;

    move-result-object v9

    invoke-static {v1, v9, v5}, LX/0oPb;->A0I(LX/0oPb;LX/0mCi;Ljava/lang/String;)V

    iget-object v7, v1, LX/0oPb;->A0F:LX/0jLp;

    invoke-static {v7, v9, v5}, LX/0jLp;->A00(LX/0jLp;LX/0mCi;Ljava/lang/String;)V

    sget-object v0, LX/0ZrZ;->A0E:LX/0ZrZ;

    invoke-virtual {v7, v0, v5}, LX/0jLp;->A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/0jLp;->A02(Ljava/lang/String;)V

    iput-object v6, v1, LX/0oPb;->A08:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0oPb;->A01(LX/0oPb;Ljava/lang/String;)LX/0jdD;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v0, v8, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A07:Z

    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    invoke-static {v1}, LX/0oPb;->A06(LX/0oPb;)V

    iget-boolean v0, v1, LX/0oPb;->A0A:Z

    if-nez v0, :cond_d

    iget-object v7, v1, LX/0oPb;->A06:LX/0kOp;

    :goto_2
    iget-object v0, v1, LX/0oPb;->A0X:LX/14xM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/14xM;->CgX()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Zk;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/14Zk;->Dq5()Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-static {v11, v9, v7, v12}, LX/0lCg;->A00(LX/0oUb;LX/0mCi;LX/0kOp;Ljava/lang/String;)LX/0DuB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oPb;->A0K(LX/0DuB;)V

    if-eqz v7, :cond_8

    iput-boolean v10, v1, LX/0oPb;->A0A:Z

    :cond_8
    invoke-static {v11}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v0

    int-to-long v15, v0

    iget-boolean v0, v8, LX/03tf;->A0F:Z

    if-eqz v0, :cond_c

    const-string v14, "reset"

    :goto_3
    iget-wide v0, v1, LX/0oPb;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    move-object/from16 v19, v5

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v21}, LX/0jdD;->A0A(Ljava/lang/String;JJLjava/lang/String;J)V

    const-wide/16 v0, 0x1

    invoke-virtual {v13, v0, v1}, LX/0jdD;->A00(J)V

    :cond_9
    iput-object v6, v4, LX/0oNd;->A00:LX/0oPb;

    :cond_a
    iget-object v4, v2, LX/0oNh;->A09:LX/0oUb;

    invoke-virtual {v4}, LX/0oUb;->A0L()V

    iget-object v0, v2, LX/0oNh;->A0J:LX/0VKV;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0VKV;->A00:LX/10Gy;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0MSp;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    iput-object v6, v2, LX/0oNh;->A0J:LX/0VKV;

    iput-object v6, v2, LX/0oNh;->A0K:LX/0WKt;

    iput-object v6, v2, LX/0oNh;->A0b:LX/0WKK;

    iput-object v6, v2, LX/0oNh;->A0a:LX/0WKG;

    iput-object v6, v2, LX/0oNh;->A0e:LX/0VKU;

    iget-object v1, v2, LX/0oNh;->A0p:LX/0oPb;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0oUb;->A0A:LX/0mUB;

    iget-object v0, v0, LX/0mUB;->A0I:LX/0oOi;

    iget-object v0, v0, LX/0oOi;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, LX/0oUb;->A0S(LX/0oPb;)V

    iput-object v6, v2, LX/0oNh;->A1F:LX/12zk;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v0}, LX/0MzS;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_c
    const-string v14, "requested_pause"

    goto :goto_3

    :cond_d
    move-object v7, v6

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v7, v4, v5}, LX/0ob2;->A1F(J)V

    goto/16 :goto_0
.end method

.method public final A0f(Z)V
    .locals 4

    iget-object v3, p0, LX/0oNh;->A0a:LX/0WKG;

    if-eqz v3, :cond_0

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_advanced"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/0cIG;->A04(LX/0DuB;)V

    :cond_0
    return-void
.end method

.method public final A0g(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0oNh;->A0i:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0oNh;->A0i:Z

    invoke-virtual {p0}, LX/0oNh;->A0M()V

    :cond_0
    return-void
.end method

.method public final A0h(Z)V
    .locals 1

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0, p1}, LX/0mUB;->A0Q(Z)V

    return-void
.end method

.method public final A0i(ZLjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oNh;->A0C(LX/0oNh;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    iget-object v0, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83135400be06fbL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/06hA;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0oNh;->A1M:Z

    iget-object v1, p0, LX/0oNh;->A09:LX/0oUb;

    iget-boolean v0, p0, LX/0oNh;->A1M:Z

    invoke-virtual {v1, v0}, LX/0oUb;->A0Y(Z)V

    :cond_2
    return-void
.end method

.method public final A0j()Z
    .locals 5

    iget-object v1, p0, LX/0oNh;->A08:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/109v;

    if-eqz v0, :cond_2

    check-cast v1, LX/109v;

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/109v;->getEnforceTextureView()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oNh;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0jmO;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final A0k(Landroid/view/ViewGroup;I)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v2, v0, LX/0oUb;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oNh;->A0G:LX/18yx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18yx;->ECt()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0020;->A0H(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {p1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object p1, p0, LX/0oNh;->A08:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0oNh;->A0M()V

    return v1

    :cond_0
    return v3
.end method

.method public final CZn()LX/03tf;
    .locals 1

    iget-object v0, p0, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    return-object v0
.end method

.method public final synthetic Cxh()LX/0mLN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dq5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dqh()LX/0Zqr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dr6()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DrN()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EMu()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/0oNh;->A0j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Fbl(LX/0ZtK;LX/0qMx;)V
    .locals 48

    move-object/from16 v11, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v10, p0

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_f

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    check-cast v11, LX/0VNH;

    iput-object v11, v10, LX/0oNh;->A0D:LX/0VNH;

    :cond_0
    return-void

    :cond_1
    check-cast v11, LX/0VOF;

    iget-object v1, v11, LX/0VOF;->A03:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0oNh;->A01(LX/0oNh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0VOF;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    check-cast v11, LX/0UZQ;

    iget-object v4, v11, LX/0UZQ;->A14:Ljava/lang/String;

    iget v5, v11, LX/0UZQ;->A0C:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-eq v5, v0, :cond_3

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-ne v5, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iget-boolean v6, v11, LX/0UZQ;->A1I:Z

    if-nez v6, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v10, v4}, LX/0oNh;->A01(LX/0oNh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-static {v10, v11, v0}, LX/0BUB;->A1B(LX/0oNh;Ljava/lang/Object;I)V

    :cond_5
    const/16 v0, 0xb

    if-ne v5, v0, :cond_6

    iget-boolean v0, v10, LX/0oNh;->A1N:Z

    if-eqz v0, :cond_6

    iget-wide v2, v11, LX/0UZQ;->A0O:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_6

    iget-object v8, v10, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v8, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v0, v0, LX/0mUB;->A0c:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_6

    iget v0, v11, LX/0UZQ;->A0B:I

    if-lez v0, :cond_6

    iget-boolean v0, v11, LX/0UZQ;->A16:Z

    if-nez v0, :cond_6

    iget v0, v11, LX/0UZQ;->A0A:I

    if-lez v0, :cond_6

    invoke-static {v10, v4}, LX/0oNh;->A01(LX/0oNh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v7, v10, LX/0oNh;->A1N:Z

    iget-object v0, v8, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0T()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    invoke-static {v10, v11, v0}, LX/0BUB;->A1B(LX/0oNh;Ljava/lang/Object;I)V

    :cond_6
    iget-object v2, v10, LX/0oNh;->A11:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_7

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_7
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-static {v10, v4}, LX/0oNh;->A01(LX/0oNh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v11, LX/0UZQ;->A0S:J

    iget-object v0, v10, LX/0oNh;->A0N:LX/0F76;

    if-eqz v0, :cond_8

    if-nez v6, :cond_8

    invoke-static {v5}, LX/0be8;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    iput-wide v3, v10, LX/0oNh;->A1D:J

    :cond_8
    const/4 v0, 0x1

    if-ne v5, v0, :cond_0

    const/16 v0, 0x18

    new-instance v1, LX/0ibs;

    invoke-direct {v1, v10, v0}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_9
    check-cast v11, LX/0VNV;

    iget-object v2, v10, LX/0oNh;->A0I:LX/04lc;

    if-eqz v2, :cond_0

    iget-object v1, v11, LX/0VNV;->A02:Ljava/lang/String;

    iget v0, v11, LX/0VNV;->A01:I

    iput-object v1, v2, LX/04lc;->A02:Ljava/lang/String;

    if-nez v1, :cond_a

    const/4 v0, -0x1

    :cond_a
    iput v0, v2, LX/04lc;->A00:I

    return-void

    :cond_b
    check-cast v11, LX/0VN5;

    iget-object v0, v11, LX/0VN5;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    check-cast v11, LX/0VLR;

    iget-object v4, v10, LX/0oNh;->A0M:LX/0hK0;

    if-eqz v4, :cond_0

    iget-object v1, v11, LX/0VM4;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :cond_c
    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v4, LX/0hK0;->A00:J

    iget v0, v11, LX/0VLR;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0hK0;->A00:J

    return-void

    :cond_d
    check-cast v11, LX/0VL8;

    iget-object v1, v11, LX/0VM4;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :cond_e
    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v10, LX/0oNh;->A0M:LX/0hK0;

    if-eqz v2, :cond_0

    iget-wide v0, v11, LX/0VL8;->A00:J

    iput-wide v0, v2, LX/0hK0;->A01:J

    return-void

    :cond_f
    check-cast v11, LX/0VNU;

    iget-object v3, v10, LX/0oNh;->A0C:LX/0VKs;

    iget-object v1, v11, LX/0VNU;->A0V:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0oNh;->A01(LX/0oNh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v11, LX/0VNU;->A0b:Z

    if-nez v0, :cond_10

    iget-wide v4, v11, LX/0VNU;->A0B:J

    iget-object v0, v10, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v1, v0, LX/0mUB;->A0c:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_18

    :cond_10
    iget-object v1, v11, LX/0VNU;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v10, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0B:LX/0qOz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0qOz;->A0Y:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    if-eqz v3, :cond_18

    iget-object v0, v10, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    iget-object v0, v0, LX/03tf;->A02:LX/03ti;

    iget-boolean v0, v0, LX/03ti;->A0C:Z

    if-eqz v0, :cond_18

    iget-object v7, v11, LX/0VNU;->A0U:Ljava/lang/String;

    iget-object v0, v11, LX/0VNU;->A0I:Ljava/lang/Long;

    iget-object v2, v11, LX/0VNU;->A0G:Ljava/lang/Boolean;

    iget-object v6, v11, LX/0VNU;->A0H:Ljava/lang/Long;

    monitor-enter v3

    if-eqz v7, :cond_17

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v4, v3, LX/0cIG;->A00:LX/0zB4;

    if-eqz v4, :cond_17

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_13
    const-wide/16 v0, 0x0

    :goto_2
    if-eqz v2, :cond_14

    goto :goto_3

    :cond_14
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    new-instance v5, LX/0S6x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0S6x;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/0S6x;->A00:J

    iput-boolean v2, v5, LX/0S6x;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v6, v3, LX/0VKs;->A02:Ljava/lang/Long;

    iget-object v0, v3, LX/0VKs;->A00:LX/0zB4;

    if-ne v4, v0, :cond_15

    iget-object v0, v3, LX/0VKs;->A01:LX/0S6x;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_5

    :cond_15
    iput-object v4, v3, LX/0VKs;->A00:LX/0zB4;

    iput-object v5, v3, LX/0VKs;->A01:LX/0S6x;

    new-instance v2, LX/0IWg;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, v5, LX/0S6x;->A01:Ljava/lang/String;

    const-string v0, "signal_state"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0S6x;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rate_cap_bps"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, LX/0S6x;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "rate_cap_applied"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0VKs;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_16

    const-string v0, "rate_cap_age_ms"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    new-instance v1, LX/0DuB;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string/jumbo v0, "tasos_scone_metadata"

    invoke-virtual {v1, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0zB4;->Fjc(LX/0DuB;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_17
    :goto_5
    monitor-exit v3

    :cond_18
    const/16 v16, 0x0

    iget-object v12, v11, LX/0VNU;->A0d:[LX/0qMd;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v0, v12

    move/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_6
    move/from16 v0, v25

    if-ge v8, v0, :cond_1d

    aget-object v1, v12, v8

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qMd;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget v0, v1, LX/0qMd;->A02:I

    move/from16 v23, v0

    iget-object v15, v1, LX/0qMd;->A0B:Ljava/lang/String;

    const-string v2, ""

    if-nez v15, :cond_19

    move-object v15, v2

    :cond_19
    iget v0, v1, LX/0qMd;->A05:I

    move/from16 v22, v0

    iget v0, v1, LX/0qMd;->A04:I

    move/from16 v21, v0

    iget-object v14, v1, LX/0qMd;->A09:Ljava/lang/String;

    if-nez v14, :cond_1a

    move-object v14, v2

    :cond_1a
    iget-object v13, v1, LX/0qMd;->A0A:Ljava/lang/String;

    if-nez v13, :cond_1b

    move-object v13, v2

    :cond_1b
    iget-object v7, v1, LX/0qMd;->A08:Ljava/lang/String;

    if-nez v7, :cond_1c

    move-object v7, v2

    :cond_1c
    iget-boolean v0, v1, LX/0qMd;->A0L:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0qMd;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0qMd;->A0K:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0qMd;->A0J:Z

    move/from16 v17, v0

    iget-boolean v6, v1, LX/0qMd;->A0I:Z

    iget-boolean v5, v1, LX/0qMd;->A0H:Z

    iget-boolean v4, v1, LX/0qMd;->A0G:Z

    iget-boolean v3, v1, LX/0qMd;->A0F:Z

    iget v2, v1, LX/0qMd;->A03:I

    new-instance v1, LX/0cGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0cGG;->A08:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v1, LX/0cGG;->A00:I

    iput-object v15, v1, LX/0cGG;->A07:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v1, LX/0cGG;->A03:I

    move/from16 v0, v21

    iput v0, v1, LX/0cGG;->A02:I

    iput-object v14, v1, LX/0cGG;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0cGG;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0cGG;->A04:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0cGG;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0cGG;->A0G:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0cGG;->A0E:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0cGG;->A0D:Z

    iput-boolean v6, v1, LX/0cGG;->A0C:Z

    iput-boolean v5, v1, LX/0cGG;->A0B:Z

    iput-boolean v4, v1, LX/0cGG;->A0A:Z

    iput-boolean v3, v1, LX/0cGG;->A09:Z

    iput v2, v1, LX/0cGG;->A01:I

    invoke-static {v1, v9, v8}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto/16 :goto_6

    :cond_1d
    move/from16 v0, v16

    new-array v0, v0, [LX/0cGG;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/0cGG;

    iget-wide v0, v11, LX/0VNU;->A0E:J

    move-wide/from16 v46, v0

    iget-boolean v0, v11, LX/0VNU;->A0Y:Z

    move/from16 v45, v0

    iget-object v0, v11, LX/0VNU;->A0V:Ljava/lang/String;

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v44}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-wide v0, v11, LX/0VNU;->A0B:J

    move-wide/from16 v42, v0

    iget-object v0, v11, LX/0VNU;->A0W:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-wide v15, v11, LX/0VNU;->A0F:J

    iget-wide v13, v11, LX/0VNU;->A0A:J

    iget-wide v8, v11, LX/0VNU;->A0D:J

    iget-wide v6, v11, LX/0VNU;->A0C:J

    iget-wide v4, v11, LX/0VNU;->A08:J

    iget v0, v11, LX/0VNU;->A05:I

    move/from16 v40, v0

    iget-object v0, v11, LX/0VNU;->A0L:Ljava/lang/String;

    move-object/from16 v39, v0

    iget v0, v11, LX/0VNU;->A07:I

    move/from16 v38, v0

    iget-object v0, v11, LX/0VNU;->A0S:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/0VNU;->A0R:Ljava/lang/String;

    move-object/from16 v36, v0

    iget v0, v11, LX/0VNU;->A03:I

    move/from16 v35, v0

    iget-object v0, v11, LX/0VNU;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/0VNU;->A0O:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0VNU;->A0N:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v11, LX/0VNU;->A04:I

    move/from16 v31, v0

    iget-object v0, v11, LX/0VNU;->A0K:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0VNU;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v11, LX/0VNU;->A0X:Z

    move/from16 v28, v0

    iget-boolean v0, v11, LX/0VNU;->A0b:Z

    move/from16 v27, v0

    iget v0, v11, LX/0VNU;->A02:I

    move/from16 v26, v0

    iget-wide v2, v11, LX/0VNU;->A09:J

    iget v0, v11, LX/0VNU;->A06:I

    move/from16 v25, v0

    iget v0, v11, LX/0VNU;->A00:F

    move/from16 v24, v0

    iget-object v0, v11, LX/0VNU;->A0T:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0VNU;->A0M:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v11, LX/0VNU;->A0c:Z

    move/from16 v21, v0

    iget v0, v11, LX/0VNU;->A01:F

    move/from16 v20, v0

    iget-object v0, v11, LX/0VNU;->A0P:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v11, LX/0VNU;->A0Z:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0VNU;->A0a:Z

    move/from16 v17, v0

    new-instance v11, LX/0cH4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v46

    iput-wide v0, v11, LX/0cH4;->A0E:J

    move/from16 v0, v45

    iput-boolean v0, v11, LX/0cH4;->A0U:Z

    move-object/from16 v0, v44

    iput-object v0, v11, LX/0cH4;->A0R:Ljava/lang/String;

    move-wide/from16 v0, v42

    iput-wide v0, v11, LX/0cH4;->A0B:J

    move-object/from16 v0, v41

    iput-object v0, v11, LX/0cH4;->A0S:Ljava/lang/String;

    iput-wide v15, v11, LX/0cH4;->A0F:J

    iput-wide v13, v11, LX/0cH4;->A0A:J

    iput-wide v8, v11, LX/0cH4;->A0D:J

    iput-wide v6, v11, LX/0cH4;->A0C:J

    iput-wide v4, v11, LX/0cH4;->A08:J

    move/from16 v0, v40

    iput v0, v11, LX/0cH4;->A05:I

    move-object/from16 v0, v39

    iput-object v0, v11, LX/0cH4;->A0I:Ljava/lang/String;

    move/from16 v0, v38

    iput v0, v11, LX/0cH4;->A07:I

    move-object/from16 v0, v37

    iput-object v0, v11, LX/0cH4;->A0P:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0cH4;->A0O:Ljava/lang/String;

    move/from16 v0, v35

    iput v0, v11, LX/0cH4;->A03:I

    move-object/from16 v0, v34

    iput-object v0, v11, LX/0cH4;->A0G:Ljava/lang/String;

    iput-object v12, v11, LX/0cH4;->A0Z:[LX/0cGG;

    move-object/from16 v0, v33

    iput-object v0, v11, LX/0cH4;->A0L:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0cH4;->A0K:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v11, LX/0cH4;->A04:I

    move-object/from16 v0, v30

    iput-object v0, v11, LX/0cH4;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0cH4;->A0N:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v11, LX/0cH4;->A0T:Z

    move/from16 v0, v27

    iput-boolean v0, v11, LX/0cH4;->A0X:Z

    move/from16 v0, v26

    iput v0, v11, LX/0cH4;->A02:I

    iput-wide v2, v11, LX/0cH4;->A09:J

    move/from16 v0, v25

    iput v0, v11, LX/0cH4;->A06:I

    move/from16 v0, v24

    iput v0, v11, LX/0cH4;->A00:F

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0cH4;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0cH4;->A0J:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v11, LX/0cH4;->A0Y:Z

    move/from16 v0, v20

    iput v0, v11, LX/0cH4;->A01:F

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0cH4;->A0M:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/0cH4;->A0V:Z

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0cH4;->A0W:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    goto :goto_c

    :goto_7
    :try_start_4
    invoke-static {v1}, LX/0Zsw;->valueOf(Ljava/lang/String;)LX/0Zsw;

    move-result-object v8

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v8, LX/0Zsw;->A0M:LX/0Zsw;

    :goto_8
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0VOF;->A00:Ljava/lang/String;

    :try_start_5
    invoke-static {v0}, LX/0ZlH;->valueOf(Ljava/lang/String;)LX/0ZlH;

    move-result-object v9

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    sget-object v9, LX/0ZlH;->A0y:LX/0ZlH;

    :goto_9
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0VOF;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/16 v12, 0x11

    new-instance v7, LX/0iel;

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v7}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v10, LX/0oNh;->A0v:LX/0oMc;

    :try_start_6
    invoke-static {v1}, LX/0Zsw;->valueOf(Ljava/lang/String;)LX/0Zsw;

    move-result-object v2

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    sget-object v2, LX/0Zsw;->A0M:LX/0Zsw;

    :goto_a
    :try_start_7
    invoke-static {v0}, LX/0ZlH;->valueOf(Ljava/lang/String;)LX/0ZlH;

    move-result-object v1

    goto :goto_b
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    sget-object v1, LX/0ZlH;->A0y:LX/0ZlH;

    :goto_b
    new-instance v0, LX/0lvs;

    invoke-direct {v0, v1, v2, v4}, LX/0lvs;-><init>(LX/0ZlH;LX/0Zsw;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0oMc;->EYs(LX/0lvs;)V

    return-void

    :cond_1e
    const/16 v0, 0x8

    :goto_c
    new-instance v1, LX/0uaD;

    invoke-direct {v1, v0, v11, v10}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-static {v10, v1}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final G5f()V
    .locals 5

    iget-object v3, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v4, v3, LX/0oUb;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0oUb;->A00(LX/0oUb;)LX/18az;

    move-result-object v2

    sget-object v1, LX/0kkO;->A00:LX/18az;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0oUb;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0oUb;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oUb;->A1D:LX/0ci8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ci8;->A00()V

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0oUb;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0oUb;->A04(LX/0oUb;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0oUb;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0oUb;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, v3, LX/0oUb;->A1D:LX/0ci8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ci8;->A00()V

    return-void
.end method

.method public final GBQ()V
    .locals 3

    iget-object v2, p0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v2, LX/0oUb;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0oUb;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0oUb;->A1D:LX/0ci8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ci8;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0oUb;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0oUb;->A1D:LX/0ci8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ci8;->A01(Z)V

    return-void
.end method
