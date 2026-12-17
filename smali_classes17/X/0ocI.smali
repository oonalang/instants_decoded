.class public final LX/0ocI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zv;


# static fields
.field public static final A1J:Landroid/os/Handler;

.field public static final A1K:Ljava/util/WeakHashMap;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Landroid/media/AudioManager;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/0eK0;

.field public A07:LX/0S7P;

.field public A08:LX/12xa;

.field public A09:LX/0oXb;

.field public A0A:LX/0nUd;

.field public A0B:LX/0qNk;

.field public A0C:LX/14Bz;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/0cJJ;

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Landroid/os/Looper;

.field public final A0N:LX/13zw;

.field public final A0O:LX/13zM;

.field public final A0P:LX/13zP;

.field public final A0Q:LX/0jc8;

.field public final A0R:LX/0imr;

.field public final A0S:LX/11yX;

.field public final A0T:LX/12zO;

.field public final A0U:LX/15zs;

.field public final A0V:LX/0YYo;

.field public final A0W:LX/0yrl;

.field public final A0X:LX/0mlG;

.field public final A0Y:LX/0jNz;

.field public final A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0a:Ljava/lang/Runnable;

.field public final A0b:Ljava/util/HashMap;

.field public final A0c:Ljava/util/HashMap;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0w:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0x:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0y:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0z:Z

.field public final A10:Landroid/os/Looper;

.field public final A11:LX/0jfi;

.field public final A12:LX/0oVe;

.field public final A13:LX/13zQ;

.field public final A14:LX/11zP;

.field public final A15:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A16:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A17:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A18:I

.field public volatile A19:I

.field public volatile A1A:I

.field public volatile A1B:J

.field public volatile A1C:LX/0nUZ;

.field public volatile A1D:LX/0dyk;

.field public volatile A1E:LX/0oYj;

.field public volatile A1F:LX/14Yz;

.field public volatile A1G:Ljava/lang/String;

.field public volatile A1H:Ljava/lang/String;

