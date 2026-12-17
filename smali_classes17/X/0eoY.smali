.class public abstract LX/0eoY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0iJo;LX/0bV0;LX/11Bz;LX/13zy;LX/11yU;LX/0feS;Ljava/util/concurrent/ExecutorService;LX/11zG;)LX/0dfg;
    .locals 12

    const-string v0, "audio"

    move-object v5, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/media/AudioManager;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0kMp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0kMp;->A05:Landroid/content/Context;

    move-object v8, p2

    iput-object p2, v2, LX/0kMp;->A09:LX/0bV0;

    move-object v7, p1

    iput-object p1, v2, LX/0kMp;->A08:LX/0iJo;

    move-object/from16 p2, p8

    iput-object p2, v2, LX/0kMp;->A0D:LX/11zG;

    new-instance v0, LX/0nRn;

    move-object/from16 v10, p4

    invoke-direct {v0, v2, v10}, LX/0nRn;-><init>(LX/0kMp;LX/13zy;)V

    iput-object v0, v2, LX/0kMp;->A02:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v1, 0x1

    new-instance v0, LX/0S3I;

    invoke-direct {v0, v2, v1}, LX/0S3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kMp;->A04:Landroid/content/BroadcastReceiver;

    iput-object v6, v2, LX/0kMp;->A07:Landroid/media/AudioManager;

    iput-object v10, v2, LX/0kMp;->A0B:LX/13zy;

    new-instance v1, LX/0oQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v9, p3

    iput-object p3, v1, LX/0oQc;->A00:LX/11Bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kMp;->A0A:LX/11Bz;

    invoke-static {p2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0kMp;->A0E:LX/07mo;

    new-instance v0, LX/0kOL;

    invoke-direct {v0, v6}, LX/0kOL;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, v2, LX/0kMp;->A0C:LX/0kOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0kOL;

    invoke-direct {v11, v6}, LX/0kOL;-><init>(Landroid/media/AudioManager;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    move-object/from16 p0, p6

    move-object/from16 p1, p7

    if-lt v1, v0, :cond_0

    new-instance v4, LX/0YQ1;

    invoke-direct/range {v4 .. v14}, LX/0YQ1;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iJo;LX/0bV0;LX/11Bz;LX/13zy;LX/0kOL;LX/0feS;Ljava/util/concurrent/ExecutorService;LX/11zG;)V

    :goto_0
    new-instance v0, LX/0mPS;

    move-object/from16 v1, p5

    invoke-direct {v0, v6, v10, v1}, LX/0mPS;-><init>(Landroid/media/AudioManager;LX/13zy;LX/11yU;)V

    new-instance v1, LX/0dfg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dfg;->A00:LX/0kTl;

    iput-object v0, v1, LX/0dfg;->A02:LX/0mPS;

    iput-object v10, v1, LX/0dfg;->A01:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v3, LX/0mE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mE5;->A04:LX/0kMp;

    iput-object v10, v3, LX/0mE5;->A07:LX/13zy;

    const/4 v2, 0x3

    new-instance v4, LX/0Xp0;

    invoke-direct {v4, v3, v2}, LX/0Xp0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0mE5;->A01:Landroid/os/Handler$Callback;

    new-instance v1, LX/0oQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0oQc;->A00:LX/11Bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mE5;->A06:LX/11Bz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v3, LX/0mE5;->A02:Landroid/os/Handler;

    new-instance v0, LX/0jCD;

    invoke-direct {v0, v3}, LX/0jCD;-><init>(LX/0mE5;)V

    iput-object v0, v3, LX/0mE5;->A03:LX/0jCD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0YPh;

    invoke-direct/range {v4 .. v13}, LX/0kTl;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iJo;LX/0bV0;LX/11Bz;LX/13zy;LX/0kOL;LX/0feS;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, v4, LX/0YPh;->A02:LX/0mE5;

    iput-object v8, v4, LX/0YPh;->A03:LX/0bV0;

    iput-object p2, v4, LX/0YPh;->A07:LX/11zG;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0YPh;->A00:Landroid/os/Handler;

    new-instance v0, LX/0lbf;

    invoke-direct {v0, v5, v2}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0YPh;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
