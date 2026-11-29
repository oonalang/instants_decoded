.class public abstract LX/0dnr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0hdu;LX/0aSf;LX/11z8;LX/18Zo;LX/0ekX;Ljava/util/concurrent/ExecutorService;LX/0fhm;)LX/0cLH;
    .locals 11

    const-string v0, "audio"

    move-object v4, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/media/AudioManager;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0jWn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0jWn;->A05:Landroid/content/Context;

    move-object v7, p2

    iput-object p2, v3, LX/0jWn;->A09:LX/0aSf;

    move-object v6, p1

    iput-object p1, v3, LX/0jWn;->A08:LX/0hdu;

    move-object/from16 p2, p7

    iput-object p2, v3, LX/0jWn;->A0D:LX/0fhm;

    new-instance v0, LX/0mOY;

    move-object v9, p4

    invoke-direct {v0, v3, p4}, LX/0mOY;-><init>(LX/0jWn;LX/18Zo;)V

    iput-object v0, v3, LX/0jWn;->A02:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v1, 0x1

    new-instance v0, LX/0C9f;

    invoke-direct {v0, v3, v1}, LX/0C9f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jWn;->A04:Landroid/content/BroadcastReceiver;

    iput-object v5, v3, LX/0jWn;->A07:Landroid/media/AudioManager;

    iput-object p4, v3, LX/0jWn;->A0B:LX/18Zo;

    new-instance v1, LX/0oFk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v8, p3

    iput-object p3, v1, LX/0oFk;->A00:LX/11z8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0jWn;->A0A:LX/11z8;

    invoke-static {p2}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0jWn;->A0E:LX/07to;

    new-instance v0, LX/0jb2;

    invoke-direct {v0, v5}, LX/0jb2;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, v3, LX/0jWn;->A0C:LX/0jb2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0jb2;

    invoke-direct {v10, v5}, LX/0jb2;-><init>(Landroid/media/AudioManager;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    if-lt v1, v0, :cond_0

    new-instance v3, LX/0V50;

    invoke-direct/range {v3 .. v13}, LX/0V50;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0hdu;LX/0aSf;LX/11z8;LX/18Zo;LX/0jb2;LX/0ekX;Ljava/util/concurrent/ExecutorService;LX/0fhm;)V

    :goto_0
    new-instance v1, LX/0oFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lMj;

    invoke-direct {v0, v5, p4, v1}, LX/0lMj;-><init>(Landroid/media/AudioManager;LX/18Zo;LX/12xv;)V

    new-instance v1, LX/0cLH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cLH;->A00:LX/0jdE;

    iput-object v0, v1, LX/0cLH;->A02:LX/0lMj;

    iput-object p4, v1, LX/0cLH;->A01:LX/18Zo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v2, LX/0lBf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0lBf;->A04:LX/0jWn;

    iput-object p4, v2, LX/0lBf;->A07:LX/18Zo;

    const/4 v0, 0x4

    new-instance v3, LX/0mTN;

    invoke-direct {v3, v2, v0}, LX/0mTN;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0lBf;->A01:Landroid/os/Handler$Callback;

    new-instance v1, LX/0oFk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0oFk;->A00:LX/11z8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0lBf;->A06:LX/11z8;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, LX/0lBf;->A02:Landroid/os/Handler;

    new-instance v0, LX/0icY;

    invoke-direct {v0, v2}, LX/0icY;-><init>(LX/0lBf;)V

    iput-object v0, v2, LX/0lBf;->A03:LX/0icY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0V4o;

    invoke-direct/range {v3 .. v12}, LX/0jdE;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0hdu;LX/0aSf;LX/11z8;LX/18Zo;LX/0jb2;LX/0ekX;Ljava/util/concurrent/ExecutorService;)V

    iput-object v2, v3, LX/0V4o;->A02:LX/0lBf;

    iput-object v7, v3, LX/0V4o;->A03:LX/0aSf;

    iput-object p2, v3, LX/0V4o;->A07:LX/0fhm;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0V4o;->A00:Landroid/os/Handler;

    const/16 v1, 0xb

    new-instance v0, LX/010X;

    invoke-direct {v0, v4, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0V4o;->A06:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
