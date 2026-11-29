.class public final LX/0WF9;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gPj;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 14

    iget-object v0, p0, LX/0WF9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v4, p0, LX/0WF9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0WF9;->A01:LX/0gPj;

    iget-object v0, p0, LX/0WF9;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v6, v4, v5, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Yn3;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v4, v2, LX/0Yn3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Yn3;->A04:LX/0gPj;

    iput-object v0, v2, LX/0Yn3;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Stq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Stq;->A00:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/0Stq;->A01:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0Yn3;->A0A:LX/07ya;

    iput-object v0, v2, LX/0Yn3;->A0B:LX/19yo;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82036e0017090bL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v7, LX/0cgU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0cgU;->A01:Landroid/content/Context;

    iput-object v4, v7, LX/0cgU;->A04:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v7, LX/0cgU;->A00:J

    new-instance v0, LX/0oTk;

    invoke-direct {v0, v7}, LX/0oTk;-><init>(LX/0cgU;)V

    iput-object v0, v7, LX/0cgU;->A05:LX/0oTk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x7d0

    new-instance v3, LX/0ch8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ch8;->A04:LX/0cgU;

    iput-wide v0, v3, LX/0ch8;->A00:J

    new-instance v6, LX/0lNM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0lNM;->A04:LX/0cgU;

    iput-object v6, v7, LX/0cgU;->A02:LX/0lNM;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0lNM;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v6, LX/0lNM;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, v6, LX/0lNM;->A06:Ljava/util/Timer;

    const/4 v8, 0x0

    sget-object v9, LX/0ZYP;->A07:LX/0ZYP;

    new-instance v7, LX/0TIr;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, LX/0TIr;-><init>(LX/0S9w;LX/0ZYP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v7, v6, LX/0lNM;->A03:LX/0TIr;

    const-wide/16 v0, 0x0

    invoke-static {v7, v8, v8, v0, v1}, LX/0mHp;->A00(LX/0TIr;Ljava/lang/String;Ljava/lang/String;J)LX/0TFU;

    move-result-object v0

    iput-object v0, v6, LX/0lNM;->A01:LX/0TFU;

    const/16 v1, 0x14

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v6, LX/0lNM;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0ch8;->A03:LX/0lNM;

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v8}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v0, LX/01od;->A00:LX/01ok;

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0ch8;->A05:LX/07to;

    iput-object v9, v3, LX/0ch8;->A02:LX/0ZYP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Yn3;->A00:LX/0ch8;

    new-instance v3, LX/0c01;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0c01;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0c01;->A02:LX/0gPj;

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v3, LX/0c01;->A00:LX/06gy;

    new-instance v1, LX/0h3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0h3M;->A00:LX/0gPj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0c01;->A03:LX/0h3M;

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0c01;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0c01;->A05:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Yn3;->A06:LX/0c01;

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v4}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0Yn3;->A05:LX/0LbT;

    const/16 v0, 0x213

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Yn3;->A08:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0olZ;

    invoke-direct {v0, v2, v1}, LX/0olZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Yn3;->A01:LX/03xd;

    const/16 v1, 0xd

    new-instance v0, LX/0olZ;

    invoke-direct {v0, v2, v1}, LX/0olZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Yn3;->A02:LX/03xd;

    new-instance v0, LX/0h3m;

    invoke-direct {v0, v2}, LX/0h3m;-><init>(LX/0Yn3;)V

    iput-object v0, v2, LX/0Yn3;->A07:LX/0h3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
