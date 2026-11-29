.class public final LX/0wAu;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0wAu;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0wAu;->$t:I

    packed-switch v0, :pswitch_data_0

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

    :pswitch_0
    invoke-static {}, LX/04aT;->A03()LX/04aT;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "HeroManager.releaseVideoPrefetchAndCachesForBackground"

    const v0, -0x57e1ffcc

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qnb;

    invoke-direct {v0, v2}, LX/0qnb;-><init>(LX/04aT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x32567a9a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :pswitch_1
    sget-object v0, LX/06bx;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getClass"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_0
    const v0, -0x289395c9

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {}, LX/03ej;->A00()LX/03fA;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    iget-object v0, v0, LX/0iLn;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    iget-object v0, v0, LX/0iLn;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    iget-object v0, v0, LX/0iLn;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    iget-object v0, v0, LX/0iLn;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    iget-object v0, v0, LX/0iLn;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