.field public volatile A1I:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ocI;->A1J:Landroid/os/Handler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0ocI;->A1K:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/0jfi;LX/13zw;LX/13zM;LX/13zP;LX/0imr;LX/11yX;LX/12zO;LX/13zQ;LX/15zs;LX/0yrl;LX/0mlG;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/14Yz;)V
    .locals 24

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v12, p16

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x12

    move-object/from16 v3, p7

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v6, LX/0ocI;->A0K:Landroid/content/Context;

    iput-object v8, v6, LX/0ocI;->A0M:Landroid/os/Looper;

    move-object/from16 v0, p12

    iput-object v0, v6, LX/0ocI;->A0U:LX/15zs;

    move-object/from16 v0, p10

    iput-object v0, v6, LX/0ocI;->A0T:LX/12zO;

    move-object/from16 v0, p11

    iput-object v0, v6, LX/0ocI;->A13:LX/13zQ;

    move-object/from16 v14, p5

    iput-object v14, v6, LX/0ocI;->A0N:LX/13zw;

    iput-object v12, v6, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0ocI;->A11:LX/0jfi;

    move-object/from16 v0, p9

    iput-object v0, v6, LX/0ocI;->A0S:LX/11yX;

    move-object/from16 v9, p13

    iput-object v9, v6, LX/0ocI;->A0W:LX/0yrl;

    move-object/from16 v10, p8

    iput-object v10, v6, LX/0ocI;->A0R:LX/0imr;

    move-object/from16 v7, p14

    iput-object v7, v6, LX/0ocI;->A0X:LX/0mlG;

    move-object/from16 v2, p15

    iput-object v2, v6, LX/0ocI;->A0Y:LX/0jNz;

    move-object/from16 v0, p17

    iput-object v0, v6, LX/0ocI;->A1F:LX/14Yz;

    iput-object v4, v6, LX/0ocI;->A09:LX/0oXb;

    iput-object v3, v6, LX/0ocI;->A0P:LX/13zP;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0ocI;->A0O:LX/13zM;

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/0oYh;

    invoke-direct {v1, v6}, LX/0oYh;-><init>(LX/0ocI;)V

    new-instance v0, LX/0nUd;

    move-object/from16 v16, p2

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object v15, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v23}, LX/0nUd;-><init>(Landroid/os/Handler;Landroid/os/Looper;LX/0yrl;LX/0mlG;LX/12zQ;LX/04aS;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v6, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "Unset"

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x1

    invoke-static {v7}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0lr0;->A00:LX/14Az;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0qdj;

    invoke-direct {v0, v6}, LX/0qdj;-><init>(LX/0ocI;)V

    iput-object v0, v6, LX/0ocI;->A0a:Ljava/lang/Runnable;

    new-instance v0, LX/0oVe;

    invoke-direct {v0, v6}, LX/0oVe;-><init>(LX/0ocI;)V

    iput-object v0, v6, LX/0ocI;->A12:LX/0oVe;

    new-instance v0, LX/0oc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ocI;->A14:LX/11zP;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v7, -0x1

    iput-wide v7, v6, LX/0ocI;->A01:J

    iput-wide v7, v6, LX/0ocI;->A02:J

    new-instance v0, LX/0YYo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ocI;->A0V:LX/0YYo;

    iget-object v15, v10, LX/0imr;->A00:LX/0XIP;

    if-eqz v15, :cond_0

    const/4 v0, 0x4

    new-instance v13, LX/0ofH;

    invoke-direct {v13, v6, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0ofH;

    invoke-direct {v9, v6, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v6, v4}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0jc8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0jc8;->A01:LX/0XIP;

    iput-object v13, v4, LX/0jc8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0jc8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0jc8;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v4, v6, LX/0ocI;->A0Q:LX/0jc8;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, LX/0ocI;->A1I:Ljava/util/List;

    const-string v0, "UNKNOWN"

    iput-object v0, v6, LX/0ocI;->A0F:Ljava/lang/String;

    sget-object v9, LX/14Bz;->A01:LX/14Bz;

    iput-object v9, v6, LX/0ocI;->A0C:LX/14Bz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0c:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0ocI;->A0b:Ljava/util/HashMap;

    sget-object v0, LX/0lqw;->A00:LX/13zP;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A2n:J

    cmp-long v13, v3, v1

    const/4 v0, 0x1

    if-gtz v13, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v6, LX/0ocI;->A0z:Z

    if-eqz p5, :cond_3

    iget-object v0, v6, LX/0ocI;->A0A:LX/0nUd;

    invoke-interface {v14, v0}, LX/13zw;->AVL(LX/0nUd;)V

    :cond_3
    invoke-virtual/range {v16 .. v16}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v4, v6, LX/0ocI;->A10:Landroid/os/Looper;

    iget-boolean v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A57:Z

    if-nez v0, :cond_4

    const-string v0, "audio"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v6, LX/0ocI;->A03:Landroid/media/AudioManager;

    :cond_4
    iget-boolean v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2w:Z

    if-nez v0, :cond_5

    invoke-direct {v6}, LX/0ocI;->A01()V

    :cond_5
    move-object/from16 v0, v16

    iput-object v0, v6, LX/0ocI;->A0L:Landroid/os/Handler;

    iget-boolean v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A33:Z

    if-nez v0, :cond_6

    new-instance v3, LX/0S7P;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v3, LX/0S7P;->A00:LX/0ocI;

    iput-object v6, v3, LX/0S7P;->A01:LX/0ocI;

    sget-object v0, LX/0at6;->A04:LX/0at6;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0S7P;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0ocI;->A07:LX/0S7P;

    :cond_6
    iget-boolean v0, v10, LX/0imr;->A08:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v3, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v3, LX/03to;->AE0:Z

    if-eqz v0, :cond_e

    iget-object v11, v6, LX/0ocI;->A0C:LX/14Bz;

    if-eq v11, v9, :cond_e

    if-eqz v11, :cond_7

    iget-boolean v0, v3, LX/03to;->A9v:Z

    const/4 v10, 0x1

    if-nez v0, :cond_8

    :cond_7
    :goto_0
    const/4 v10, 0x0

    :cond_8
    sget-object v9, LX/0ocI;->A1J:Landroid/os/Handler;

    iget-object v0, v6, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v4

    new-instance v0, LX/0hDy;

    invoke-direct {v0, v6}, LX/0hDy;-><init>(LX/0ocI;)V

    new-instance v3, LX/0eK0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0eK0;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v9, v3, LX/0eK0;->A00:Landroid/os/Handler;

    iput-boolean v4, v3, LX/0eK0;->A06:Z

    iput-object v0, v3, LX/0eK0;->A01:LX/0hDy;

    iput-object v11, v3, LX/0eK0;->A02:LX/14Bz;

    iput-boolean v10, v3, LX/0eK0;->A05:Z

    iput-wide v7, v3, LX/0eK0;->A08:J

    iput-wide v7, v3, LX/0eK0;->A07:J

    new-instance v0, LX/0qde;

    invoke-direct {v0, v3}, LX/0qde;-><init>(LX/0eK0;)V

    iput-object v0, v3, LX/0eK0;->A04:Ljava/lang/Runnable;

    if-nez v4, :cond_9

    if-eqz v10, :cond_9

    if-eqz v11, :cond_9

    new-instance v0, LX/0hDx;

    invoke-direct {v0, v3}, LX/0hDx;-><init>(LX/0eK0;)V

    invoke-interface {v11, v0}, LX/14Bz;->GIO(LX/0hDx;)V

    :cond_9
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0ocI;->A06:LX/0eK0;

    :cond_a
    iget-object v4, v6, LX/0ocI;->A09:LX/0oXb;

    if-eqz v4, :cond_d

    iget-object v3, v6, LX/0ocI;->A0R:LX/0imr;

    iget-boolean v0, v3, LX/0imr;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0imr;->A02:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0imr;->A03:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v6, LX/0ocI;->A0V:LX/0YYo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0dMJ;->A00:LX/0zwm;

    :cond_c
    iput-object v4, v6, LX/0ocI;->A09:LX/0oXb;

    :cond_d
    monitor-enter v6

    goto :goto_1

    :cond_e
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-wide v1, v6, LX/0ocI;->A1B:J

    iput v5, v6, LX/0ocI;->A18:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A00(LX/0ocI;)LX/14Az;
    .locals 3

    iget-object v0, p0, LX/0ocI;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lr0;->A00:LX/14Az;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/14Az;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cNZ;->A00:LX/14Az;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A0M:Landroid/os/Looper;

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, p0, LX/0ocI;->A11:LX/0jfi;

    iget-object v4, p0, LX/0ocI;->A12:LX/0oVe;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0dyk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dyk;->A00:Landroid/os/Handler;

    iput-object v1, v2, LX/0dyk;->A01:LX/0jfi;

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0dyk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0b0F;->A08:LX/0b0F;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0dyk;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0nTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nTM;->A00:LX/0ocI;

    iput-object v0, v1, LX/0nTM;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dyk;->A02:LX/0nTM;

    iput-object v5, v2, LX/0dyk;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v4, v2, LX/0dyk;->A03:LX/11yX;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0dyk;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0r6A;

    invoke-direct {v0, v2, v4}, LX/0r6A;-><init>(LX/0dyk;LX/11yX;)V

    iput-object v0, v2, LX/0dyk;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0rem;

    invoke-direct {v0, v2, v4, v5}, LX/0rem;-><init>(LX/0dyk;LX/11yX;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v2, LX/0dyk;->A05:Ljava/lang/Runnable;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dyk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ocI;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/0dyk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v2, p0, LX/0ocI;->A1D:LX/0dyk;

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 3

    const/4 v2, -0x1

    iput v2, p0, LX/0ocI;->A1A:I

    iput v2, p0, LX/0ocI;->A19:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ocI;->A1G:Ljava/lang/String;

    iget-object v0, p0, LX/0ocI;->A0R:LX/0imr;

    iget-boolean v0, v0, LX/0imr;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "Unset"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocI;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ocI;->A0E:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 2

    iget-object v0, p0, LX/0ocI;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ocI;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dyk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0ocI;)V
    .locals 1

    iget-object v0, p0, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0ocI;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0lr0;->A00:LX/14Az;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0ocI;)V
    .locals 6

    iget-object v0, p0, LX/0ocI;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ocI;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0ocI;->A0x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0ocI;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0dyk;->A01(Z)V

    :cond_0
    cmpg-float v0, v1, v5

    if-gtz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ocI;->A0A:LX/0nUd;

    const-string v2, "audio_focus"

    const-string v1, "groot_audio_focus_acquire_failed_mute"

    const-string v0, "audio_focus_acquire_failed_muted"

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0nUd;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0nUd;->A05(LX/0nUd;)V

    iget-object v1, p0, LX/0ocI;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ocI;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bww()V

    return-void
.end method

.method public static final A06(LX/0ocI;)V
    .locals 2

    const-string v1, "GrootPlayerImpl.tryRemovePlayerViewFromParent"

    const v0, -0x33e0d4b6    # -4.1725224E7f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0ocI;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0ocI;->A0z:Z

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0ocI;->A05:Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0xb21ce8f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x392472d4

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A07(LX/0ocI;Ljava/lang/String;JJ)V
    .locals 17

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "start_stall"

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "start_stall_reason"

    const-string v1, "exo_start_stall"

    const/4 v0, 0x3

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A30:Z

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0U()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0ocI;->A0A:LX/0nUd;

    iget-object v0, v1, LX/0nUd;->A0H:LX/0nOB;

    iget-object v4, v0, LX/0nOB;->A07:LX/0qNk;

    if-nez v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v3, LX/0ocI;->A0A:LX/0nUd;

    iget-object v0, v1, LX/0nUd;->A0H:LX/0nOB;

    iget-object v4, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v4, :cond_8

    iget-object v0, v1, LX/0nUd;->A05:LX/0jNz;

    invoke-virtual {v0}, LX/0jNz;->A00()LX/04aS;

    move-result-object v7

    iget-wide v0, v1, LX/0nUd;->A0c:J

    iget-object v6, v4, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v6}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v6

    const/4 v12, 0x0

    if-nez v6, :cond_8

    iget-object v13, v7, LX/04aS;->A08:LX/04gx;

    if-eqz v13, :cond_8

    iget-object v6, v7, LX/04aS;->A0j:LX/04ho;

    invoke-virtual {v6, v0, v1}, LX/04ho;->A01(J)LX/0oqR;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0oqR;->A3A:LX/04jm;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/04jm;->A0j:LX/0o2e;

    if-eqz v8, :cond_8

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v0}, LX/0n5c;->A05()Z

    move-result v0

    iget-object v6, v7, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v1, 0x0

    invoke-static {v4, v6, v0}, LX/0n6c;->A01(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/0yym;

    iget-object v0, v8, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x1

    if-lt v7, v0, :cond_8

    iget-object v0, v8, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jCQ;

    iget v7, v8, LX/0jCQ;->A06:I

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1

    const/4 v0, 0x2

    if-ne v7, v0, :cond_0

    iget-object v0, v8, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v7}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v7}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/0nUd;->A05:LX/0jNz;

    invoke-virtual {v0}, LX/0jNz;->A00()LX/04aS;

    move-result-object v1

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04aS;->A0T(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v10, v8

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v9, v7

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v10, v12

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v12

    :cond_7
    if-nez v10, :cond_a

    if-nez v9, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v3, LX/0ocI;->A0A:LX/0nUd;

    iget-object v0, v1, LX/0nUd;->A0H:LX/0nOB;

    iget-object v6, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v6, :cond_9

    iget-object v0, v1, LX/0nUd;->A05:LX/0jNz;

    invoke-virtual {v0}, LX/0jNz;->A00()LX/04aS;

    move-result-object v1

    iget-object v0, v1, LX/04aS;->A0j:LX/04ho;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/04aS;->A0j:LX/04ho;

    iget-object v0, v6, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04ho;->A06(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v3, LX/0ocI;->A04:Landroid/view/View;

    instance-of v0, v0, Landroid/view/SurfaceView;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v8, "was_warmed"

    const-string v7, "was_cached_approximate"

    const-string v6, "was_audio_cached"

    const-string v3, "was_player_ready"

    const-string v1, "is_surfaceview"

    const/4 v0, 0x5

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0n2G;

    iget-object v7, v8, LX/0n2G;->A05:LX/0kEK;

    if-eqz v7, :cond_b

    invoke-virtual {v8}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    iget-boolean v7, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5i:Z

    invoke-virtual {v8}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const-wide/16 p2, 0x1

    const-wide/16 p0, 0x0

    move/from16 p4, v1

    move/from16 p5, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v22}, LX/04gx;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_c
    return-void
.end method

.method public static final A08(LX/0ocI;Ljava/lang/String;Z)V
    .locals 5

    iget-object v1, p0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    const-string v0, "pause"

    invoke-virtual {v1, v0}, LX/0nUZ;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, p1}, LX/0nUd;->A0P(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ocI;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {p0, p2}, LX/0ocI;->A0A(LX/0ocI;Z)V

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0ocI;->A0U:LX/15zs;

    invoke-static {p0}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    int-to-long v2, v0

    sget-object v1, LX/0iG0;->A02:LX/0iG0;

    iget-object v0, p0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v4, v1, v0, v2, v3}, LX/15zs;->Fcq(LX/0iG0;Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p0, LX/0ocI;->A06:LX/0eK0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0eK0;->A01()V

    :cond_4
    return-void
.end method

.method public static final A09(LX/0ocI;Z)V
    .locals 2

    iget-object v1, p0, LX/0ocI;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ocI;->A1J:Landroid/os/Handler;

    new-instance v0, LX/0qzu;

    invoke-direct {v0, p0, p1}, LX/0qzu;-><init>(LX/0ocI;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0ocI;Z)V
    .locals 5

    iget-object v0, p0, LX/0ocI;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ocI;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dyk;->A00()V

    :cond_0
    invoke-static {p0, v4}, LX/0ocI;->A09(LX/0ocI;Z)V

    iget-object v3, p0, LX/0ocI;->A07:LX/0S7P;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0S7P;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0at6;->A04:LX/0at6;

    if-eq v0, v1, :cond_1

    invoke-static {v3}, LX/0S7P;->A00(LX/0S7P;)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput v4, v3, LX/0S7P;->A03:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static A0B(LX/0dnY;Ljava/lang/String;J)V
    .locals 2

    const-string v1, "HeroPlayer"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(LX/0ocI;)Z
    .locals 2

    iget-object v0, p0, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lr0;->A00:LX/14Az;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0D(LX/0ocI;)Z
    .locals 2

    iget-object v0, p0, LX/0ocI;->A0B:LX/0qNk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qNk;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A6V:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0E(LX/0ocI;LX/0mtS;)Z
    .locals 11

    move-object v7, p0

    invoke-static {p0}, LX/0ocI;->A0D(LX/0ocI;)Z

    move-result v0

    const/4 v5, 0x0

    move-object v8, p1

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0ocI;->A0F(LX/0ocI;LX/0mtS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0mtS;->A00:LX/0cNb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0cNb;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ocI;->A0P:LX/13zP;

    invoke-interface {v3}, LX/13zP;->BFo()LX/10yH;

    move-result-object v4

    iget-object v9, p0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/0ocI;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    const/4 v0, 0x0

    new-instance v1, LX/0ch4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0ch4;->A00:I

    iput-object p1, v1, LX/0ch4;->A01:LX/0mtS;

    iput-object v9, v1, LX/0ch4;->A02:LX/0qNk;

    iput-object v0, v1, LX/0ch4;->A03:LX/0qNk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/10yH;->FAp(LX/0ch4;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BY_PLAYER"

    invoke-virtual {v7, v0}, LX/0ocI;->A0W(Ljava/lang/String;)V

    invoke-static {v7}, LX/0C23;->A05(LX/0ocI;)I

    move-result v10

    iget-object v5, v7, LX/0ocI;->A05:Landroid/view/ViewGroup;

    invoke-interface {v3}, LX/13zP;->BFo()LX/10yH;

    move-result-object v6

    invoke-interface {v3}, LX/13zP;->D3U()LX/0m3N;

    move-result-object v0

    iget-boolean p1, v0, LX/0m3N;->A03:Z

    new-instance v4, LX/0jnZ;

    invoke-direct/range {v4 .. v12}, LX/0jnZ;-><init>(Landroid/view/ViewGroup;LX/10yH;LX/0ocI;LX/0mtS;LX/0qNk;IIZ)V

    sget-object v0, LX/0ap5;->A03:LX/0ap5;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0qzt;

    invoke-direct {v3, v4, v7}, LX/0qzt;-><init>(LX/0jnZ;LX/0ocI;)V

    iget-object v0, v7, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A4S:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0ocI;->A0L:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0ocI;->A0M:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_3
    iget-object v0, v7, LX/0ocI;->A0L:Landroid/os/Handler;

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v9}, LX/0jnZ;->A01(LX/0qNk;)V

    return v2
.end method

.method public static final A0F(LX/0ocI;LX/0mtS;)Z
    .locals 6

    iget-object p1, p1, LX/0mtS;->A02:LX/0d9n;

    invoke-static {p1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean p0, v1, LX/03to;->A4j:Z

    iget-boolean v5, v1, LX/03to;->A4l:Z

    iget-boolean v4, v1, LX/03to;->A4n:Z

    iget-boolean v3, v1, LX/03to;->A4o:Z

    iget-boolean v0, v1, LX/03to;->A4k:Z

    iget-boolean v2, v1, LX/03to;->A4m:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :pswitch_2
    return v2

    :pswitch_3
    move p0, v5

    goto :goto_0

    :pswitch_4
    move p0, v4

    :goto_0
    :pswitch_5
    if-nez p0, :cond_0

    const/4 v2, 0x0

    return v2

    :pswitch_6
    return v3

    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final A0G()I
    .locals 3

    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-virtual {v0}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/0kMP;->A02:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final A0H()LX/0mRb;
    .locals 1

    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()V
    .locals 4

    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v3, LX/03to;->AE0:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0ocI;->A0C:LX/14Bz;

    invoke-interface {v0}, LX/14Bz;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to stop jank tracker"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ocI;->A06:LX/0eK0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eK0;->A01()V

    :cond_1
    iget-boolean v0, v3, LX/03to;->A7L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ocI;->A08:LX/12xa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12xa;->FTn()V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    const/4 v3, 0x0

    iget-object v2, p0, LX/0ocI;->A0A:LX/0nUd;

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-static {v1, v2, v3, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final A0J()V
    .locals 2

    iget-object v0, p0, LX/0ocI;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0ocI;->A0L:Landroid/os/Handler;

    iget-object v0, p0, LX/0ocI;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0ocI;->A0R:LX/0imr;

    iget-boolean v0, v0, LX/0imr;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9v:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ocI;->A06:LX/0eK0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eK0;->A00()V

    :cond_1
    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A7L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ocI;->A08:LX/12xa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12xa;->FU5()V

    :cond_2
    return-void
.end method

.method public final A0K()V
    .locals 3

    iget-object v0, p0, LX/0ocI;->A0R:LX/0imr;

    iget-boolean v0, v0, LX/0imr;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ocI;->A06:LX/0eK0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eK0;->A02()V

    :cond_0
    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ocI;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_1
    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A7L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ocI;->A08:LX/12xa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12xa;->FUB()V

    :cond_2
    return-void
.end method

.method public final A0L()V
    .locals 23

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/0ocI;->A02()V

    const/4 v4, 0x0

    iget-object v0, v5, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {v5}, LX/0ocI;->A03()V

    invoke-static {v5}, LX/0ocI;->A04(LX/0ocI;)V

    const/4 v13, 0x0

    iget-object v0, v5, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->CgC()LX/0m7A;

    move-result-object v10

    iget-boolean v2, v10, LX/0m7A;->A01:Z

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DI9()LX/0ysm;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0oYk;

    if-eqz v0, :cond_8

    move-object/from16 v20, v3

    check-cast v20, LX/0oYk;

    :goto_1
    sget v19, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v18, 0x1d

    move/from16 v1, v19

    move/from16 v0, v18

    if-lt v1, v0, :cond_0

    instance-of v0, v3, LX/0oYl;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0oYl;

    :cond_0
    iget-object v3, v5, LX/0ocI;->A0Q:LX/0jc8;

    if-eqz v3, :cond_1

    sget-object v1, LX/0jc8;->A05:Landroid/os/Handler;

    new-instance v0, LX/0qdu;

    invoke-direct {v0, v3}, LX/0qdu;-><init>(LX/0jc8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v5, LX/0ocI;->A06:LX/0eK0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0eK0;->A01()V

    :cond_2
    iget-object v0, v5, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0ocI;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/0ocI;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/0ocI;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v5, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v7, :cond_4

    const-string v0, "release"

    invoke-virtual {v7, v0}, LX/0nUZ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0nUZ;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    iget-wide v0, v0, LX/0nUd;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/0nUZ;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "GrootPlayerLogger"

    const-string v0, "PlayerId %d disableHeartbeat for vid %s "

    invoke-static {v1, v0, v3}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0nUZ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object v8, v5, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    const-string v7, "GrootPlayer"

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0ocI;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v1, "Calling release while state is playing"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ocI;->A0T:LX/12zO;

    invoke-interface {v0}, LX/12zO;->EHZ()V

    :cond_6
    iget-object v0, v5, LX/0ocI;->A0N:LX/13zw;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13zw;->Gek()V

    :cond_7
    if-eqz v2, :cond_b

    iget-object v6, v5, LX/0ocI;->A0A:LX/0nUd;

    iget-object v3, v6, LX/0nUd;->A0H:LX/0nOB;

    iget-object v11, v3, LX/0nOB;->A07:LX/0qNk;

    const/16 v17, 0x0

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_e

    iget-object v15, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v15, :cond_e

    iget-boolean v0, v10, LX/0m7A;->A02:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_8
    move-object/from16 v20, v13

    goto/16 :goto_1

    :cond_9
    move-object v3, v13

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v3, LX/0nOB;->A0H:LX/0nUd;

    invoke-virtual {v1}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/0nOB;->A01(LX/0nOB;LX/0nUd;)LX/0oqR;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, LX/0oqR;->A2q:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    goto :goto_3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/0nOB;->A0H:LX/0nUd;

    const-string v0, "Error occurs while getPlaybackState"

    invoke-static {v1, v0, v2}, LX/0C23;->A1L(LX/0nUd;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    iget-object v0, v5, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0K()V

    goto :goto_6

    :goto_3
    const/4 v14, 0x1

    const-string v0, "reset_for_reuse"

    invoke-virtual {v5, v9, v0}, LX/0ocI;->A0N(ILjava/lang/String;)V

    :goto_4
    iget-wide v2, v6, LX/0nUd;->A0c:J

    iget-object v1, v11, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v1, LX/0n5c;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0n5c;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v14, :cond_c

    invoke-static {v5}, LX/0C23;->A05(LX/0ocI;)I

    move-result v12

    :cond_c
    iget-wide v0, v10, LX/0m7A;->A00:J

    new-instance v11, LX/0dyp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v11, LX/0dyp;->A0C:Z

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    iput-object v14, v11, LX/0dyp;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v9, v11, LX/0dyp;->A0D:Z

    iput-wide v2, v11, LX/0dyp;->A01:J

    iput-object v4, v11, LX/0dyp;->A03:LX/0S4O;

    iput-object v13, v11, LX/0dyp;->A04:LX/0oYl;

    iput-object v15, v11, LX/0dyp;->A06:Ljava/lang/String;

    iput-object v15, v11, LX/0dyp;->A09:Ljava/lang/String;

    move-object/from16 v2, v22

    iput-object v2, v11, LX/0dyp;->A07:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v11, LX/0dyp;->A08:Ljava/lang/String;

    iput v12, v11, LX/0dyp;->A00:I

    iput-wide v0, v11, LX/0dyp;->A02:J

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0dyp;->A0C:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ACv:Z

    if-eqz v0, :cond_d

    move-object/from16 v17, v20

    :cond_d
    move-object/from16 v0, v17

    iput-object v0, v11, LX/0dyp;->A05:LX/0oYk;

    iget-boolean v0, v10, LX/0m7A;->A03:Z

    iput-boolean v0, v11, LX/0dyp;->A0B:Z

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "moveToWarmupPool"

    invoke-static {v6, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x26

    invoke-static {v1, v6, v11, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ADi:Z

    if-eqz v0, :cond_11

    iget-object v3, v6, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v3, :cond_e

    invoke-virtual {v6}, LX/0nUd;->A0H()J

    move-result-wide v0

    iget-object v2, v6, LX/0nUd;->A0H:LX/0nOB;

    iget-object v2, v2, LX/0nOB;->A07:LX/0qNk;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0qNk;->A0Y:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0oYj;->A0M(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_e
    :goto_6
    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0ocI;->A0A(LX/0ocI;Z)V

    iget-object v0, v5, LX/0ocI;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v5, LX/0ocI;->A0x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ocI;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0dyk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, LX/0dyk;->A00()V

    :cond_f
    iget-object v0, v5, LX/0ocI;->A0c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/0ocI;->A0b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v2, LX/03to;->AE0:Z

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_5

    :cond_11
    iget-object v10, v6, LX/0nUd;->A0M:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v3, v6, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v3, :cond_12

    invoke-virtual {v6}, LX/0nUd;->A0H()J

    move-result-wide v0

    iget-object v2, v6, LX/0nUd;->A0H:LX/0nOB;

    iget-object v2, v2, LX/0nOB;->A07:LX/0qNk;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0qNk;->A0Y:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0oYj;->A0M(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_12
    monitor-exit v10

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    iget-object v0, v5, LX/0ocI;->A0C:LX/14Bz;

    invoke-interface {v0}, LX/14Bz;->stop()V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to stop jank tracker"

    invoke-static {v7, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_9
    iget-boolean v0, v2, LX/03to;->AD3:Z

    if-eqz v0, :cond_15

    iput-object v4, v5, LX/0ocI;->A04:Landroid/view/View;

    :cond_15
    move/from16 v1, v19

    move/from16 v0, v18

    if-lt v1, v0, :cond_16

    iget-object v2, v5, LX/0ocI;->A0A:LX/0nUd;

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-static {v1, v2, v4, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    :cond_16
    iget-object v0, v5, LX/0ocI;->A0T:LX/12zO;

    invoke-interface {v0}, LX/12zO;->release()V

    iget-object v0, v5, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->FG2()V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A0M()V
    .locals 5

    iget-object v0, p0, LX/0ocI;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0ocI;->A0L:Landroid/os/Handler;

    iget-object v0, p0, LX/0ocI;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0ocI;->A02()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0ocI;->A03()V

    invoke-static {p0}, LX/0ocI;->A04(LX/0ocI;)V

    iget-object v2, p0, LX/0ocI;->A0A:LX/0nUd;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "reset"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ocI;->A06:LX/0eK0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eK0;->A01()V

    :cond_0
    iget-object v0, p0, LX/0ocI;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ocI;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ocI;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A0N(ILjava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {p1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "seekTo: seekTimeMsWithPreview: %d"

    invoke-static {v5, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, p1

    iput-wide v0, v5, LX/0nUd;->A0d:J

    sget-object v0, LX/0nUd;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v5, LX/0nUd;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0nUd;->A0f:J

    iget-object v4, v5, LX/0nUd;->A0F:Landroid/os/Handler;

    iget-wide v0, v5, LX/0nUd;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v5, LX/0nUd;->A0e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    filled-new-array {v3, v2, v0, v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0, v1}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0O(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A5V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, v1}, LX/0nUd;->A0O(LX/0qNk;)V

    :cond_0
    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, p1}, LX/0nUd;->A0M(Landroid/view/Surface;)V

    return-void
.end method

.method public final A0P(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, LX/0ocI;->A06:LX/0eK0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eK0;->A01()V

    :cond_0
    iget-object v1, p0, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_3

    sget-object v4, LX/0d5P;->A0E:LX/0d5P;

    sget-object v3, LX/0d9n;->A0Z:LX/0d9n;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "null"

    move-object v1, v2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0421;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0421;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "mPlayerView\'s parent %s is not consistent with viewGroup %s passed in detachPlayerView"

    invoke-static {v0, v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mtS;

    invoke-direct {v1, v3, v4, v0}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ocI;->A0U:LX/15zs;

    invoke-interface {v0, v1}, LX/15zs;->FfV(LX/0mtS;)V

    :cond_3
    iget-object v0, p0, LX/0ocI;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-ne v0, p1, :cond_4

    invoke-static {p0}, LX/0ocI;->A06(LX/0ocI;)V

    :cond_4
    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Eiu()V

    iget-boolean v0, p0, LX/0ocI;->A0z:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ocI;->A0Q:LX/0jc8;

    if-eqz v0, :cond_6

    :cond_5
    iput-object v1, p0, LX/0ocI;->A05:Landroid/view/ViewGroup;

    :cond_6
    iget-object v2, p0, LX/0ocI;->A0Q:LX/0jc8;

    if-eqz v2, :cond_7

    sget-object v1, LX/0jc8;->A05:Landroid/os/Handler;

    new-instance v0, LX/0qdu;

    invoke-direct {v0, v2}, LX/0qdu;-><init>(LX/0jc8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ocI;->A0H:Z

    iput-boolean v0, p0, LX/0ocI;->A0G:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0ocI;->A00:F

    return-void

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0Q(Landroid/view/ViewGroup;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "GrootPlayerImpl.attachPlayerView"

    const v0, 0x6d6c33f8

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p0, p0}, LX/14Yz;->AiS(Landroid/content/Context;LX/0ocI;LX/0ocI;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p0}, LX/0ocI;->A06(LX/0ocI;)V

    iget-object v1, p0, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0ocI;->A0z:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ocI;->A0Q:LX/0jc8;

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAb:Z

    if-eqz v0, :cond_4

    :cond_3
    iput-object p1, p0, LX/0ocI;->A05:Landroid/view/ViewGroup;

    :cond_4
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A7L:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ocI;->A08:LX/12xa;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/12xa;->FAu(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const v0, 0x138cee3a

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x662f7735

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A0R(LX/0cNZ;)V
    .locals 6

    if-eqz p1, :cond_5

    iget-object v4, p1, LX/0cNZ;->A00:LX/14Az;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    sget-object v0, LX/0lr0;->A00:LX/14Az;

    if-eq v4, v0, :cond_5

    invoke-direct {p0}, LX/0ocI;->A01()V

    invoke-static {p0}, LX/0ocI;->A00(LX/0ocI;)LX/14Az;

    move-result-object v2

    if-eq v2, v0, :cond_1

    if-eq v2, v4, :cond_1

    iget-object v1, p0, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ocI;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dyk;->A00()V

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, p0, LX/0ocI;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/0cNZ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-ne v5, v0, :cond_4

    :cond_2
    iget-object v3, p0, LX/0ocI;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, p0, LX/0ocI;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0tbv;

    invoke-direct {v0, v2}, LX/0tbv;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0dyk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocI;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0ocI;->A03()V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    iget-object v0, p0, LX/0ocI;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0ocI;->A03()V

    invoke-static {p0}, LX/0ocI;->A04(LX/0ocI;)V

    return-void
.end method

.method public final A0S(LX/0oYj;)V
    .locals 7

    iput-object p1, p0, LX/0ocI;->A1E:LX/0oYj;

    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    iget-object v1, v0, LX/0nUd;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LX/0nUd;->A0g:LX/0oYj;

    monitor-exit v1

    if-nez p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, LX/0nUd;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ch6;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0ch6;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0ch6;->A03:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v5, v4, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, LX/0ch6;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0ch6;->A00:LX/0oYj;

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, LX/0ch6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ch6;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0ch6;->A00:LX/0oYj;

    iput-boolean v1, v4, LX/0ch6;->A02:Z

    iput-boolean v0, v4, LX/0ch6;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0T(LX/0qNk;)V
    .locals 10

    const/4 v7, 0x0

    const-string v1, "GrootPlayerImpl.setVideoPlaybackParams"

    const v0, -0x20f19c9e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0ocI;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0ocI;->A0L:Landroid/os/Handler;

    iget-object v0, p0, LX/0ocI;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0ocI;->A02()V

    iget-object v0, p0, LX/0ocI;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ocI;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ocI;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ocI;->A0B:LX/0qNk;

    iget-object v8, p0, LX/0ocI;->A0T:LX/12zO;

    invoke-interface {v8, p1}, LX/12zO;->GSG(LX/0qNk;)V

    iget-object v4, p0, LX/0ocI;->A0R:LX/0imr;

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v5, p0, LX/0ocI;->A10:Landroid/os/Looper;

    iget-object v0, p0, LX/0ocI;->A13:LX/13zQ;

    const/4 v3, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0nUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nUZ;->A01:LX/0ocI;

    iput-object v6, v1, LX/0nUZ;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0nUZ;->A02:LX/12zO;

    iput-object v0, v1, LX/0nUZ;->A03:LX/13zQ;

    iput-boolean v3, v1, LX/0nUZ;->A07:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v1, LX/0nUZ;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nUZ;->A05:Ljava/lang/Thread;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nUZ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0ocI;->A1C:LX/0nUZ;

    new-instance v1, LX/0cJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, v1, LX/0cJJ;->A00:Ljava/util/concurrent/BlockingDeque;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/0ocI;->A0J:LX/0cJJ;

    iget-boolean v0, v4, LX/0imr;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ocI;->A0A:LX/0nUd;

    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v6

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "trySwitchToWarmupPlayer"

    invoke-static {v5, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v5, LX/0nUd;->A0k:Ljava/lang/String;

    iput v7, v5, LX/0nUd;->A0a:I

    iget-object v0, v5, LX/0nUd;->A05:LX/0jNz;

    invoke-virtual {v0}, LX/0jNz;->A00()LX/04aS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04aS;->A0D:LX/0jd9;

    iget-object v1, v0, LX/0jd9;->A06:LX/04jq;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04jq;->A01(LX/04jq;Ljava/lang/String;)LX/0dyp;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2t:Z

    if-eqz v0, :cond_1

    if-nez v6, :cond_1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :goto_0
    iget-object v0, v2, LX/0dyp;->A03:LX/0S4O;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0dyp;->A05:LX/0oYk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oYk;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, p1}, LX/0nUd;->A0O(LX/0qNk;)V

    iget v1, p1, LX/0qNk;->A02:I

    if-eq v1, v3, :cond_2

    goto :goto_2

    :cond_1
    const-string v0, "found warmup player"

    invoke-static {v5, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    iget-object v1, v5, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x15

    invoke-static {v1, v5, v2, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iput-object v0, v5, LX/0nUd;->A0k:Ljava/lang/String;

    iget v0, v2, LX/0dyp;->A00:I

    iput v0, v5, LX/0nUd;->A0a:I

    iget-boolean v0, v2, LX/0dyp;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0nUd;->A0h:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0, v2}, LX/14Yz;->ART(LX/0dyp;)V

    iget-object v1, p0, LX/0ocI;->A1C:LX/0nUZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0r5A;

    invoke-direct {v0, v1, v2}, LX/0r5A;-><init>(LX/0nUZ;LX/0dyp;)V

    invoke-static {v1, v0}, LX/0nUZ;->A00(LX/0nUZ;Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_2
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0ocI;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dyk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bww()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-boolean v0, v4, LX/0imr;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-boolean v0, v4, LX/0imr;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_isSwitchToWarmupInGroot"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0imr;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_useBlackscreenDetector"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "gp_startHeartbeatAfterVideoComplete"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0imr;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_notifyVideoSizeChangedOnUIThread"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gp_resetPlayerViewOnReleasingSurface"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gp_addTransparentViewOverPlayerView"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gp_retireStalePlayerViewsOnAttach"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gp_retireStaleTextureViewsOnAttach"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0imr;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_resetDecoderStateOnNewSource"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0imr;->A00:LX/0XIP;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0XIP;->A05:Z

    if-ne v0, v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_ambientModeEnabled"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-boolean v0, v4, LX/0imr;->A03:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->BQA()LX/0mvR;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-boolean v0, v5, LX/0mvR;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_releaseSurfaceAsync"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "sc_allowSurfaceControlGlobalLayoutListener"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_skipGlobalLayoutDuringScroll"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_asyncReleaseSurfaceOnMainThread"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_releaseOldSurfaceOnSurfaceCreate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_destroySurfaceOnGrootPlayerDetach"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_destroySurfaceOnGrootPlayerRelease"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "sc_enableVideoEffectsGrootSurfaceViewSupport"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_tryReusingSurface"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_saveForReuseOnDestroy"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_releaseSurfaceIfNotReuse"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_resetSaveForReuseOnDestroy"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_persistSaveForReuseAcrossTransitions"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_forceViewZOrderOnTop"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_safeSurfaceViewAndroidR"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0mvR;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sc_scaleType"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_ignoreInvalidStateExceptionInSafeTransaction"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_ignoreAllExceptionsInSafeTransaction"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_reparentOnSurfaceChange"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_allowPlayerReuse"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0mvR;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sc_playerReuseTTL"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_useDummyResue"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_useReusePool"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_resetPositionAtVideoEnd"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_enableCropToFitOnSurfaceView"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_retireStalePlayerViewsOnAttach"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_retireStaleTextureViewsOnAttach"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_usePlayerViewContainerSizeInReparent"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_recreateSurfaceWhenInvalid"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_recreateReleasedSurfaceControl"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_resetReparentMemoOnSurfaceControlReset"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enableGLSurfaceView"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enableGLSurfaceViewOnUnknownRenderer"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sc_glSurfaceViewBlocklist"

    iget-object v0, v5, LX/0mvR;->A04:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glSurfaceViewDisableDepthBuffer"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sc_glSurfaceViewPixelFormat"

    const-string v0, "default"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enableLanczosFilterInGLSurfaceView"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v0, "sc_lanczosMinUpscaleFactor"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0mvR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sc_glFrameBufferRendererMode"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_creatorItmVetoed"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enableMediaEnhancement"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, LX/0mvR;->A05:Ljava/util/Set;

    const-string v1, ","

    const/16 v0, 0xc6

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sc_enabledMediaEnhancementFeatures"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sc_glFrameBufferRendererMinApi"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sc_glFrameBufferRendererItmMinPeakNits"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_itmBrightnessAdjustmentEnabled"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sc_itmBrightnessMaxScale"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sc_itmD65Distance"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0x4074c620c49ba5e3L    # 332.383

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sc_itmMethodCPeakHdrNits"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_itmMaxWhiteRatio"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_itmGamutExpansion"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sc_itmVibrance"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_itmAdaptiveMinPeakHdrNits"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_itmAdaptiveMinWhiteRatio"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_itmTargetDisplayWhiteRatio"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_itmHeadroomBackoffEnabled"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sc_itmMinHdrSdrRatio"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sc_glFrameBufferRendererMaxBuffers"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sc_glFrameBufferRendererReleaseDelayMs"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererReusePool"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererBoundedFenceWait"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererRedrawCompletionCleanup"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererCrashGuardEnabled"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sc_glFrameBufferRendererMaxInitCrashes"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sc_glFrameBufferRendererCrashGuardEpoch"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sc_glFrameBufferRendererSurfaceInvalidThreshold"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererCacheShaders"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererCoalesceRender"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererNativeWindowPresent"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_directSurfaceViewGlDetachBeforePlayerSurfaceRelease"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererCommitOnDraw"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererReuseTransaction"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererPrewarmPool"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererDetachForReuse"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererRecreateSurfaceOnInvalidReattach"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererAlwaysPreserveSurface"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_glFrameBufferRendererMatchPlaybackThreadPriority"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enableOpenGLDebugForGLSurfaceView"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enableGLSurfaceViewDirtyRenderMode"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_skipReparentForSameSurfaceControls"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_fixReuseStaleReparentMemo"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_cropAfterSetBufferSize"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_useLayoutParamsForReparent"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_recycleSurfaceView"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_cleanGrootControlSurfaceViewListenerAggressively"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_applyDesiredHdrSdrRatio"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "sc_desiredHdrSdrRatio"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_releaseListenerOnReuseTextureView"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_use_opaque_pixel_format"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0mvR;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sc_lifecycle_strategy"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sc_enable_release_on_post_frame"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enableSurfaceControlReparentOnViewAttach"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_viewTreeObserverLeakFix"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_use_instance_view_tree_observer"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_enableSurfaceViewTransparencyFix"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_enablePositionCentering"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_enableInvalidSurfaceMmeLogging"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_releaseSurfaceOnReuseDestroy"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_syncTextureSurfaceReleaseOnDestroy"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_syncSurfaceViewReleaseOnDestroy"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_resetSaveForReuseOnSurfaceViewDestroy"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_recreateStaleCrossWindowSurfaceViewHost"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_isHdrContent"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_directSurfaceViewGlInputEligible"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0mvR;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sc_enableViewTag"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enableGLTextureView"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enablePlayerCallbackInBaseSurfaceView"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_enableSurfaceControlPool"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sc_nullSurfaceHolderOnRelease"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, p0, LX/0ocI;->A0V:LX/0YYo;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :try_start_8
    move-exception v2

    const-string v0, "Failed to serialize player config key: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v1

    const-string v0, "player_config"

    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0dMJ;->A02(LX/0U6z;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_a
    const v0, 0x66a4eba4

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x4c7a0245

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A0U(LX/0myQ;)V
    .locals 12

    sget-object v1, LX/0bIX;->A0D:LX/0bIX;

    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dyk;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0b0F;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0b0F;->A08:LX/0b0F;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/0bIX;->A04:LX/0bIX;

    iget v0, p0, LX/0ocI;->A18:I

    if-lez v0, :cond_2

    iget-wide v2, p0, LX/0ocI;->A1B:J

    iget v0, p0, LX/0ocI;->A18:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0W:LX/0bIX;

    iget v0, p0, LX/0ocI;->A18:I

    invoke-static {v1, p1, v0}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    goto :goto_1

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit p0

    iget-object v0, p0, LX/0ocI;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    move-object v3, v2

    :goto_2
    if-eqz v4, :cond_4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    sget-object v1, LX/0bIX;->A0l:LX/0bIX;

    const/4 v3, 0x1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    if-eqz v2, :cond_6

    const-string v1, "GrootPlayer"

    const-string v0, "InvisibleParentView"

    invoke-virtual {p1, v1, v0, v2}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, LX/0bIX;->A0n:LX/0bIX;

    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bww()V

    const-string v0, "unknown"

    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0o:LX/0bIX;

    iget-object v0, p0, LX/0ocI;->A04:Landroid/view/View;

    if-nez v0, :cond_24

    const-string v0, "Unknown"

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0m:LX/0bIX;

    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bwv()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v2, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v6, v4, LX/0mRb;->A0x:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0bIX;->A0i:LX/0bIX;

    invoke-virtual {p1, v0, v6}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object v7, p0, LX/0ocI;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "dav1d"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_c

    sget-object v5, LX/0bIX;->A0I:LX/0bIX;

    iget-object v8, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-object v9, v0, LX/03to;->A47:Ljava/lang/String;

    const-string v2, ""

    if-nez v9, :cond_a

    move-object v9, v2

    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    sget-object v1, LX/04mi;->A0B:LX/04mi;

    iget-object v0, p0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0qNk;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v1, v9, v2, v0}, LX/04lw;->A01(LX/04mi;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const v0, -0x7fffffff

    if-eq v1, v0, :cond_22

    :goto_5
    invoke-static {v5, p1, v1}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    sget-object v5, LX/0bIX;->A0H:LX/0bIX;

    sget-object v2, LX/04lw;->A03:LX/04mk;

    iget-object v1, v2, LX/04mk;->A01:LX/04mi;

    sget-object v0, LX/04mi;->A07:LX/04mi;

    if-ne v1, v0, :cond_21

    invoke-static {v2}, LX/04lw;->A02(LX/04mk;)I

    move-result v0

    if-lez v0, :cond_21

    :goto_6
    invoke-static {v5, p1, v0}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    sget-object v5, LX/0bIX;->A0G:LX/0bIX;

    sget-object v2, LX/04lw;->A02:LX/04mk;

    iget-object v1, v2, LX/04mk;->A01:LX/04mi;

    sget-object v0, LX/04mi;->A06:LX/04mi;

    if-ne v1, v0, :cond_20

    invoke-static {v2}, LX/04lw;->A02(LX/04mk;)I

    move-result v0

    if-lez v0, :cond_20

    const/4 v0, 0x1

    :goto_7
    invoke-static {v5, p1, v0}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    :cond_c
    sget-object v2, LX/0bIX;->A0K:LX/0bIX;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Unset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "MediaCodecVideoRenderer"

    :goto_8
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v5, LX/0bIX;->A0y:LX/0bIX;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v2, v3, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v0}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v6

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_a
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_d
    const-string v0, "Unknown"

    :goto_b
    invoke-virtual {p1, v5, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0U:LX/0bIX;

    if-eqz v4, :cond_14

    iget-boolean v0, v4, LX/0mRb;->A17:Z

    if-ne v0, v3, :cond_14

    :goto_c
    invoke-static {v1, p1, v3}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    sget-object v0, LX/04lw;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    sget-object v0, LX/04lw;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04ly;

    sget-object v1, LX/0bIX;->A0q:LX/0bIX;

    const/4 v0, 0x4

    if-lt v5, v0, :cond_11

    const-string v0, "CRITICAL"

    :goto_d
    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0r:LX/0bIX;

    packed-switch v5, :pswitch_data_0

    const-string v0, "UNKNOWN("

    invoke-static {v0, v5}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0V:LX/0bIX;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    sget-object v1, LX/0bIX;->A0p:LX/0bIX;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v1, LX/0bIX;->A0Q:LX/0bIX;

    sget-object v0, LX/04ly;->A05:LX/04ly;

    if-eq v3, v0, :cond_e

    sget-object v0, LX/04ly;->A04:LX/04ly;

    if-ne v3, v0, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v1, p1, v4}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    sget-object v1, LX/0bIX;->A0O:LX/0bIX;

    iget-object v0, p0, LX/0ocI;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/0myQ;->A01(LX/0bIX;LX/0myQ;Z)V

    const-string v4, "BlackScreenDuration"

    const-string v3, "durationMs"

    iget-wide v0, p0, LX/0ocI;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v3, v0}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->AE1:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v1, LX/03to;->AE0:Z

    if-eqz v0, :cond_26

    goto/16 :goto_10

    :cond_10
    const-string v0, "UNKNOWN"

    goto :goto_f

    :pswitch_0
    const/16 v0, 0xe1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :pswitch_1
    const/16 v0, 0xd3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :pswitch_2
    const-string v0, "CRITICAL"

    goto :goto_e

    :pswitch_3
    const-string v0, "SEVERE"

    goto :goto_e

    :pswitch_4
    const-string v0, "MODERATE"

    goto :goto_e

    :pswitch_5
    const-string v0, "LIGHT"

    goto :goto_e

    :pswitch_6
    const-string v0, "NONE"

    goto :goto_e

    :cond_11
    const/4 v0, 0x3

    if-ge v5, v0, :cond_13

    sget-object v0, LX/04ly;->A04:LX/04ly;

    if-eq v3, v0, :cond_13

    const/4 v0, 0x2

    if-ge v5, v0, :cond_12

    sget-object v0, LX/04ly;->A05:LX/04ly;

    if-eq v3, v0, :cond_12

    const-string v0, "LOW"

    goto/16 :goto_d

    :cond_12
    const-string v0, "MEDIUM"

    goto/16 :goto_d

    :cond_13
    const-string v0, "HIGH"

    goto/16 :goto_d

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_vulkan"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Vulkan"

    goto/16 :goto_b

    :cond_17
    if-eqz v2, :cond_18

    goto/16 :goto_9

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_opengl"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "glframebuffer_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "glsurfaceview_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "direct_surfaceview_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    const-string v0, "OpenGL"

    goto/16 :goto_b

    :cond_1b
    if-eqz v2, :cond_1c

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_canvas"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Canvas"

    goto/16 :goto_b

    :cond_1e
    const-string v0, "Media3"

    goto/16 :goto_b

    :cond_1f
    const-string v0, "Unset"

    goto/16 :goto_8

    :cond_20
    iget v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0R:I

    goto/16 :goto_7

    :cond_21
    iget v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0T:I

    goto/16 :goto_6

    :cond_22
    const/16 v1, -0x10

    goto/16 :goto_5

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_24
    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_25

    const-string v0, "TextureView"

    goto/16 :goto_3

    :cond_25
    const-string v0, "SurfaceView"

    goto/16 :goto_3

    :goto_10
    :try_start_1
    iget-object v0, p0, LX/0ocI;->A0C:LX/14Bz;

    invoke-interface {v0}, LX/14Bz;->DDC()LX/0WWy;

    move-result-object v4

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to read surface jank data"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_11
    const-string v3, "SurfaceJankData"

    if-nez v4, :cond_2c

    const-string v1, "status"

    const-string v0, "UNAVAILABLE"

    invoke-virtual {p1, v3, v1, v0}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_12
    const-string v4, "GrootPlayer"

    const-string v1, "lastError"

    iget-object v0, p0, LX/0ocI;->A1H:Ljava/lang/String;

    if-nez v0, :cond_27

    const-string v0, "NONE"

    :cond_27
    invoke-virtual {p1, v4, v1, v0}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0ocI;->A1I:Ljava/util/List;

    const-string v1, "lastWarnings"

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "NONE"

    :goto_13
    invoke-virtual {p1, v4, v1, v0}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0ocI;->A1G:Ljava/lang/String;

    if-eqz v3, :cond_28

    sget-object v1, LX/0bIX;->A08:LX/0bIX;

    const-string v0, "true"

    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    const-string v0, "audioCodecErrorVideoOnlyFallback"

    invoke-virtual {p1, v4, v0, v3}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v1, "playerRecoveryAttempts"

    iget-object v0, p0, LX/0ocI;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v1, v0}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ocI;->A0T:LX/12zO;

    invoke-interface {v0}, LX/12zO;->C6U()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    const-string v1, "playbackBlackboxLog"

    const-string v0, "events"

    invoke-virtual {p1, v1, v0, v3}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v5, p0, LX/0ocI;->A0A:LX/0nUd;

    iget-object v0, p1, LX/0myQ;->A02:Ljava/util/List;

    const/4 v8, 0x0

    new-instance v4, LX/0dnY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dnY;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "HeroPlayer"

    const-string v6, "mPlayerId"

    iget-wide v0, v5, LX/0nUd;->A0c:J

    invoke-static {v4, v6, v0, v1}, LX/0ocI;->A0B(LX/0dnY;Ljava/lang/String;J)V

    const-string v6, "mRecentTwoPlayerIds0"

    iget-object v7, v5, LX/0nUd;->A0W:[J

    aget-wide v0, v7, v8

    invoke-static {v4, v6, v0, v1}, LX/0ocI;->A0B(LX/0dnY;Ljava/lang/String;J)V

    const-string v6, "mRecentTwoPlayerIds1"

    aget-wide v0, v7, v2

    invoke-static {v4, v6, v0, v1}, LX/0ocI;->A0B(LX/0dnY;Ljava/lang/String;J)V

    const-string v2, "mSeekRequestPositionMs"

    iget-wide v0, v5, LX/0nUd;->A0d:J

    invoke-static {v4, v2, v0, v1}, LX/0ocI;->A0B(LX/0dnY;Ljava/lang/String;J)V

    const-string v2, "mSeekRequestTimestamp"

    iget-wide v0, v5, LX/0nUd;->A0f:J

    invoke-static {v4, v2, v0, v1}, LX/0ocI;->A0B(LX/0dnY;Ljava/lang/String;J)V

    const-string v2, "mSeekRequestSeqNum"

    iget-wide v0, v5, LX/0nUd;->A0e:J

    invoke-static {v4, v2, v0, v1}, LX/0ocI;->A0B(LX/0dnY;Ljava/lang/String;J)V

    const-string v1, "mVolume"

    iget v0, v5, LX/0nUd;->A0Z:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlaybackSpeed"

    iget v0, v5, LX/0nUd;->A0Y:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLooping"

    iget-boolean v0, v5, LX/0nUd;->A0m:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mWarmedVideoId"

    iget-object v0, v5, LX/0nUd;->A0k:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mWarmedStartPositionMs"

    iget v0, v5, LX/0nUd;->A0a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mIsVisuallyPlaying"

    iget-boolean v0, v5, LX/0nUd;->A0E:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04aS;->A03()LX/04aS;

    move-result-object v2

    if-eqz v2, :cond_2f

    const-string v1, "HeroplayerPoolSize"

    iget-object v0, v2, LX/04aS;->A0j:LX/04ho;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/04ho;->A03:LX/04hr;

    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A98:Z

    if-eqz v0, :cond_2f

    const-string v8, "HeroServicePlayerPool"

    const-string v10, "\n"

    invoke-static {v10}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v2, LX/04aS;->A0j:LX/04ho;

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v0, LX/04ho;->A03:LX/04hr;

    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oqR;

    new-instance v0, LX/0jd3;

    invoke-direct {v0, v1}, LX/0jd3;-><init>(LX/0oqR;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    iget-object v0, v2, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    goto :goto_14

    :cond_2b
    const-string v0, " | "

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_2c
    iget-wide v0, v4, LX/0WWy;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "totalFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0WWy;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jankyFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0WWy;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composerJankFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0WWy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "applicationJankFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0WWy;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "otherJankFrames"

    invoke-virtual {p1, v3, v0, v1}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_2e
    invoke-static {v10, v7}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v8, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v6, v5, LX/0nUd;->A0N:Ljava/util/List;

    monitor-enter v6

    :try_start_2
    const-string v7, "mFirstStallVideoPosition"

    iget-wide v0, v5, LX/0nUd;->A00:J

    invoke-static {v4, v7, v0, v1}, LX/0ocI;->A0B(LX/0dnY;Ljava/lang/String;J)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cCP;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v0, v8, LX/0cCP;->A01:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0cCP;->A00:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stall"

    invoke-virtual {v4, v3, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_30
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v6, "mOnBufferingStartedTimestamp"

    iget-wide v0, v5, LX/0nUd;->A0b:J

    invoke-static {v4, v6, v0, v1}, LX/0ocI;->A0B(LX/0dnY;Ljava/lang/String;J)V

    iget-wide v6, v5, LX/0nUd;->A0b:J

    const-wide/16 v0, -0x1

    cmp-long v8, v6, v0

    if-lez v8, :cond_31

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v6, v5, LX/0nUd;->A0b:J

    sub-long/2addr v0, v6

    :cond_31
    const-string v6, "mBufferingElapsedTime"

    invoke-static {v4, v6, v0, v1}, LX/0ocI;->A0B(LX/0dnY;Ljava/lang/String;J)V

    iget-object v7, v5, LX/0nUd;->A0H:LX/0nOB;

    iget-object v8, v7, LX/0nOB;->A08:LX/04aS;

    const-string v10, ""

    const-string v6, "HeroPlayerInternal"

    if-nez v8, :cond_3f

    const-string v0, "HeroServiceDisconnected"

    invoke-virtual {v4, v6, v0, v10}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    iget-object v0, v7, LX/0nOB;->A0E:Landroid/view/Surface;

    if-nez v0, :cond_3e

    move-object v1, v10

    :goto_19
    const-string v0, "mSurface"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0nOB;->A0E:Landroid/view/Surface;

    const-string v1, "false"

    if-nez v0, :cond_3d

    move-object v8, v1

    :goto_1a
    const-string v0, "mSurfaceValid"

    invoke-virtual {v4, v6, v0, v8}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0nOB;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_32
    const-string v0, "mLastSentSurface"

    invoke-virtual {v4, v6, v0, v10}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0nOB;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :cond_33
    const-string v0, "mLastSentSurfaceValid"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0nOB;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mShouldPlay"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/0nOB;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSeekTimeMs"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/0nOB;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRelativePositionMs"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0nOB;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAbsolutePositionBeforeCrash"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0nOB;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRelativePositionBeforeCrash"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0nOB;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mEnsureAndRecoverServicePlayerNeeded"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0nOB;->A0H:LX/0nUd;

    iget-object v0, v0, LX/0nUd;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_34

    const-string v1, "null"

    :cond_34
    const-string v0, "mLastVideoIssuesDetected"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_3c

    invoke-virtual {v4, v0}, LX/0dnY;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_35

    invoke-virtual {v4, v0}, LX/0dnY;->A00(Ljava/lang/Object;)V

    :cond_35
    :goto_1b
    iget-object v7, v5, LX/0nUd;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v4, v0}, LX/0dnY;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v0, v5, LX/0nUd;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v4, v0}, LX/0dnY;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mRb;

    if-eqz v6, :cond_39

    iget-object v0, v6, LX/0mRb;->A0e:LX/0fPZ;

    if-eqz v0, :cond_38

    const-string v1, "mLoadControlStopLoadingStateSnapShot"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v6, LX/0mRb;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "mStallReason"

    invoke-virtual {v4, v3, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v0, v5, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->A75:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRb;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0mRb;->A0c:LX/0mvQ;

    if-eqz v0, :cond_3a

    invoke-virtual {v4, v0}, LX/0dnY;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-boolean v0, v1, LX/03to;->A77:Z

    if-eqz v0, :cond_3b

    if-eqz v2, :cond_3b

    iget-wide v5, v5, LX/0nUd;->A0c:J

    invoke-static {v5, v6}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "id [%d]: getExoPlaybackStats"

    invoke-static {v2, v0, v1, v5, v6}, LX/0C34;->A0P(LX/04aS;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oqR;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0oqR;->A3A:LX/04jm;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/04jm;->A0R()LX/0mvQ;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v4, v0}, LX/0dnY;->A00(Ljava/lang/Object;)V

    :cond_3b
    return-void

    :cond_3c
    const-string v1, "Error"

    const-string v0, "PlayerRequestNotExist"

    invoke-virtual {v4, v6, v1, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_3d
    iget-object v0, v7, LX/0nOB;->A0E:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1a

    :cond_3e
    iget-object v0, v7, LX/0nOB;->A0E:Landroid/view/Surface;

    invoke-static {v0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_19

    :cond_3f
    invoke-static {v8}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceApi"

    invoke-virtual {v4, v6, v0, v1}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "LockedSpanStatus"

    iget-object v0, v8, LX/04aS;->A08:LX/04gx;

    if-eqz v0, :cond_41

    iget-object v8, v0, LX/04gx;->A0B:LX/04ub;

    if-eqz v8, :cond_41

    iget-boolean v0, v8, LX/04ub;->A05:Z

    if-eqz v0, :cond_40

    iget-object v0, v8, LX/04ub;->A00:LX/04uh;

    invoke-virtual {v0}, LX/04uh;->A0E()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1d
    invoke-virtual {v4, v6, v9, v0}, LX/0dnY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_40
    iget-object v1, v8, LX/04ub;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v8, LX/04ub;->A00:LX/04uh;

    invoke-virtual {v0}, LX/04uh;->A0E()Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    goto :goto_1c

    :cond_41
    move-object v0, v10

    goto :goto_1d

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0V(Ljava/lang/Runnable;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ocI;->A0A:LX/0nUd;

    move-object/from16 v0, p1

    if-nez p1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    const/4 v11, -0x1

    invoke-static {v11}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    new-instance v0, LX/0oXy;

    invoke-direct {v0, v4, v10}, LX/0oXy;-><init>(LX/0nUd;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v3, v5}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v3, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/0zxm;

    const-string v8, "detached"

    move-object v6, v8

    iget-object v7, v4, LX/0nUd;->A0L:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "releaseSurface"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nUd;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0nUd;->A0F:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    const-string v5, "send_failed"

    :cond_0
    :goto_0
    monitor-exit v7

    goto :goto_4

    :cond_1
    iput-object v10, v4, LX/0nUd;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x7d0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    const-wide/32 v13, 0xf4240

    mul-long/2addr v0, v13

    add-long/2addr v15, v0

    :goto_1
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v11, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-gez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "interrupted"

    :cond_2
    :goto_2
    iput-object v5, v4, LX/0nUd;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v2, v15, v0

    div-long/2addr v2, v13

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v12}, Ljava/lang/Thread;->interrupt()V

    const-string v8, "interrupted"

    goto :goto_2

    :goto_3
    if-eq v1, v11, :cond_4

    if-eq v1, v9, :cond_6

    const-string v5, "unconfirmed"

    goto :goto_0

    :cond_4
    const-string v5, "timeout"

    goto :goto_0

    :cond_5
    const-string v0, "interrupted"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v6

    if-eq v1, v9, :cond_0

    :cond_6
    move-object v5, v8

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static/range {v17 .. v18}, LX/0141;->A04(J)J

    move-result-wide v0

    const-string v3, "releaseSurface time: %d"

    invoke-static {v0, v1}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "skipped"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "HeroPlayer"

    const-string v3, "releaseSurface: detach unproven ("

    invoke-static {v3, v5}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "Surface detach unproven: "

    iget-object v3, v4, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5L:Z

    if-eqz v3, :cond_9

    sget-object v3, LX/0lYk;->A01:LX/0lYk;

    iget-object v4, v3, LX/0lYk;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    if-eqz v4, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const-string v3, "outcome"

    invoke-virtual {v9, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "elapsed_ms"

    invoke-static {v3, v9, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout_ms"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    invoke-static {v6, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v6, "GROOT_INFRA"

    const-string v7, "SURFACE_DETACH_UNCONFIRMED"

    const-string v8, "releaseSurface() returned without a proven renderer detach"

    invoke-interface/range {v4 .. v9}, Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;->onError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "releaseSurface: MME report failed"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_7
    const-string v0, "skipped"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "releaseSurface: blocking wait skipped by config (skipReleaseSurfaceBlock)"

    invoke-static {v4, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_8
    new-instance v1, LX/0qds;

    invoke-direct {v1, v0}, LX/0qds;-><init>(Ljava/lang/Runnable;)V

    new-instance v0, LX/0oXm;

    invoke-direct {v0, v1}, LX/0oXm;-><init>(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v2, v3}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/0zxm;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "releaseSurface"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nUd;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0nUd;->A0F:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-static {v1, v4, v2, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    :cond_9
    return-void
.end method

.method public final A0W(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ocI;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->ABA:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03to;->ABB:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1, v0}, LX/0ocI;->A08(LX/0ocI;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v1, v1, LX/03to;->A40:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-lez v0, :cond_3

    const-string v0, ";"

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1
.end method

.method public final A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0ocI;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dyk;->A00()V

    :cond_0
    const/4 p4, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0ocI;->A0x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0nUd;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ocI;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ocI;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ocI;->A1D:LX/0dyk;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dyk;->A01(Z)V

    goto :goto_0
.end method

.method public final A0Y(Z)V
    .locals 4

    iget-object v1, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ABM:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0qNk;->A0y:Z

    :cond_0
    iget-object v3, p0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {p1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "should use live low latency optimization %d"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v1, 0x1e

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A53:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DaA()LX/11zP;
    .locals 1

    iget-object v0, p0, LX/0ocI;->A14:LX/11zP;

    return-object v0
.end method

.method public final DaG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ocI;->A0B:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final FvY(LX/0myQ;)V
    .locals 10

    sget-object v1, LX/0bIX;->A0c:LX/0bIX;

    iget-object v0, p0, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bww()V

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v9, LX/0bIX;->A09:LX/0bIX;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, p0, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A57:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ocI;->A03:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ocI;->A0K:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/0ocI;->A03:Landroid/media/AudioManager;

    :cond_0
    iget-object v1, p0, LX/0ocI;->A03:Landroid/media/AudioManager;

    if-eqz v1, :cond_8

    const-string v7, "BluetoothSco;"

    const-string v6, "BluetoothA2dp;"

    const-string v5, "WiredHeadset;"

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1

    const-string v0, "BleSpeaker;"

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "BleHeadset;"

    goto :goto_1

    :cond_3
    const-string v0, "UsbHeadset;"

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    const-string v0, "WiredHeadphone;"

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v9, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    return-void
.end method
