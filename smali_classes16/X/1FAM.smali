.class public final LX/1FAM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1FAM;->$t:I

    iput-object p1, p0, LX/1FAM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/1FAM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/1FAM;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0YrO;

    invoke-virtual {v6, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/00dD;->A0B:LX/01ab;

    const-wide/16 v2, 0xf

    const-wide/16 v0, 0x1

    new-instance v7, LX/0mIy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0mIy;->A03:LX/01ab;

    iput-wide v2, v7, LX/0mIy;->A00:J

    iput-wide v0, v7, LX/0mIy;->A01:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v7, LX/0mIy;->A04:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0mIy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0mIy;->A03:LX/01ab;

    iput-wide v2, v9, LX/0mIy;->A00:J

    iput-wide v0, v9, LX/0mIy;->A01:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0mIy;->A04:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    new-instance v3, LX/0iep;

    invoke-direct/range {v3 .. v9}, LX/0iep;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/screentime/IGScreenTimeApi;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/screentime/IGScreenTimeApi;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/00dD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/00dD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/00dD;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    sget-boolean v0, LX/0TBX;->A0c:Z

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    new-instance v6, LX/0TBX;

    invoke-direct {v6, v0}, LX/0TBX;-><init>(LX/0Zfn;)V

    iput-object v6, v4, LX/00dD;->A05:LX/0TBX;

    iget-object v0, v6, LX/0TBX;->A0U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iput-boolean v0, v4, LX/00dD;->A0A:Z

    iget-object v0, v6, LX/0TBX;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    iput v1, v4, LX/00dD;->A00:I

    iget-object v0, v6, LX/0TBX;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_1

    const/16 v1, 0x3c

    :cond_1
    iput v1, v4, LX/00dD;->A01:I

    iget-object v0, v6, LX/0TBX;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_2

    const/16 v1, 0x1e

    :cond_2
    iput v1, v4, LX/00dD;->A02:I

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const v2, 0x1d079411

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, LX/00dD;->A09:LX/07to;

    invoke-virtual {v3, v2, v1}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, LX/00dD;->A08:LX/07to;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/00dD;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/00dD;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v4, v1, LX/1FAM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v3, v4}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7eb05456

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/1Ezm;

    invoke-direct {v2, v4, v0}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06yd;->A00:LX/06yd;

    new-instance v4, LX/0bnW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bnW;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v1, v4, LX/0bnW;->A07:LX/07to;

    iput-object v2, v4, LX/0bnW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0bnW;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    iput-object v0, v4, LX/0bnW;->A06:LX/1daK;

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v0

    iput-object v0, v4, LX/0bnW;->A03:LX/06gi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0bnW;->A02:Ljava/util/List;

    invoke-virtual {v2}, LX/1Ezm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0bnW;->A00:J

    goto :goto_0

    :pswitch_1
    iget-object v5, v1, LX/1FAM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0sbq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0LRg;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v4, LX/0sbq;->A01:Landroid/os/Looper;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v4, LX/0sbq;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    sget-object v0, LX/01oh;->A01:Landroid/view/Choreographer;

    new-instance v1, LX/01oi;

    invoke-direct {v1, v3, v2}, LX/01oi;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iput-object v1, v4, LX/0sbq;->A03:LX/01oj;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, v1}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, LX/0sbq;->A02:LX/07to;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b9007d2ad7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0sbq;->A04:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, v1, LX/1FAM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XP0;

    iget-object v10, v6, LX/0XP0;->A01:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/media/AudioManager;

    iget-object v3, v6, LX/0XP0;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0V60;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v11, LX/0V60;->A00:LX/0Zfn;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v12, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v0

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, LX/06as;->A01(I)LX/06as;

    move-result-object v7

    sget-object v0, LX/0nzY;->A0G:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/media/AudioManager;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dN0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dN0;->A00:Landroid/content/res/Resources;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0owZ;->A00:LX/0owZ;

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0nzY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0nzY;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0nzY;->A01:Landroid/media/AudioManager;

    iput-object v1, v2, LX/0nzY;->A09:LX/0dN0;

    iput-object v8, v2, LX/0nzY;->A05:LX/18Zo;

    iput-object v11, v2, LX/0nzY;->A03:LX/0aSf;

    iput-object v7, v2, LX/0nzY;->A0B:LX/0fhm;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v12}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, v7}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v1

    iput-object v1, v2, LX/0nzY;->A0F:LX/07to;

    new-instance v7, LX/0oxB;

    invoke-direct {v7, v2}, LX/0oxB;-><init>(LX/0nzY;)V

    iput-object v7, v2, LX/0nzY;->A07:LX/12xv;

    const/4 v12, 0x2

    new-instance v0, LX/0klo;

    invoke-direct {v0, v2, v12}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nzY;->A0E:LX/07xo;

    new-instance v0, LX/1FAM;

    invoke-direct {v0, v2, v13}, LX/1FAM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nzY;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1FAM;

    invoke-direct {v0, v2, v14}, LX/1FAM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nzY;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/0nzY;->A0A:Ljava/util/Queue;

    new-instance v0, LX/0lMj;

    invoke-direct {v0, v9, v8, v7}, LX/0lMj;-><init>(Landroid/media/AudioManager;LX/18Zo;LX/12xv;)V

    iput-object v0, v2, LX/0nzY;->A08:LX/0lMj;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0nzY;->A02:Landroid/os/Handler;

    new-instance v7, LX/0lzM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0lzM;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0lzM;->A01:Landroid/media/AudioManager;

    iput-object v8, v7, LX/0lzM;->A06:LX/18Zo;

    iput-object v1, v7, LX/0lzM;->A09:LX/07to;

    iput-object v11, v7, LX/0lzM;->A04:LX/0aSf;

    new-instance v1, LX/0fjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fjS;->A01:Landroid/content/Context;

    iput-object v9, v1, LX/0fjS;->A02:Landroid/media/AudioManager;

    iput-object v8, v1, LX/0fjS;->A04:LX/18Zo;

    new-instance v0, LX/0weO;

    invoke-direct {v0, v1}, LX/0weO;-><init>(LX/0fjS;)V

    iput-object v0, v1, LX/0fjS;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0weN;

    invoke-direct {v0, v1}, LX/0weN;-><init>(LX/0fjS;)V

    iput-object v0, v1, LX/0fjS;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0fjS;->A03:Landroid/os/Handler;

    invoke-static {v14}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0fjS;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0lzM;->A07:LX/0fjS;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0lzM;->A08:Ljava/lang/Object;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0lzM;->A03:Landroid/os/Handler;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0nzY;->A06:LX/0lzM;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0XP0;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEJ;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0D2a;

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v4, LX/0D2a;->A01:LX/0nzY;

    iput-object v0, v4, LX/0D2a;->A04:LX/0gEJ;

    iput-object v5, v4, LX/0D2a;->A00:Landroid/media/AudioManager;

    iput-object v3, v4, LX/0D2a;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0K0h;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v13 .. v18}, LX/0K0h;-><init>(ZZZZZ)V

    iput-object v13, v4, LX/0D2a;->A03:LX/0K0h;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/1FAM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/screentime/IGScreenTimeApi;

    new-instance v4, LX/0dfV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dfV;->A00:Lcom/instagram/screentime/IGScreenTimeApi;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v1, LX/1FAM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nzY;

    sget-object v0, LX/0nzY;->A0G:Landroidx/media/AudioAttributesCompat;

    const-string v2, "Required value was null."

    iget-object v1, v3, LX/0nzY;->A0A:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/0hC8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0nzY;->A06(LX/0hC8;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/0nzY;->A05()V

    goto :goto_1

    :pswitch_5
    iget-object v3, v1, LX/1FAM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nzY;

    sget-object v0, LX/0nzY;->A0G:Landroidx/media/AudioAttributesCompat;

    iget-object v2, v3, LX/0nzY;->A05:LX/18Zo;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaPlayer prepared"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0nzY;->A04(LX/0nzY;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, v1, LX/1FAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nzY;

    const-string v0, "failed to set player source"

    invoke-virtual {v1, v0}, LX/0nzY;->A07(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
