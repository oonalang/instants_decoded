.class public final LX/0jdN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jdN;->$t:I

    iput-object p1, p0, LX/0jdN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jdN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v2, v0, LX/0HAU;->A0u:Landroid/content/Context;

    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0O9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O9d;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0O9d;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Vhu;

    invoke-direct {v0}, LX/0Vhu;-><init>()V

    new-instance v4, LX/0RVc;

    invoke-direct {v4, v2, v0, v1}, LX/0RVc;-><init>(Landroid/content/Context;LX/0loZ;LX/0O9d;)V

    new-instance v1, LX/0Vhv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Vhv;->A01:LX/0RVc;

    sget-object v3, LX/0M4f;->A03:LX/0M4f;

    sget-object v2, LX/0M4f;->A02:LX/0M4f;

    sget-object v0, LX/0M4f;->A04:LX/0M4f;

    filled-new-array {v3, v2, v0}, [LX/0M4f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0RVZ;

    invoke-direct {v0, v4, v2}, LX/0RVZ;-><init>(LX/0RVc;Ljava/util/List;)V

    iput-object v0, v1, LX/0Vhv;->A00:LX/0RVZ;

    const/16 v5, 0x80

    new-instance v4, LX/0NVT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0NVT;->A00:Ljava/util/List;

    const/4 v3, 0x0

    :cond_0
    iget-object v2, v4, LX/0NVT;->A00:Ljava/util/List;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    iput-object v4, v1, LX/0Vhv;->A02:LX/0NVT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Vhv;->A03:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v5, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "audio"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/media/AudioManager;

    :goto_1
    const/4 v4, 0x0

    new-instance v1, LX/0WtO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WtO;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0WtO;->A01:Landroid/media/AudioManager;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0WtO;->A03:LX/0BAI;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, LX/0WtO;->A02:Landroid/os/Handler;

    new-instance v0, LX/0586;

    invoke-direct {v0, v2, v1}, LX/0586;-><init>(Landroid/os/Handler;LX/0WtO;)V

    iput-object v0, v1, LX/0WtO;->A05:LX/0586;

    new-instance v2, LX/0Vkm;

    invoke-direct {v2, v1}, LX/0Vkm;-><init>(LX/0WtO;)V

    new-instance v0, LX/0Vkj;

    invoke-direct {v0, v1}, LX/0Vkj;-><init>(LX/0WtO;)V

    filled-new-array {v2, v0}, [LX/01se;

    move-result-object v2

    new-instance v0, LX/0HJD;

    invoke-direct {v0, v2}, LX/0HJD;-><init>([LX/01se;)V

    iput-object v0, v1, LX/0WtO;->A04:LX/06bg;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0WtO;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0WtO;->A08:Ljava/util/List;

    const v3, 0x510d513e

    const/4 v2, 0x3

    new-instance v0, LX/06fs;

    invoke-direct {v0, v3, v2, v4}, LX/06fs;-><init>(IIZ)V

    iput-object v0, v1, LX/0WtO;->A06:LX/06fs;

    const/4 v0, -0x1

    iput v0, v1, LX/0WtO;->A0D:I

    iput v0, v1, LX/0WtO;->A0A:I

    iput v0, v1, LX/0WtO;->A0B:I

    iput v0, v1, LX/0WtO;->A0C:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v5, LX/0Mrj;

    invoke-direct {v5, v0}, LX/0Mrj;-><init>(I)V

    new-instance v1, LX/0Wuo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wuo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Wuo;->A02:Landroid/content/Context;

    const-wide/16 v2, 0x61a8

    iput-wide v2, v1, LX/0Wuo;->A00:J

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81030000000ba0L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0Wuo;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81030000030ba1L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v1, LX/0Wuo;->A09:Z

    invoke-static {v5}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wuo;->A08:LX/14dz;

    new-instance v2, LX/06fz;

    invoke-direct {v2, v4}, LX/06fz;-><init>(LX/08fd;)V

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Wuo;->A04:LX/06ep;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Wuo;->A03:Landroid/os/Handler;

    new-instance v0, LX/0bpP;

    invoke-direct {v0, v1}, LX/0bpP;-><init>(LX/0Wuo;)V

    iput-object v0, v1, LX/0Wuo;->A06:LX/0bpP;

    const/4 v2, 0x2

    new-instance v0, LX/057V;

    invoke-direct {v0, v1, v2}, LX/057V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Wuo;->A01:Landroid/content/BroadcastReceiver;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Wuo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/0OPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OPq;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0OPq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0OPq;->A04:Ljava/util/HashSet;

    new-instance v6, LX/0Wrk;

    invoke-direct {v6, v4}, LX/0Wrk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v1, LX/0OPq;->A03:LX/0Wrk;

    new-instance v9, LX/0O9d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0O9d;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/0O9d;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0O9d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0O9d;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0O9d;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Vhs;

    invoke-direct {v0}, LX/0Vhs;-><init>()V

    new-instance v4, LX/0RVc;

    invoke-direct {v4, v3, v0, v2}, LX/0RVc;-><init>(Landroid/content/Context;LX/0loZ;LX/0O9d;)V

    new-instance v5, LX/0ViA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ViA;->A03:LX/0O9d;

    iput-object v4, v5, LX/0ViA;->A01:LX/0RVc;

    sget-object v3, LX/0M4f;->A03:LX/0M4f;

    sget-object v2, LX/0M4f;->A02:LX/0M4f;

    sget-object v0, LX/0M4f;->A04:LX/0M4f;

    filled-new-array {v3, v2, v0}, [LX/0M4f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0RVZ;

    invoke-direct {v0, v4, v2}, LX/0RVZ;-><init>(LX/0RVc;Ljava/util/List;)V

    iput-object v0, v5, LX/0ViA;->A00:LX/0RVZ;

    new-instance v7, LX/0OQt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0OQt;->A03:LX/0O9d;

    const-string/jumbo v0, "video_highlights"

    new-instance v8, LX/0O4A;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0O4A;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0O4A;->A00:LX/0O9d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0OQt;->A02:LX/0O4A;

    iget-object v0, v7, LX/0OQt;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    new-instance v4, LX/0VdM;

    invoke-direct {v4, v7, v0}, LX/0VdM;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0RQu;->A02:LX/0ROM;

    iget-object v2, v9, LX/0O9d;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/0O9d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/0ROM;->A00(Landroid/content/Context;LX/06by;)LX/0RQu;

    move-result-object v3

    new-instance v2, LX/0VdN;

    invoke-direct {v2, v4, v8}, LX/0VdN;-><init>(LX/0xjk;LX/0O4A;)V

    sget-object v0, LX/0OH7;->A01:LX/0OH7;

    invoke-virtual {v3, v2, v0}, LX/0RQu;->A00(LX/0loB;LX/0lzo;)V

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0ViA;->A02:LX/0OQt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0ViA;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0ViA;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Bc5;

    invoke-direct {v0, v5, v6}, LX/0Bc5;-><init>(LX/0Mbb;LX/0Wrk;)V

    iput-object v0, v1, LX/0OPq;->A01:LX/0Bc5;

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    new-instance v1, LX/0Ou5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ou5;->A01:LX/08fd;

    const-string v4, "com.instagram.clips.urlhandlers.clips.ClipsUrlHandlerActivity"

    const-string v5, "com.instagram.urlhandlers.madridprofileshare.MadridProfileShareUrlHandlerActivity"

    const-string v6, "com.instagram.urlhandlers.media.MediaExternalUrlHandlerActivity"

    const-string v7, "com.instagram.wellbeing.urlhandlers.report.ReportExternalUrlHandlerActivity"

    const-string v8, "com.instagram.urlhandler.WebAndUserExternalUrlHandler"

    const-string v9, "WebAndUserExternalUrlHandler"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Ou5;->A03:Ljava/util/List;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v0

    new-instance v2, LX/0HK6;

    invoke-direct {v2, v3}, LX/0GFh;-><init>(LX/08fd;)V

    iput-object v0, v2, LX/0HK6;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "core"

    invoke-virtual {v2, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v2, LX/0HK6;->A00:LX/0RPi;

    const-string/jumbo v0, "intent"

    invoke-virtual {v2, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v2, LX/0HK6;->A01:LX/0RPi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Ou5;->A02:LX/0HK6;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/0Ou5;->A00:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxM;

    iget-object v5, v0, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0VeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c044

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLL;

    iput-object v0, v1, LX/0VeN;->A03:LX/0OLL;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0VeN;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0VeN;->A05:Ljava/util/List;

    new-instance v0, LX/0cag;

    invoke-direct {v0, v1}, LX/0cag;-><init>(LX/0VeN;)V

    iput-object v0, v1, LX/0VeN;->A04:Ljava/lang/Runnable;

    const/16 v0, 0x8

    new-instance v4, LX/0FbC;

    invoke-direct {v4, v1, v0}, LX/0FbC;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/0VeN;->A01:LX/0FbC;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    new-instance v6, LX/0Zb3;

    invoke-direct {v6}, LX/0Zb3;-><init>()V

    const/16 v0, 0xd

    new-instance v7, LX/0zgm;

    invoke-direct {v7, v1, v0}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wpz;

    invoke-direct/range {v2 .. v8}, LX/0Wpz;-><init>(Landroid/content/Context;LX/06fp;Lcom/instagram/common/session/UserSession;LX/0mns;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, v1, LX/0VeN;->A02:LX/0Wpz;

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fk;->FqF(LX/06ax;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bMJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WxM;

    move-result-object v0

    iget-object v1, v0, LX/0WxM;->A06:LX/0Wpz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wpz;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wpz;->A00:Ljava/lang/ref/SoftReference;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuJ;

    iget-object v1, v0, LX/0YuJ;->A05:LX/0One;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuJ;

    iget-object v1, v0, LX/0YuJ;->A05:LX/0One;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/0One;->A04(Z)V

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YuJ;

    const/4 v1, 0x7

    new-instance v0, LX/0jdN;

    invoke-direct {v0, v2, v1}, LX/0jdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0YuJ;->A0L(LX/0YuJ;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0jdN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YuJ;

    new-instance v0, LX/0VlM;

    invoke-direct {v0, v1}, LX/0VlM;-><init>(LX/0YuJ;)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v1

    new-instance v0, LX/0I6Y;

    invoke-direct {v0, v1}, LX/0I6Y;-><init>([LX/01se;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
