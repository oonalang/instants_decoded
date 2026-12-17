.class public final LX/0pBK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0pBK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pBK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pBK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0pBK;->$t:I

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pBK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBK;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pBK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBK;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    iget v0, v4, LX/0pBK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/0qNA;

    iget-object v3, v13, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v3}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_0
    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YCA;

    iget-object v2, v0, LX/0YCA;->A01:LX/0UQl;

    iget-object v1, v0, LX/0YCA;->A05:Ljava/lang/String;

    const-string v0, "game_hub_continue_playing_load_error"

    invoke-virtual {v2, v0, v13, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, v4, LX/0pBK;->A00:Ljava/lang/Object;

    if-nez v4, :cond_1

    sget-object v4, LX/0XyO;->A00:LX/0XyO;

    return-object v4

    :pswitch_1
    :try_start_0
    sget-object v3, LX/0nRG;->A05:Ljava/util/concurrent/Executor;

    iget-object v2, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0p0z;

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, LX/0rKA;

    invoke-direct {v0, v2, v1}, LX/0rKA;-><init>(LX/0p0z;Ljava/io/File;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string/jumbo v0, "sponsored ledger flush not dispatched"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_2
    check-cast v13, Ljava/lang/Throwable;

    instance-of v0, v13, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-eqz v13, :cond_0

    iget-object v1, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0qMx;

    invoke-direct {v3, v13}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_3
    check-cast v13, LX/0d2L;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09nU;

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ajw;

    iget-object v4, v0, LX/0Ajw;->A0L:LX/04hM;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/0d2L;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/00fK;->A0A:LX/00fK;

    :goto_3
    iput-object v0, v1, LX/09nU;->A05:LX/00fK;

    invoke-static {v1}, LX/09nU;->A00(LX/09nU;)LX/04of;

    move-result-object v3

    iget-object v1, v1, LX/09nU;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0THV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0THV;->A01:LX/0d2L;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0THV;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0THV;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0THV;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06mj;->A09(LX/06ml;)V

    const/4 v0, -0x5

    invoke-static {v3, v0}, LX/06er;->A04(LX/06et;I)V

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/00fK;->A09:LX/00fK;

    goto :goto_3

    :pswitch_4
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto/16 :goto_2

    :cond_4
    new-array v0, v0, [I

    goto :goto_4

    :pswitch_5
    check-cast v13, LX/0DpO;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DAG;

    iget-object v3, v0, LX/0DAG;->A02:LX/0Cxk;

    const/4 v1, 0x0

    iget-object v0, v13, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v2, LX/0DpM;

    invoke-direct {v2, v1, v13, v0, v5}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfy;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZKt;->A00:LX/0DpM;

    iput-object v0, v1, LX/0ZKt;->A01:LX/0Mfy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v13, LX/0CFp;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0CFp;->A00:LX/0GkX;

    sget-object v0, LX/0GkX;->A03:LX/0GkX;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0GkX;->A06:LX/0GkX;

    if-ne v2, v0, :cond_0

    :cond_5
    iget-object v1, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dHQ;

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qms;

    iget-object v8, v0, LX/0Qms;->A00:LX/0Q4Z;

    iget-object v4, v2, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Q8o;->A0B:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0GkX;->A03:LX/0GkX;

    if-ne v13, v0, :cond_9

    iget-object v1, v4, LX/0Q8o;->A05:LX/0Xwi;

    sget-object v0, LX/0Xwi;->A03:LX/0Xwi;

    if-ne v1, v0, :cond_9

    sget-object v3, LX/0Xwi;->A02:LX/0Xwi;

    const/16 v0, 0x1fdf

    invoke-static {v4, v3, v0, v5}, LX/0Q8o;->A01(LX/0Q8o;LX/0Xwi;IZ)LX/0Q8o;

    move-result-object v0

    iput-object v0, v2, LX/0dHQ;->A03:LX/0Q8o;

    iget-object v0, v2, LX/0dHQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0dHQ;->A00:LX/0dEy;

    iget-object v1, v0, LX/0dEy;->A00:LX/0aPT;

    iget-object v13, v1, LX/0aPT;->A06:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0aPT;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dDK;

    iget-object v0, v1, LX/0aPT;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v1, LX/0aPT;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/0dDK;->A00(LX/0pci;LX/0dDK;)V

    if-eqz v1, :cond_0

    iget-object v2, v10, LX/0dDK;->A01:LX/0dHQ;

    iget-object v0, v2, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Q8o;->A01:LX/0Q4Z;

    :goto_5
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Q8o;->A05:LX/0Xwi;

    :goto_6
    if-ne v0, v3, :cond_0

    iget-object v1, v2, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/0Q8o;->A06:LX/0Mk1;

    if-eqz v11, :cond_0

    iget-object v1, v2, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Q8o;->A02:LX/0O2U;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0O2U;->A03:LX/0MtM;

    if-eqz v9, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_6
    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v5

    const/high16 v3, 0x43160000    # 150.0f

    mul-float/2addr v3, v5

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v5

    const/high16 v1, 0x44480000    # 800.0f

    mul-float/2addr v1, v5

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, v5

    invoke-static {v4, v3, v2, v1, v0}, LX/0H5q;->A00(FFFFF)LX/0H5q;

    move-result-object v0

    new-instance v12, LX/0ggQ;

    invoke-direct {v12, v0}, LX/0ggQ;-><init>(LX/0H5q;)V

    new-instance v7, LX/0pci;

    invoke-direct/range {v7 .. v13}, LX/0pci;-><init>(LX/0Q4Z;LX/0MtM;LX/0dDK;LX/0Mk1;LX/0ggQ;Ljava/lang/String;)V

    iget-object v6, v10, LX/0dDK;->A02:LX/0pbR;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v4, LX/10Mz;

    invoke-direct {v4, v8, v7, v10, v0}, LX/10Mz;-><init>(LX/0Q4Z;LX/0pci;LX/0dDK;I)V

    const/16 v0, 0xa

    new-instance v3, LX/10Mz;

    invoke-direct {v3, v8, v7, v10, v0}, LX/10Mz;-><init>(LX/0Q4Z;LX/0pci;LX/0dDK;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0pbR;->A01(LX/0pbR;)V

    sget-object v0, LX/0pbR;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    new-instance v2, LX/0GQG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0GQG;->A00:J

    iput-object v5, v2, LX/0GQG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XZy;->A01:LX/0GQG;

    iput-object v7, v1, LX/0XZy;->A00:LX/1Gam;

    iput-object v4, v1, LX/0XZy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0XZy;->A02:LX/0mMj;

    iput-object v3, v1, LX/0XZy;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0pbR;->A03:LX/0XZy;

    new-instance v1, LX/0XHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XHc;->A01:LX/0Q4Z;

    iput-object v2, v1, LX/0XHc;->A00:LX/0GQG;

    iput-object v7, v1, LX/0XHc;->A02:LX/0pci;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0dDK;->A00:LX/0XHc;

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    sget-object v0, LX/0GkX;->A06:LX/0GkX;

    if-ne v13, v0, :cond_0

    iget-object v1, v4, LX/0Q8o;->A05:LX/0Xwi;

    sget-object v0, LX/0Xwi;->A06:LX/0Xwi;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Xwi;->A05:LX/0Xwi;

    const/16 v0, 0x1fdf

    invoke-static {v4, v1, v0, v5}, LX/0Q8o;->A01(LX/0Q8o;LX/0Xwi;IZ)LX/0Q8o;

    move-result-object v0

    iput-object v0, v2, LX/0dHQ;->A03:LX/0Q8o;

    iget-object v0, v2, LX/0dHQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0dHQ;->A00:LX/0dEy;

    iget-object v1, v0, LX/0dEy;->A00:LX/0aPT;

    iget-object v0, v1, LX/0aPT;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDK;

    invoke-virtual {v0, v8}, LX/0dDK;->A01(LX/0Q4Z;)V

    iget-object v1, v1, LX/0aPT;->A0G:LX/10AB;

    sget-object v0, LX/0TpD;->A03:LX/0TpD;

    invoke-interface {v1, v8, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v6, LX/06by;

    invoke-virtual {v5}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    sget-object v3, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0A:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/05EY;->A04:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/07xj;

    invoke-direct {v1, v10, v0}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "aaagrant__daily_games_on_ig_hardlinked_logged_in_status"

    invoke-virtual {v3, v5, v0, v2, v1}, LX/07yj;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xj;)LX/0EMc;

    move-result-object v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v2, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v0, 0x6d6

    invoke-static {v5, v2, v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0lyr;

    invoke-direct {v1, v13, v0}, LX/0lyr;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_7
    invoke-static {v1, v2, v4}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v7, "default"

    sget-object v0, LX/05FE;->A06:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/05CE;->A02:LX/05CE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const-string v8, "aaagrant__daily_games_on_ig_hardlinked_logged_in_status"

    const-string v9, "DailyGamesMidcardDeeplinkLauncher"

    invoke-static/range {v5 .. v11}, LX/05ta;->A03(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v2, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v0, 0x6d6

    invoke-static {v5, v2, v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0lyr;

    invoke-direct {v1, v13, v0}, LX/0lyr;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "fetch_threw"

    new-instance v1, LX/0R7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R7I;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0R7I;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast v13, LX/0qNA;

    iget-object v3, v13, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myq;

    check-cast v0, LX/0Jf2;

    iget-object v0, v0, LX/0Jf2;->A00:LX/0BJA;

    iget-object v5, v0, LX/0BJA;->A01:Ljava/lang/String;

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UXm;

    iget-object v2, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OLa;

    const/16 v1, 0x1d

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, v13, v3}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/0UXm;->A03(LX/0OLa;LX/0UXm;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nQE;

    iget-object v2, v4, LX/0pBK;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v1, v2, v3, v13}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v12, LX/0nF0;

    :try_start_2
    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRL;

    iget-object v0, v0, LX/0nRL;->A08:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v14

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-wide/16 v14, -0x1

    :goto_8
    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRL;

    iget-wide v0, v0, LX/0nRL;->A13:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0nF0;->A0D(Ljava/lang/String;JJ)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/02el;

    invoke-interface {v0, v13}, LX/02el;->AcD(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v3, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TV;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_b
    monitor-exit v2

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_9
    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v13}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v13, LX/0YD2;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P4O;

    iget-object v14, v13, LX/0YD2;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/0P4O;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0P4O;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0P4O;->A04:LX/0DDK;

    iget-object v0, v1, LX/0P4O;->A08:Ljava/util/Set;

    iget-wide v8, v1, LX/0P4O;->A03:J

    iget-wide v6, v1, LX/0P4O;->A01:J

    iget-wide v4, v1, LX/0P4O;->A02:J

    iget-wide v2, v1, LX/0P4O;->A00:J

    invoke-static {v13, v11, v10, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0P4O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0P4O;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0P4O;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0P4O;->A04:LX/0DDK;

    iput-object v0, v1, LX/0P4O;->A08:Ljava/util/Set;

    iput-wide v8, v1, LX/0P4O;->A03:J

    iput-wide v6, v1, LX/0P4O;->A01:J

    iput-wide v4, v1, LX/0P4O;->A02:J

    iput-wide v2, v1, LX/0P4O;->A00:J

    iput-object v14, v1, LX/0P4O;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_12
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v5, v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0nus;

    invoke-direct {v3, v0, v1, v2}, LX/0nus;-><init>(Lkotlin/jvm/functions/Function1;D)V

    goto/16 :goto_a

    :pswitch_13
    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RWa;

    iget-object v3, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O7a;

    iget-object v2, v5, LX/0RWa;->A02:LX/0UQl;

    const/16 v0, 0x8a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0RWa;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v13, v0}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0RWa;->A00(LX/0O7a;LX/0RWa;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QnL;

    iget-object v2, v3, LX/0QnL;->A00:LX/0Cj1;

    iget-object v1, v2, LX/0Cj1;->A00:LX/02el;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Cj1;->A00:LX/02el;

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3}, LX/0QnL;->A00(LX/0QnL;)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    new-instance v3, LX/0A4f;

    invoke-direct {v3, v0, v1, v2}, LX/0A4f;-><init>(Landroid/app/AlertDialog;Landroid/content/Context;Z)V

    goto/16 :goto_a

    :pswitch_16
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mzP;

    iget-object v3, v4, LX/0pBK;->A00:Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/0oBV;->A0O:LX/03aK;

    new-instance v1, LX/0nzP;

    invoke-direct {v1, v5, v6, v3}, LX/0nzP;-><init>(LX/0mzP;LX/0oBV;Ljava/lang/Object;)V

    const v0, 0x3b78f69e

    invoke-virtual {v2, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v5, v6, v3}, LX/0oBV;->A07(LX/0mzP;LX/0oBV;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_17
    check-cast v13, LX/0S7U;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget v0, v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A00:I

    invoke-virtual {v13, v0}, LX/0S7U;->A04(I)V

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, v13}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_18
    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v13, :cond_e

    iget-object v1, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v2, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fHM;

    invoke-direct {v1, v13, v0}, LX/0fHM;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_19
    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v13}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1a
    check-cast v13, Ljava/lang/Exception;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fz;

    new-instance v1, LX/0ef0;

    invoke-direct {v1, v0, v13}, LX/0ef0;-><init>(LX/05fz;Ljava/lang/Exception;)V

    goto/16 :goto_b

    :pswitch_1b
    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnD;

    :try_start_4
    const/16 v0, 0x326

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_1c
    check-cast v13, LX/0Cwa;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v5, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0ntw;

    invoke-direct {v3, v13, v0}, LX/0ntw;-><init>(LX/0Cwa;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_1d
    check-cast v13, LX/0Cwa;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v5, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0ntt;

    invoke-direct {v3, v13, v0}, LX/0ntt;-><init>(LX/0Cwa;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_1e
    check-cast v13, LX/0Cwa;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v5, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0nts;

    invoke-direct {v3, v13, v0}, LX/0nts;-><init>(LX/0Cwa;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_1f
    check-cast v13, LX/0Cwa;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v5, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0ntr;

    invoke-direct {v3, v13, v0}, LX/0ntr;-><init>(LX/0Cwa;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    invoke-virtual {v5, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_20
    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcP;

    new-instance v1, LX/0ntK;

    invoke-direct {v1, v0, v13}, LX/0ntK;-><init>(LX/0mcP;Ljava/lang/Throwable;)V

    :goto_b
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    new-instance v0, LX/0lDC;

    invoke-direct {v0, v2, v1}, LX/0lDC;-><init>(Landroid/os/Handler;LX/0oad;)V

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v0, 0x2b

    new-instance v4, LX/0lZA;

    invoke-direct {v4, v0, v2, v1}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_22
    iget-object v3, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v3, LX/01SU;

    iget-object v0, v3, LX/01SU;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/01SU;->A01()V

    const/4 v1, 0x0

    iget-object v0, v3, LX/01SU;->A0D:LX/0jYM;

    iput v1, v0, LX/0jYM;->A00:F

    invoke-virtual {v3, v2}, LX/01SU;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_f
    const/16 v0, 0x45

    new-instance v4, LX/0lWM;

    invoke-direct {v4, v0}, LX/0lWM;-><init>(I)V

    return-object v4

    :pswitch_23
    iget-object v1, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nSm;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v0, 0x36

    new-instance v4, LX/0lXA;

    invoke-direct {v4, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_24
    iget-object v2, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Oa5;

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x33

    new-instance v4, LX/0lXA;

    invoke-direct {v4, v2, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCk;

    new-instance v2, LX/0pyo;

    invoke-direct {v2, v3, v0}, LX/0pyo;-><init>(Landroid/os/Handler;LX/0DCk;)V

    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/13zv;

    move-object v0, v1

    check-cast v0, LX/0pyv;

    iget-object v0, v0, LX/0pyv;->A06:LX/0oWe;

    iget-object v0, v0, LX/0oWe;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    new-instance v4, LX/0RrE;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_26
    check-cast v13, Ljava/io/File;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/04EM;

    iget-object v0, v0, LX/04EM;->A00:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v13, v2, v1}, LX/0XdH;->A02(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v4

    return-object v4

    :pswitch_27
    iget-object v5, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0nRO;

    iget-object v0, v5, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nRH;

    invoke-static {v3}, LX/0nRH;->A0H(LX/0nRH;)V

    if-nez v0, :cond_12

    iget-object v1, v3, LX/0nRH;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v3, LX/0nRH;->A0F:LX/0nRO;

    invoke-virtual {v1}, LX/0nRO;->A1X()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0nRH;->A1g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0nRO;->A11()V

    :cond_10
    :goto_c
    iget-object v0, v3, LX/0nRH;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v3, LX/0nRH;->A0F:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A10()V

    iget-object v2, v3, LX/0nRH;->A0C:LX/0nF0;

    iget-boolean v0, v2, LX/0nF0;->A0D:Z

    if-eqz v0, :cond_15

    const/4 v1, 0x3

    goto :goto_d

    :cond_11
    invoke-virtual {v1}, LX/0nRO;->A0z()V

    goto :goto_c

    :goto_d
    :try_start_5
    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_15

    :try_start_6
    iget-object v1, v2, LX/0nF0;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rGa;

    invoke-direct {v0, v2, v2}, LX/0rGa;-><init>(LX/0nF0;LX/0nF0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_12
    iget-object v0, v3, LX/0nRH;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0nRH;->A0F:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A1X()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0nRH;->A1g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v2, 0x2

    :cond_14
    iget-object v0, v3, LX/0nRH;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/16 v0, 0x3b

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v3, v2, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0nRO;->A1W(ZLkotlin/jvm/functions/Function0;)V

    :catchall_2
    :cond_15
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v5, v4, LX/0pBK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v3

    iget-object v2, v4, LX/0pBK;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0XAW;

    invoke-direct {v1, v2, v0}, LX/0XAW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-interface {v3, v5}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const/16 v0, 0x9

    new-instance v4, LX/0RrE;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_29
    iget-object v1, v4, LX/0pBK;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0XAW;

    invoke-direct {v2, v1, v0}, LX/0XAW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0pBK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nva;

    invoke-interface {v1, v2}, LX/0nva;->ANj(LX/0lvB;)V

    const/16 v0, 0xc

    new-instance v4, LX/0lZA;

    invoke-direct {v4, v0, v2, v1}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_29
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_28
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_27
        :pswitch_d
        :pswitch_c
        :pswitch_26
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_25
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
