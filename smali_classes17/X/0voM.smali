.class public final LX/0voM;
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

    iput p2, p0, LX/0voM;->$t:I

    iput-object p1, p0, LX/0voM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0voM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Pv3;

    invoke-direct {v0, v1}, LX/0Pv3;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    iget-object v0, v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A03:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTK;

    iget-object v2, v0, LX/0mTK;->A00:LX/02st;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aW3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0aW3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v1, LX/0dNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dNy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0aW3;->A02:LX/0dNy;

    iput-object v2, v4, LX/0aW3;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x3

    const v1, 0x61aed03b

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v2, v3}, LX/02nm;-><init>(IIZ)V

    iput-object v0, v4, LX/0aW3;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0pzt;

    invoke-direct {v0}, LX/0pzt;-><init>()V

    iput-object v0, v4, LX/0aW3;->A03:LX/10zV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pzJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pzJ;->A05:LX/0pzI;

    iput-object v4, v3, LX/0pzJ;->A06:LX/0pzI;

    const/16 v1, 0xc

    new-instance v0, LX/0voM;

    invoke-direct {v0, v4, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0pzJ;->A04:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0voM;

    invoke-direct {v0, v4, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0pzJ;->A03:LX/14dz;

    iget-object v0, v3, LX/0pzJ;->A04:LX/14dz;

    invoke-static {v0}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v2

    iget-object v0, v3, LX/0pzJ;->A03:LX/14dz;

    invoke-static {v0}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0aVW;

    invoke-direct {v1, v2, v0, v4}, LX/0oEn;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0pzI;)V

    iput-object v4, v1, LX/0aVW;->A01:LX/0pzI;

    iput-object v4, v1, LX/0aVW;->A02:LX/0pzI;

    iput-object v4, v1, LX/0aVW;->A00:LX/0pzI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0pzJ;->A00:LX/0aVW;

    iget-object v0, v3, LX/0pzJ;->A04:LX/14dz;

    invoke-static {v0}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v2

    iget-object v0, v3, LX/0pzJ;->A03:LX/14dz;

    invoke-static {v0}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0aVt;

    invoke-direct {v1, v2, v0, v4}, LX/0oEn;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0pzI;)V

    iput-object v4, v1, LX/0aVt;->A01:LX/0pzI;

    iput-object v4, v1, LX/0aVt;->A02:LX/0pzI;

    iput-object v4, v1, LX/0aVt;->A00:LX/0pzI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0pzJ;->A02:LX/0aVt;

    iget-object v0, v3, LX/0pzJ;->A04:LX/14dz;

    invoke-static {v0}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v2

    iget-object v0, v3, LX/0pzJ;->A03:LX/14dz;

    invoke-static {v0}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0aVU;

    invoke-direct {v1, v2, v0, v4}, LX/0oEn;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0pzI;)V

    iput-object v4, v1, LX/0aVU;->A01:LX/0pzI;

    iput-object v4, v1, LX/0aVU;->A02:LX/0pzI;

    iput-object v4, v1, LX/0aVU;->A00:LX/0pzI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0pzJ;->A01:LX/0aVU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    sget-object v1, LX/0myK;->A00:LX/0myK;

    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIX;

    iget-object v0, v0, LX/0GIX;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0myK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, LX/0myK;->A00:LX/0myK;

    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0myK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x3b78f69e

    new-instance v3, LX/02nm;

    invoke-direct {v3, v0, v2, v1}, LX/02nm;-><init>(IIZ)V

    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oIH;

    iget v2, v0, LX/0oIH;->A00:I

    if-lez v2, :cond_0

    new-instance v1, LX/0svM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0svM;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, v1, LX/0svM;->A01:Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIh;

    invoke-virtual {v2}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RBZ;

    invoke-direct {v0, v2, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    invoke-virtual {v0}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v3, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0AKy;->A00:LX/0AKy;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0cnq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cnq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0cnq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0cnq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0Hkm;

    invoke-direct {v0, v2, v1}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0cnq;->A02:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Hkm;

    invoke-direct {v0, v2, v1}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0cnq;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HvU;

    iget-object v0, v2, LX/0HvU;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RmJ;

    invoke-direct {v0, v1, v2}, LX/0RmJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvU;

    iget-object v0, v1, LX/0HvU;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0HvU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RmJ;

    iget-object v0, v1, LX/0HvU;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBZ;

    const/4 v5, 0x0

    new-instance v0, LX/0USm;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0USm;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0RmJ;LX/0RBZ;ZZ)V

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvU;

    iget-object v0, v1, LX/0HvU;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0RBZ;

    invoke-direct {v0, v1, v2}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/06BA;

    invoke-direct {v5, v1}, LX/06BA;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/06Ax;

    invoke-direct {v4, v1}, LX/06Ax;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/06Ay;

    invoke-direct {v3, v1}, LX/06Ay;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    sget-object v0, LX/0ALm;->A00:LX/0ALm;

    new-instance v2, LX/0mVF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mVF;->A04:LX/109v;

    iput-object v4, v2, LX/0mVF;->A03:LX/109v;

    iput-object v3, v2, LX/0mVF;->A02:LX/109v;

    iput-object v1, v2, LX/0mVF;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0mVF;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x64

    invoke-static {v1}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v2, LX/0mVF;->A00:Landroid/util/LruCache;

    invoke-static {v1}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v2, LX/0mVF;->A01:Landroid/util/LruCache;

    const/16 v0, 0x66

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0mVF;->A06:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mVF;->A05:Ljava/util/HashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    const/16 v0, 0x1388

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    new-instance v0, LX/0AB6;

    invoke-direct {v0, v1, v2}, LX/0AB6;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IbZ;->A01:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v1, LX/0IbZ;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    sget-object v1, LX/0myK;->A00:LX/0myK;

    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0myK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ln;

    iget-object v2, v0, LX/06Ln;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06Ln;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0AB6;

    invoke-direct {v0, v1, v2}, LX/0AB6;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    sget-object v1, LX/0myK;->A00:LX/0myK;

    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    iget-object v0, v0, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0myK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    iget-object v1, v0, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Pv3;

    invoke-direct {v0, v1}, LX/0Pv3;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v4, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MuU;->A02:LX/0Fow;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fow;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ibg;

    :goto_1
    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0voM;

    invoke-direct {v0, v4, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v4, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LKc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0LKc;->A01:LX/0Ibg;

    iput-object v2, v1, LX/0LKc;->A03:LX/14dz;

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0LKc;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v6, v0, LX/0Ect;->A0L:LX/07ps;

    iget-object v5, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_2

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, LX/0Ect;->A0G:LX/0Uiu;

    iget-object v3, v0, LX/0Ect;->A0I:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v3, :cond_3

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0Ect;->A0J:LX/0YXk;

    if-nez v2, :cond_4

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/04iO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04iO;->A04:LX/07ps;

    iput-object v5, v1, LX/04iO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/04iO;->A00:LX/06ey;

    iput-object v3, v1, LX/04iO;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v2, v1, LX/04iO;->A03:LX/0YXk;

    iput-object v0, v1, LX/04iO;->A06:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v1, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a8v;

    iget-object v0, v1, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RGL;

    iget-object v0, v1, LX/0a8v;->A03:LX/0O6X;

    iget-object v0, v0, LX/0O6X;->A01:LX/0YXk;

    iget-object v0, v0, LX/0YXk;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZkI;->A01:LX/0RGL;

    iput-object v0, v1, LX/0ZkI;->A02:Ljava/lang/String;

    new-instance v0, LX/0mNB;

    invoke-direct {v0, v1}, LX/0mNB;-><init>(LX/0ZkI;)V

    iput-object v0, v1, LX/0ZkI;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v3, v0, LX/0a8v;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0a8v;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0a8v;->A03:LX/0O6X;

    iget-object v0, v0, LX/0O6X;->A01:LX/0YXk;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Zqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zqu;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Zqu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Zqu;->A03:LX/0YXk;

    const/16 v0, 0x20

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v1, LX/0Zqu;->A01:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/098V;

    iget-object v0, v0, LX/098V;->A01:LX/0a8v;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0a8v;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/098V;

    iget-object v0, v0, LX/098V;->A01:LX/0a8v;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/098V;

    iget-object v0, v0, LX/098V;->A01:LX/0a8v;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0a8v;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/098V;

    iget-object v0, v0, LX/098V;->A01:LX/0a8v;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0a8v;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/098V;

    iget-object v0, v0, LX/098V;->A01:LX/0a8v;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0a8v;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0voM;->A00:Ljava/lang/Object;

    check-cast v0, LX/098V;

    iget-object v0, v0, LX/098V;->A01:LX/0a8v;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0a8v;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
