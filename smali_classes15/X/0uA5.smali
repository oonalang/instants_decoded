.class public final LX/0uA5;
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

    iput p2, p0, LX/0uA5;->$t:I

    iput-object p1, p0, LX/0uA5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0uA5;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0uA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v5, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XPp;->A04:LX/15zg;

    new-instance v1, LX/0pdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pdg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pdg;->A00:LX/06fb;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0pdg;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0pdg;->A03:Ljava/util/HashSet;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v2, 0x840c5200010345L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v2, 0x820c520002190eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    new-instance v0, LX/0kpM;

    invoke-direct {v0, v1}, LX/0kpM;-><init>(LX/0pdg;)V

    iput-object v0, v1, LX/0pdg;->A02:LX/0kpM;

    sget-object v0, LX/0lbK;->A00:LX/0lbK;

    invoke-virtual {v0, v5}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJp;->A01(LX/0pdg;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v7, p0, LX/0uA5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8203300001088dL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8203300003088eL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const/4 v0, 0x3

    new-instance v1, LX/0BF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BF5;->A02:J

    iput v0, v1, LX/0BF5;->A00:I

    iput-wide v2, v1, LX/0BF5;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Mp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Mp2;->A00:LX/0BF5;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Mp2;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Z8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FoF;->A00:LX/0Mp2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Z8M;->A00:LX/0Mp2;

    goto :goto_0

    :cond_1
    const-wide/32 v4, 0xea60

    const/4 v0, 0x3

    const-wide/32 v2, 0x927c0

    new-instance v1, LX/0BF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BF5;->A02:J

    iput v0, v1, LX/0BF5;->A00:I

    iput-wide v2, v1, LX/0BF5;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Mp2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Mp2;->A00:LX/0BF5;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Mp2;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Z8N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FoF;->A00:LX/0Mp2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Z8N;->A00:LX/0Mp2;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0uA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v5, v0, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02Ca;->A29:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v5}, LX/08tf;->A00(Lcom/instagram/common/session/UserSession;)LX/07wb;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/04zD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04zD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/04zD;->A02:LX/07wf;

    iput-object v0, v1, LX/04zD;->A04:LX/07wb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/04zD;->A00:J

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810ed800005409L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/04zD;->A08:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/04zD;->A05:Ljava/util/Set;

    const/16 v2, 0x2b

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v1, v2}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/04zD;->A06:LX/14ze;

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0uA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v2, v0, LX/02Ca;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0nag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nag;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0nag;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x5

    new-instance v0, LX/0vaN;

    invoke-direct {v0, v1, v2}, LX/0vaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0nag;->A06:LX/14ze;

    sget-object v3, LX/0Zpj;->A0L:LX/0Zpj;

    sget-object v2, LX/0Zpj;->A0M:LX/0Zpj;

    sget-object v0, LX/0Zpj;->A0r:LX/0Zpj;

    filled-new-array {v3, v2, v0}, [LX/0Zpj;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0nag;->A05:Ljava/util/Set;

    sget-object v2, LX/0Zpj;->A0n:LX/0Zpj;

    sget-object v3, LX/0Zpj;->A0o:LX/0Zpj;

    sget-object v4, LX/0Zpj;->A0v:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A0w:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A0I:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A0D:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A18:LX/0Zpj;

    filled-new-array/range {v2 .. v8}, [LX/0Zpj;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0nag;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nag;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nag;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0uA5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82067a00040f10L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0uA5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yqk;

    iget-object v0, v2, LX/0Yqk;->A07:LX/05km;

    iget-object v0, v0, LX/05km;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v2, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82049d00150ba4L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_1
.end method
