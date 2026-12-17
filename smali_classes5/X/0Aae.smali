.class public final LX/0Aae;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Aae;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Aae;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v3, 0x0

    const/16 v2, 0x13

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A03:Z

    iput-boolean v3, v1, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A04:Z

    iput v2, v1, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A00:I

    iput-boolean v0, v1, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A01:Z

    iput-boolean v3, v1, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A05:Z

    iput-boolean v0, v1, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/06dv;->A01:LX/06dv;

    return-object v0

    :pswitch_6
    const/4 v7, 0x4

    new-array v6, v7, [Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    sget v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->NUM_DELIVERY_LANES:I

    sget-object v2, LX/06bu;->A00:LX/06bu;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const-string v0, "IGPandoLiveTreeDelivery-"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/02fp;

    invoke-direct {v3, v2, v1, v0, v5}, LX/02fp;-><init>(LX/06bu;LX/06aL;Ljava/lang/String;Z)V

    const v2, 0x11d393e9

    const/4 v0, 0x2

    new-instance v1, LX/02fq;

    invoke-direct {v1, v3, v2, v0, v5}, LX/02fq;-><init>(LX/06aL;IIZ)V

    new-instance v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    invoke-direct {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;-><init>(Ljava/util/concurrent/Executor;)V

    aput-object v0, v6, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_0

    return-object v6

    :pswitch_7
    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    sget v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->NUM_DELIVERY_LANES:I

    const/4 v0, 0x2

    new-instance v1, LX/0A7z;

    invoke-direct {v1, v2, v0}, LX/0A7z;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    invoke-direct {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LX/04vf;->A00:LX/14dz;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    const v0, 0xe9c759c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/03wr;->A01:LX/03wr;

    return-object v0

    :pswitch_c
    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    return-object v0

    :pswitch_d
    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v0, v0, LX/04yr;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_e
    const-string v0, ""

    return-object v0

    :pswitch_f
    const-string v0, "last_django_tier_pref"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_11
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
